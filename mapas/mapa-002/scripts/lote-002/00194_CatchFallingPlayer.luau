-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 13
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
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 13
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 13
_registers[3] = require
_registers[6] = "Modules"
_registers[5] = _registers[2]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 13
_registers[6] = "TweenModule"
_registers[5] = _registers[4]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 13
_registers[2] = _registers[1]["LocalPlayer"]
_registers[1] = {["FadeTime"] = 0.25, ["BoundAttribute"] = "CatchBound", ["RespawnSearchInterval"] = 1.0}
_registers[4] = {["LastRespawnCFrame"] = nil, ["Teleporting"] = false, ["SecretPathsHandler"] = nil}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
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
    if _next_pc <= 0 then
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = "Lobby"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[3] = "MainIsland"
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "RespawnPart"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 21 then
        if _registers[0] then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[2] = workspace
    end
    if _next_pc <= 24 then
        _registers[4] = "RespawnPart"
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 30 then
        if not _registers[0] then
            _next_pc = 43
        end
    end
    if _next_pc <= 31 then
        _registers[4] = "BasePart"
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 43
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[0]["CFrame"]
    end
    if _next_pc <= 40 then
        _registers[2]["LastRespawnCFrame"] = _registers[3]
    end
    if _next_pc <= 42 then
        return _registers[0]
    end
    if _next_pc <= 43 then
        _registers[2] = nil
    end
    if _next_pc <= 44 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["SecretPathsHandler"]
    end
    if _next_pc <= 3 then
        if not (_registers[0] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 5 then
        _registers[0] = script
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 9 then
        _registers[2] = "SecretPathsHandler"
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[2] = require
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 21 then
        if _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[2] = false
    end
    if _next_pc <= 23 then
        _registers[1]["SecretPathsHandler"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[0]["SecretPathsHandler"]
    end
    if _next_pc <= 28 then
        if not _registers[0] then
            _next_pc = 36
        end
    end
    if _next_pc <= 29 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[0]["SecretPathsHandler"]
    end
    if _next_pc <= 32 then
        _registers[0] = _registers[0]["GetRespawnCFrame"]
    end
    if _next_pc <= 34 then
        _registers[0] = _registers[0]()
        _result_top = 4
    end
    if _next_pc <= 36 then
        if not _registers[0] then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        return _registers[0]
    end
    if _next_pc <= 38 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 41 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[1]["LastRespawnCFrame"]
    end
    if _next_pc <= 44 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "TeleportBack"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "Blackout"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 7 then
        if not _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[6] = "TeleportBack"
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[7] = "Blackout"
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 21 then
        if _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["Tween"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[5] = {}
    end
    if _next_pc <= 29 then
        _registers[6] = 0.25
    end
    if _next_pc <= 30 then
        _registers[7] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[9] = 0
    end
    if _next_pc <= 34 then
        _registers[10] = false
    end
    if _next_pc <= 35 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 37 then
        _registers[6] = {["Transparency"] = 0}
    end
    if _next_pc <= 38 then
        _registers[6]["Transparency"] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Teleporting"]
    end
    if _next_pc <= 14 then
        if _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["Parent"]
    end
    if _next_pc <= 17 then
        if (_registers[3] == _registers[1]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]()
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 24 then
        if _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = true
    end
    if _next_pc <= 28 then
        _registers[3]["Teleporting"] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[4] = 0
    end
    if _next_pc <= 32 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 34 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 36 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 38 then
        _registers[4] = 0.25
    end
    if _next_pc <= 39 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[2]["Parent"]
    end
    if _next_pc <= 43 then
        if not _registers[3] then
            _next_pc = 49
        end
    end
    if _next_pc <= 44 then
        _registers[2]["CFrame"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 47 then
        _registers[2]["AssemblyLinearVelocity"] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[4] = 1
    end
    if _next_pc <= 51 then
        _registers[5] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 53 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[4] = false
    end
    if _next_pc <= 57 then
        _registers[3]["Teleporting"] = _registers[4]
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[8]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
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
        _registers[3] = "BasePart"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[3] = "CatchBound"
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[3] = "CatchBound"
    end
    if _next_pc <= 14 then
        _registers[4] = true
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
        _registers[2]:SetAttribute(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]["Touched"]
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[11] = task["spawn"]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = "CatchPlayersParts"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["DescendantAdded"]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 19
            _registers[4] = _for_value_18_0
            _registers[5] = _for_value_18_1
            _registers[3] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[8] = "BasePart"
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 24 then
                if not _registers[6] then
                    _next_pc = 49
                end
            end
            if _next_pc <= 25 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[8]["BoundAttribute"]
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:GetAttribute(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 32 then
                if not _registers[6] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 33 then
                _next_pc = 49
            end
            if _next_pc <= 34 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[8]["BoundAttribute"]
            end
            if _next_pc <= 37 then
                _registers[9] = true
            end
            if _next_pc <= 38 then
                _registers[7] = _registers[5]
                _registers[7]:SetAttribute(_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 42 then
                _registers[6] = _registers[5]["Touched"]
            end
            if _next_pc <= 44 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 45 then
                _registers[7] = _registers[6]
                _registers[7]:Connect(_registers[8])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[9]}
end
_registers[11](_registers[12])
_result_top = 13
_registers[11] = task["spawn"]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        while true do
            _next_pc = 0
            _registers[0] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[0] = _registers[0]()
                _result_top = 2
            end
            if _next_pc <= 3 then
                if _registers[0] then
                    _next_pc = 10
                    do break end
                end
            end
            if _next_pc <= 4 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 6 then
                _registers[1] = 1
            end
            if _next_pc <= 7 then
                _registers[0](_registers[1])
                _result_top = 2
            end
        end
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[11](_registers[12])
_result_top = 13
return _registers[0]
