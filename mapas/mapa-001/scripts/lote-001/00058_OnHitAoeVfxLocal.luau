-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[1] = {}}
local _result_top = 9
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = {}
_cells[1][1] = nil
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 9
_registers[3] = game
_registers[5] = "Debris"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 9
_registers[4] = {["EventName"] = "OnHitAoeVfx", ["TemplatesFolder"] = 0, ["MaxRadius"] = 100.0, ["GroundRayUp"] = 3.0, ["GroundRayLength"] = 15.0, ["GroundOffset"] = 0.25, ["Lifetime"] = 3.0, ["ScaleAttribute"] = "ScaleWithRadius"}
_registers[5] = {}
_registers[6] = "Effects"
_registers[7] = "OnHitAoeVfx"
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[4]["TemplatesFolder"] = _registers[5]
_registers[0]["Config"] = _registers[4]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = RaycastParams["new"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[2] = Enum["RaycastFilterType"]["Exclude"]
    end
    if _next_pc <= 6 then
        _registers[1]["FilterType"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = {}
    end
    if _next_pc <= 10 then
        _registers[3] = workspace
    end
    if _next_pc <= 12 then
        _registers[5] = "Units"
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 24 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 25 then
        _registers[3] = workspace
    end
    if _next_pc <= 27 then
        _registers[5] = "Vfx"
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 32 then
        if not _registers[3] then
            _next_pc = 40
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 39 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 40 then
        _registers[4] = game
    end
    if _next_pc <= 42 then
        _registers[6] = "Players"
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetService(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetPlayers()
        _result_top = 12
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 52
            _registers[7] = _for_value_51_0
            _registers[8] = _for_value_51_1
            _registers[6] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[9] = _registers[8]["Character"]
            end
            if _next_pc <= 54 then
                if not _registers[9] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 55 then
                _registers[11] = _registers[8]["Character"]
            end
            if _next_pc <= 57 then
            end
            if _next_pc <= 59 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 60 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 62 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 65 then
        _registers[1]["FilterDescendantsInstances"] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[4] = true
    end
    if _next_pc <= 68 then
        _registers[1]["IgnoreWater"] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[4] = true
    end
    if _next_pc <= 71 then
        _registers[1]["RespectCanCollide"] = _registers[4]
    end
    if _next_pc <= 73 then
        _registers[5] = 0
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[6]["GroundRayUp"]
    end
    if _next_pc <= 77 then
        _registers[7] = 0
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 82 then
        _registers[3] = (_registers[0] + _registers[4])
    end
    if _next_pc <= 83 then
        _registers[4] = workspace
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 86 then
        _registers[8] = 0
    end
    if _next_pc <= 87 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[10]["GroundRayLength"]
    end
    if _next_pc <= 90 then
        _registers[9] = (-_registers[10])
    end
    if _next_pc <= 91 then
        _registers[10] = 0
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[7] = Vector3["new"]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Raycast(_registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 101 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 102 then
        if not _registers[2] then
            _next_pc = 106
        end
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[2]["Position"]
    end
    if _next_pc <= 105 then
        if _registers[4] then
            _next_pc = 107
        end
    end
    if _next_pc <= 106 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 107 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[6] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["Keypoints"]
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        _registers[5] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 7
            _registers[6] = _for_value_6_0
            _registers[7] = _for_value_6_1
            _registers[5] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 8 then
                _registers[10] = NumberSequenceKeypoint["new"]
            end
            if _next_pc <= 10 then
                _registers[11] = _registers[7]["Time"]
            end
            if _next_pc <= 12 then
                _registers[13] = _registers[7]["Value"]
            end
            if _next_pc <= 14 then
                _registers[12] = (_registers[13] * _registers[1])
            end
            if _next_pc <= 15 then
                _registers[14] = _registers[7]["Envelope"]
            end
            if _next_pc <= 17 then
                _registers[13] = (_registers[14] * _registers[1])
            end
            if _next_pc <= 18 then
                _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 22 then
                _registers[8](_read_results(9))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 25 then
        _registers[3] = NumberSequence["new"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 28 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 29 then
        return _read_results(3)
    end
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4]["TemplatesFolder"]
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        _registers[6] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 7
            _registers[7] = _for_value_6_0
            _registers[8] = _for_value_6_1
            _registers[6] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = _registers[3]
            end
            if _next_pc <= 8 then
                if not _registers[9] then
                    _next_pc = 14
                end
            end
            if _next_pc <= 9 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 10 then
                _registers[10] = _registers[3]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 15
            end
            if _next_pc <= 14 then
                _registers[3] = _registers[9]
            end
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 18 then
        if not _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 24 then
        if _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:Clone()
        _result_top = 15
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 31 then
        _registers[9] = "Radius"
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[4]
        _registers[7] = _registers[8]:GetAttribute(_registers[9])
        _result_top = 15
    end
    if _next_pc <= 36 then
        _registers[6] = (_registers[7] or _registers[2])
    end
    if _next_pc <= 37 then
        _registers[5] = (_registers[2] / _registers[6])
    end
    if _next_pc <= 38 then
        if (_registers[5] == 1.0) then
            _next_pc = 85
        end
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[3]
        _registers[6], _registers[7], _registers[8] = _registers[7]:GetDescendants()
        _result_top = 15
    end
    if _next_pc <= 44 then
        for _for_value_44_0, _for_value_44_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 45
            _registers[9] = _for_value_44_0
            _registers[10] = _for_value_44_1
            _registers[8] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[13] = "ParticleEmitter"
            end
            if _next_pc <= 46 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 15
            end
            if _next_pc <= 50 then
                if not _registers[11] then
                    _next_pc = 83
                end
            end
            if _next_pc <= 51 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 52 then
                _registers[13] = _registers[13]["ScaleAttribute"]
            end
            if _next_pc <= 54 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:GetAttribute(_registers[13])
                _result_top = 15
            end
            if _next_pc <= 58 then
                if not _registers[11] then
                    _next_pc = 83
                end
            end
            if _next_pc <= 59 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 60 then
                _registers[12] = _registers[10]["Size"]
            end
            if _next_pc <= 62 then
                _registers[13] = _registers[5]
            end
            if _next_pc <= 63 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 65 then
                _registers[10]["Size"] = _registers[11]
            end
            if _next_pc <= 67 then
                _registers[11] = NumberRange["new"]
            end
            if _next_pc <= 69 then
                _registers[13] = _registers[10]["Speed"]
            end
            if _next_pc <= 71 then
                _registers[13] = _registers[13]["Min"]
            end
            if _next_pc <= 73 then
                _registers[12] = (_registers[13] * _registers[5])
            end
            if _next_pc <= 74 then
                _registers[14] = _registers[10]["Speed"]
            end
            if _next_pc <= 76 then
                _registers[14] = _registers[14]["Max"]
            end
            if _next_pc <= 78 then
                _registers[13] = (_registers[14] * _registers[5])
            end
            if _next_pc <= 79 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 81 then
                _registers[10]["Speed"] = _registers[11]
            end
        end
    end
    if _next_pc <= 85 then
        _registers[6] = CFrame["new"]
    end
    if _next_pc <= 87 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 89 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 15
    end
    if _next_pc <= 91 then
        _registers[10] = 0
    end
    if _next_pc <= 92 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 93 then
        _registers[11] = _registers[11]["GroundOffset"]
    end
    if _next_pc <= 95 then
        _registers[12] = 0
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[9] = Vector3["new"]
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 100 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 103 then
        _registers[3]["CFrame"] = _registers[6]
    end
    if _next_pc <= 105 then
        _registers[6] = workspace
    end
    if _next_pc <= 107 then
        _registers[3]["Parent"] = _registers[6]
    end
    if _next_pc <= 109 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 110 then
        _registers[6] = _registers[6]["EmitVfx"]
    end
    if _next_pc <= 112 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 113 then
        _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 115 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 116 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 117 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[9]["Lifetime"]
    end
    if _next_pc <= 120 then
        _registers[7] = _registers[6]
        _registers[7]:AddItem(_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 124 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[5]}
    _captures[4] = _cells[1]
    _captures[5] = {_registers[3]}
end
_registers[0]["Play"] = _registers[7]
_registers[7] = task["spawn"]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = require
    _registers[1] = _upvalues[1][1]
    _registers[3] = "Modules"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 4
    _registers[3] = "MikoModule"
    _registers[2] = _registers[1]
    _store_results(1, _registers[2]:WaitForChild(_registers[3]))
    _registers[0] = _registers[0](_read_results(1))
    _result_top = 4
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[2] = "Events"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["EventName"]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[1] = _registers[0]["OnClientEvent"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0, arg1, arg2)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 7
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
        _registers[2] = arg2
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[3] = type
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 5 then
            if not (_registers[3] == "string") then
                _next_pc = 21
            end
        end
        if _next_pc <= 7 then
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 9 then
            _registers[3] = typeof
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 12 then
            if not (_registers[3] == "Vector3") then
                _next_pc = 21
            end
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 16 then
            _registers[3] = type
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 19 then
            if (_registers[3] == "number") then
                _next_pc = 22
            end
        end
        if _next_pc <= 21 then
            return
        end
        if _next_pc <= 22 then
            if not (_registers[2] == _registers[2]) then
                _next_pc = 32
            end
        end
        if _next_pc <= 24 then
            _registers[3] = 0
        end
        if _next_pc <= 25 then
            if (_registers[2] <= _registers[3]) then
                _next_pc = 32
            end
        end
        if _next_pc <= 27 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[3]["MaxRadius"]
        end
        if _next_pc <= 30 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            return
        end
        if _next_pc <= 33 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[3]["Play"]
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 37 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 38 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 39 then
            _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = _upvalues[3]
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = _cells[1]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[0]}
end
_registers[7](_registers[8])
_result_top = 9
_cells[1] = {_cells[1][1]}
return _registers[0]
