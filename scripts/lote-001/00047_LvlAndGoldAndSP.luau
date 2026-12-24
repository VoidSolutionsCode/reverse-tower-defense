-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[14] = {}}
local _result_top = 20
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
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[3] = "Events"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_result_top = 20
_registers[4] = "GetPlayerLvlInfo"
_registers[3] = _registers[1]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 20
_registers[5] = "GetGoldInfo"
_registers[4] = _registers[1]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 20
_registers[6] = "GetSPInfo"
_registers[5] = _registers[1]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 20
_registers[7] = "UpdatePlayerLvl"
_registers[6] = _registers[1]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 20
_registers[8] = "UpdatePlayerGold"
_registers[7] = _registers[1]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 20
_registers[9] = "UpdatePlayerSP"
_registers[8] = _registers[1]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 20
_registers[1] = game
_registers[1] = _registers[1]["Players"]
_registers[1] = _registers[1]["LocalPlayer"]
_registers[10] = "PlayerGui"
_registers[9] = _registers[1]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 20
_registers[11] = "MainGui"
_registers[10] = _registers[8]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 20
_registers[12] = "Level"
_registers[11] = _registers[9]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 20
_registers[8] = _registers[10]
_registers[12] = "LevelBar"
_registers[11] = _registers[8]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 20
_registers[13] = "ExpBar"
_registers[12] = _registers[10]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 20
_cells[14][1] = "WhichLevelText"
_registers[13] = _registers[8]
_registers[12] = _registers[13]:WaitForChild(_cells[14][1])
_result_top = 20
_registers[15] = "TextLabel"
_cells[14][1] = _registers[10]
_registers[13] = _cells[14][1]:WaitForChild(_registers[15])
_result_top = 20
_registers[8] = _registers[13]
_registers[15] = "Gold"
_cells[14][1] = _registers[9]
_registers[13] = _cells[14][1]:WaitForChild(_registers[15])
_result_top = 20
_registers[10] = _registers[13]
_registers[15] = "GoldCount"
_cells[14][1] = _registers[10]
_registers[13] = _cells[14][1]:WaitForChild(_registers[15])
_result_top = 20
_registers[16] = "SP"
_registers[15] = _registers[9]
_cells[14][1] = _registers[15]:WaitForChild(_registers[16])
_result_top = 20
_registers[10] = _cells[14][1]
_registers[16] = "SPCount"
_registers[15] = _registers[10]
_cells[14][1] = _registers[15]:WaitForChild(_registers[16])
_result_top = 20
_registers[9] = _cells[14][1]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = nil
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
                _captures[0] = _upvalues[0]
            end
            if _next_pc <= 3 then
            end
            if _next_pc <= 4 then
            end
            if _next_pc <= 5 then
                _registers[2] = pcall
            end
            if _next_pc <= 7 then
                _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
                _result_top = 8
            end
            if _next_pc <= 8 then
                if not _registers[2] then
                    _next_pc = 11
                end
            end
            if _next_pc <= 9 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 10 then
                _registers[1] = _registers[4]
            end
            if _next_pc <= 11 then
                if not _registers[0] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 12 then
                if _registers[1] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 13 then
                _registers[5] = task["wait"]
            end
            if _next_pc <= 15 then
                _registers[6] = 0.5
            end
            if _next_pc <= 16 then
                _registers[5](_registers[6])
                _result_top = 8
            end
            if _next_pc <= 18 then
                _registers[5] = print
            end
            if _next_pc <= 20 then
                _registers[6] = "Retrying: GetPlayerLvlInfo"
            end
            if _next_pc <= 21 then
                _registers[5](_registers[6])
                _result_top = 8
            end
            if _next_pc <= 23 then
                if not _registers[0] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 24 then
                if _registers[1] then
                    _next_pc = 26
                    do break end
                end
            end
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[2]["Text"] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[5] = "/"
    end
    if _next_pc <= 32 then
        _registers[6] = 250
    end
    if _next_pc <= 33 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 34 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 39 then
        _registers[4] = (_registers[1] / 250.0)
    end
    if _next_pc <= 40 then
        _registers[5] = 0
    end
    if _next_pc <= 41 then
        _registers[6] = 1
    end
    if _next_pc <= 42 then
        _registers[7] = 0
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 45 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[11]}
end
_cells[14][1] = 0
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:InvokeServer()
        _result_top = 7
    end
    if _next_pc <= 9 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 13 then
        while true do
            _next_pc = 13
            _registers[4] = _upvalues[2][1]
            if _next_pc <= 14 then
                _registers[6] = "OwnCratesOpening"
            end
            if _next_pc <= 15 then
                _registers[5] = _registers[4]
                _registers[4] = _registers[5]:GetAttribute(_registers[6])
                _result_top = 7
            end
            if _next_pc <= 19 then
                _registers[3] = (_registers[4] or 0.0)
            end
            if _next_pc <= 20 then
                _registers[4] = 0
            end
            if _next_pc <= 21 then
                if not (_registers[4] < _registers[3]) then
                    _next_pc = 37
                    do break end
                end
            end
            if _next_pc <= 23 then
                _registers[4] = os["clock"]
            end
            if _next_pc <= 25 then
                _registers[4] = _registers[4]()
                _result_top = 7
            end
            if _next_pc <= 27 then
                _registers[3] = (_registers[4] - _registers[2])
            end
            if _next_pc <= 28 then
                _registers[4] = 60
            end
            if _next_pc <= 29 then
                if not (_registers[3] < _registers[4]) then
                    _next_pc = 37
                    do break end
                end
            end
            if _next_pc <= 31 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 33 then
                _registers[4] = 0.2
            end
            if _next_pc <= 34 then
                _registers[3](_registers[4])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        if (_registers[0] == _registers[3]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        return
    end
    if _next_pc <= 41 then
        _registers[2] = require
    end
    if _next_pc <= 43 then
        _registers[3] = game
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3]["ReplicatedStorage"]
    end
    if _next_pc <= 47 then
        _registers[5] = "Modules"
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 52 then
        _registers[5] = "MikoModule"
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:WaitForChild(_registers[5]))
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[5] = type
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 63 then
        if not (_registers[5] == "number") then
            _next_pc = 71
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[2]["FormatNumber"]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 70 then
        if _registers[4] then
            _next_pc = 76
        end
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 73 then
        _registers[4] = tostring
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 76 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 78 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[13]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _registers[0] = _registers[1]:InvokeServer()
    _result_top = 2
    _registers[1] = _upvalues[1][1]
    _registers[1]["Text"] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[9]}
end
_registers[17] = _registers[10]
_registers[17]()
_result_top = 20
_registers[17] = _registers[15]
_registers[17]()
_result_top = 20
_registers[18] = _registers[4]
_registers[17] = _registers[18]:InvokeServer()
_result_top = 20
_registers[9]["Text"] = _registers[17]
_registers[17] = _registers[5]["OnClientEvent"]
_registers[19] = _registers[10]
_registers[18] = _registers[17]
_registers[18]:Connect(_registers[19])
_result_top = 20
_registers[17] = _registers[6]["OnClientEvent"]
_registers[19] = _registers[15]
_registers[18] = _registers[17]
_registers[18]:Connect(_registers[19])
_result_top = 20
_registers[17] = _registers[7]["OnClientEvent"]
_registers[19] = _registers[16]
_registers[18] = _registers[17]
_registers[18]:Connect(_registers[19])
_result_top = 20
_cells[14] = {_cells[14][1]}
return _registers[0]
