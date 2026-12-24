-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[9] = {}}
local _result_top = 13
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = game
end
if _next_pc <= 5 then
    _registers[3] = "Players"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 13
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "ReplicatedStorage"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 13
end
if _next_pc <= 15 then
    _registers[3] = {["AttributePrefix"] = "AutoSpawn_", ["UnlockAttribute"] = "TutorialFinished", ["LobbyTutorialAttribute"] = "LobbyTutorialStep", ["LobbyTutorialSteps"] = 0, ["TutorialMap"] = "Tutorial", ["LocalHoldTime"] = 1.0}
end
if _next_pc <= 16 then
    _registers[4] = {}
end
if _next_pc <= 18 then
    _registers[5] = true
end
if _next_pc <= 19 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 20 then
    _registers[5] = true
end
if _next_pc <= 21 then
    _registers[4][2] = _registers[5]
end
if _next_pc <= 22 then
    _registers[3]["LobbyTutorialSteps"] = _registers[4]
end
if _next_pc <= 24 then
    _registers[4] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 26 then
    _registers[1] = {}
end
if _next_pc <= 28 then
    _registers[5] = {}
end
if _next_pc <= 30 then
    _registers[6] = Instance["new"]
end
if _next_pc <= 32 then
    _registers[7] = "BindableEvent"
end
if _next_pc <= 33 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 13
end
if _next_pc <= 34 then
    _registers[7] = _registers[6]["Event"]
end
if _next_pc <= 36 then
    _registers[0]["Changed"] = _registers[7]
end
if _next_pc <= 38 then
    _registers[7] = false
end
if _next_pc <= 39 then
    _registers[10] = "Place"
end
if _next_pc <= 40 then
    _cells[9][1] = _registers[2]
    _registers[8] = _cells[9][1]:FindFirstChild(_registers[10])
    _result_top = 13
end
if _next_pc <= 43 then
    if (_registers[8] == nil) then
        _next_pc = 53
    end
end
if _next_pc <= 45 then
    _registers[8] = _registers[2]["Place"]
end
if _next_pc <= 47 then
    _registers[8] = _registers[8]["Value"]
end
if _next_pc <= 49 then
    if (_registers[8] == "Invasion") then
        _next_pc = 52
    end
end
if _next_pc <= 51 then
    _registers[7] = false
    _next_pc = 53
end
if _next_pc <= 52 then
    _registers[7] = true
end
if _next_pc <= 53 then
    _registers[8] = Instance["new"]
end
if _next_pc <= 55 then
    _cells[9][1] = "BindableEvent"
end
if _next_pc <= 56 then
    _registers[8] = _registers[8](_cells[9][1])
    _result_top = 13
end
if _next_pc <= 57 then
    _cells[9][1] = _registers[8]["Event"]
end
if _next_pc <= 59 then
    _registers[0]["UnlockedChanged"] = _cells[9][1]
end
if _next_pc <= 61 then
    _registers[11] = _registers[3]["UnlockAttribute"]
end
if _next_pc <= 63 then
    _registers[10] = _registers[4]
    _cells[9][1] = _registers[10]:GetAttributeChangedSignal(_registers[11])
    _result_top = 13
end
if _next_pc <= 66 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function()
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
    _registers[1] = _registers[0]
    _registers[1]:Fire()
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
    _registers[10] = _cells[9][1]
    _registers[10]:Connect(_registers[11])
    _result_top = 13
end
if _next_pc <= 71 then
    _registers[11] = _registers[3]["LobbyTutorialAttribute"]
end
if _next_pc <= 73 then
    _registers[10] = _registers[4]
    _cells[9][1] = _registers[10]:GetAttributeChangedSignal(_registers[11])
    _result_top = 13
end
if _next_pc <= 76 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function()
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
    _registers[1] = _registers[0]
    _registers[1]:Fire()
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 77 then
end
if _next_pc <= 78 then
    _registers[10] = _cells[9][1]
    _registers[10]:Connect(_registers[11])
    _result_top = 13
end
if _next_pc <= 81 then
    _cells[9][1] = nil
end
if _next_pc <= 82 then
    if not _registers[7] then
        _next_pc = 90
    end
end
if _next_pc <= 83 then
    _registers[10] = task["spawn"]
end
if _next_pc <= 85 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 3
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
    _registers[0] = _upvalues[1][1]
    _registers[2] = "MapInfo"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 3
    _registers[2] = "Map"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 3
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Changed"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function()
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
        _registers[1] = _registers[0]
        _registers[1]:Fire()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
    end
    _registers[1] = _registers[0]
    _registers[1]:Connect(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[2][1]
    _registers[1] = _registers[0]
    _registers[1]:Fire()
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = _cells[9]
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[8]}
    end
end
if _next_pc <= 86 then
end
if _next_pc <= 87 then
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
    _registers[10](_registers[11])
    _result_top = 13
end
if _next_pc <= 90 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["UnlockAttribute"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 8 then
        if (_registers[0] == true) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[0] = false
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["LobbyTutorialSteps"]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["LobbyTutorialAttribute"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 24 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 25 then
        if not _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[0] = false
    end
    if _next_pc <= 27 then
        return _registers[0]
    end
    if _next_pc <= 28 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        if not _registers[0] then
            _next_pc = 47
        end
    end
    if _next_pc <= 30 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        if not _registers[0] then
            _next_pc = 45
        end
    end
    if _next_pc <= 32 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 35 then
        if (_registers[0] == "") then
            _next_pc = 45
        end
    end
    if _next_pc <= 37 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[1]["TutorialMap"]
    end
    if _next_pc <= 43 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[0] = false
    end
    if _next_pc <= 46 then
        return _registers[0]
    end
    if _next_pc <= 47 then
        _registers[0] = true
    end
    if _next_pc <= 48 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[7]}
        _captures[3] = _cells[9]
    end
end
if _next_pc <= 91 then
end
if _next_pc <= 92 then
end
if _next_pc <= 93 then
end
if _next_pc <= 94 then
end
if _next_pc <= 95 then
    _registers[0]["IsUnlocked"] = _registers[10]
end
if _next_pc <= 97 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if (_registers[1] == nil) then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["AttributePrefix"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[6] = tostring
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 21 then
        if (_registers[2] == true) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[1] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[1] = true
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[3]}
    end
end
if _next_pc <= 98 then
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[0]["Get"] = _registers[10]
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 13 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[3] + 1.0)
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[3]
        _registers[4]:Fire(_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        _registers[5] = "Events"
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 30 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3]["Events"]
    end
    if _next_pc <= 34 then
        _registers[5] = "SetAutoSpawnSlot"
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 39 then
        if not _registers[3] then
            _next_pc = 46
        end
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[3]
        _registers[5]:FireServer(_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 46 then
        _registers[4] = task["delay"]
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["LocalHoldTime"]
    end
    if _next_pc <= 51 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[3] = nil
        end
        if _next_pc <= 13 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]["Get"]
        end
        if _next_pc <= 17 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 20 then
            if (_registers[1] == _registers[0]) then
                _next_pc = 29
            end
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[2]
            _registers[3]:Fire(_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[2]}
            _captures[3] = _upvalues[1]
            _captures[4] = _upvalues[0]
            _captures[5] = _upvalues[3]
        end
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 60 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[6]}
        _captures[4] = {_registers[2]}
        _captures[5] = {_registers[3]}
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
    _registers[0]["Set"] = _registers[10]
end
if _next_pc <= 112 then
    _registers[10] = _registers[4]["AttributeChanged"]
end
if _next_pc <= 114 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[3] = 1
    end
    if _next_pc <= 1 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[5]["AttributePrefix"]
    end
    if _next_pc <= 4 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:sub(_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["AttributePrefix"]
    end
    if _next_pc <= 12 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["AttributePrefix"]
    end
    if _next_pc <= 18 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]
        _store_results(2, _registers[3]:sub(_registers[4]))
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[1] = tonumber
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 7
    end
    if _next_pc <= 27 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 30 then
        if (_registers[2] == nil) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        return
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5]["Get"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 39 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[2]
        _registers[3]:Fire(_read_results(4))
        _result_top = 7
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[0]}
    end
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
    _registers[11] = _registers[10]
    _registers[11]:Connect(_registers[12])
    _result_top = 13
end
if _next_pc <= 122 then
    _cells[9] = {_cells[9][1]}
end
if _next_pc <= 123 then
    return _registers[0]
end
