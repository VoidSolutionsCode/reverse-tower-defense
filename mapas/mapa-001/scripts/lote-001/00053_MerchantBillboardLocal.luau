-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}}
local _result_top = 10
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
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 10
_registers[2] = game
_registers[2] = _registers[2]["Players"]
_registers[2] = _registers[2]["LocalPlayer"]
_registers[3] = {["UpdateInterval"] = 0.25, ["TextFormat"] = "RESTOCK IN %02d:%02d", ["RestockingText"] = "RESTOCKING...", ["OffsetY"] = 0, ["ShowTopBar"] = 0, ["ShadowWidthMult"] = 1.4, ["PopTime"] = 0.3, ["InvasionSpotName"] = "RestockBillboardSpot", ["AlertHeight"] = 3.0}
_cells[4][1] = {["Lobby"] = 6.38, ["Invasion"] = 1.12}
_registers[3]["OffsetY"] = _cells[4][1]
_cells[4][1] = {["Lobby"] = true, ["Invasion"] = false}
_registers[3]["ShowTopBar"] = _cells[4][1]
_cells[4][1] = false
_registers[5] = function(arg0)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 6
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 7 then
                _registers[8] = _registers[1]
                _registers[7] = _registers[8]:FindFirstChild(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 11 then
                _registers[1] = _registers[7]
            end
            if _next_pc <= 12 then
                if _registers[1] then
                    _next_pc = 15
                end
            end
            if _next_pc <= 13 then
                _registers[7] = nil
            end
            if _next_pc <= 14 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 37
        end
    end
    if _next_pc <= 2 then
        _registers[1] = {}
    end
    if _next_pc <= 4 then
        _registers[2] = "MerchantVisit"
    end
    if _next_pc <= 5 then
        _registers[3] = "Merchant"
    end
    if _next_pc <= 6 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[2] = workspace
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[4] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 14
            _registers[6] = _for_value_13_0
            _registers[7] = _for_value_13_1
            _registers[5] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[2]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 19 then
                _registers[2] = _registers[8]
            end
            if _next_pc <= 20 then
                if _registers[2] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 21 then
                _registers[0] = nil
            end
            if _next_pc <= 22 then
                _next_pc = 26
                do break end
            end
        end
    end
    if _next_pc <= 25 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 27 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3]["InvasionSpotName"]
    end
    if _next_pc <= 31 then
        _registers[4] = true
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 36 then
        return _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = {}
    end
    if _next_pc <= 39 then
        _registers[2] = "Lobby"
    end
    if _next_pc <= 40 then
        _registers[3] = "MainBillboards"
    end
    if _next_pc <= 41 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[2] = workspace
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[4] = nil
    end
    if _next_pc <= 47 then
        _registers[5] = nil
    end
    if _next_pc <= 48 then
        for _for_value_48_0, _for_value_48_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 49
            _registers[6] = _for_value_48_0
            _registers[7] = _for_value_48_1
            _registers[5] = _for_value_48_0
            if _next_pc <= 49 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 50 then
                _registers[9] = _registers[2]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 54 then
                _registers[2] = _registers[8]
            end
            if _next_pc <= 55 then
                if _registers[2] then
                    _next_pc = 58
                end
            end
            if _next_pc <= 56 then
                _registers[0] = nil
            end
            if _next_pc <= 57 then
                _next_pc = 61
                do break end
            end
        end
    end
    if _next_pc <= 60 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 61 then
        if _registers[0] then
            _next_pc = 64
        end
    end
    if _next_pc <= 62 then
        _registers[1] = nil
    end
    if _next_pc <= 63 then
        return _registers[1]
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 11
    end
    if _next_pc <= 68 then
        for _for_value_68_0, _for_value_68_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 69
            _registers[4] = _for_value_68_0
            _registers[5] = _for_value_68_1
            _registers[3] = _for_value_68_0
            if _next_pc <= 69 then
                _registers[8] = "MerchantBillboard"
            end
            if _next_pc <= 70 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:GetAttribute(_registers[8])
                _result_top = 11
            end
            if _next_pc <= 74 then
                if not (_registers[6] == true) then
                    _next_pc = 77
                end
            end
            if _next_pc <= 76 then
                return _registers[5]
            end
        end
    end
    if _next_pc <= 79 then
        _registers[1] = nil
    end
    if _next_pc <= 80 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 2 then
        _registers[1] = {}
    end
    if _next_pc <= 4 then
        _registers[2] = "MerchantVisit"
    end
    if _next_pc <= 5 then
        _registers[3] = "Merchant"
    end
    if _next_pc <= 6 then
        _registers[4] = "EnterArea"
    end
    if _next_pc <= 7 then
        _registers[5] = "EnterPart"
    end
    if _next_pc <= 8 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
        _registers[1][3] = _registers[4]
        _registers[1][4] = _registers[5]
    end
    if _next_pc <= 10 then
        _registers[2] = workspace
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[4] = nil
    end
    if _next_pc <= 14 then
        _registers[5] = nil
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 16
            _registers[6] = _for_value_15_0
            _registers[7] = _for_value_15_1
            _registers[5] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[2]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 21 then
                _registers[2] = _registers[8]
            end
            if _next_pc <= 22 then
                if _registers[2] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 23 then
                _registers[0] = nil
            end
            if _next_pc <= 24 then
                _next_pc = 28
                do break end
            end
        end
    end
    if _next_pc <= 27 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 28 then
        if _registers[0] then
            _next_pc = 55
        end
    end
    if _next_pc <= 29 then
        _registers[1] = {}
    end
    if _next_pc <= 31 then
        _registers[2] = "Lobby"
    end
    if _next_pc <= 32 then
        _registers[3] = "MerchantIsland"
    end
    if _next_pc <= 33 then
        _registers[4] = "EnterArea"
    end
    if _next_pc <= 34 then
        _registers[5] = "EnterPart"
    end
    if _next_pc <= 35 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
        _registers[1][3] = _registers[4]
        _registers[1][4] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[2] = workspace
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[4] = nil
    end
    if _next_pc <= 41 then
        _registers[5] = nil
    end
    if _next_pc <= 42 then
        for _for_value_42_0, _for_value_42_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 43
            _registers[6] = _for_value_42_0
            _registers[7] = _for_value_42_1
            _registers[5] = _for_value_42_0
            if _next_pc <= 43 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 44 then
                _registers[9] = _registers[2]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 48 then
                _registers[2] = _registers[8]
            end
            if _next_pc <= 49 then
                if _registers[2] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 50 then
                _registers[0] = nil
            end
            if _next_pc <= 51 then
                _next_pc = 55
                do break end
            end
        end
    end
    if _next_pc <= 54 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 55 then
        if not _registers[0] then
            _next_pc = 64
        end
    end
    if _next_pc <= 56 then
        _registers[4] = "BasePart"
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 61 then
        if not _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 63 then
        if _registers[1] then
            _next_pc = 65
        end
    end
    if _next_pc <= 64 then
        _registers[1] = nil
    end
    if _next_pc <= 65 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[4]
end
_registers[8] = task["spawn"]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "Place"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 8 then
        if (_registers[1] == "Invasion") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[0] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[0] = true
    end
    if _next_pc <= 12 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = "Gui"
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 16
    end
    if _next_pc <= 19 then
        _registers[2] = "Merchant"
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 16
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3] = "PlayerGui"
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 30 then
        _registers[2] = require
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[5] = "Modules"
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 38 then
        _registers[5] = "MikoModule"
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:WaitForChild(_registers[5]))
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 16
    end
    if _next_pc <= 43 then
        _registers[5] = "RestockBillboard"
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Clone()
        _result_top = 16
    end
    if _next_pc <= 52 then
        _registers[4] = false
    end
    if _next_pc <= 53 then
        _registers[3]["ResetOnSpawn"] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[4] = false
    end
    if _next_pc <= 56 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[4] = nil
    end
    if _next_pc <= 59 then
        _registers[3]["Adornee"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        if not _registers[5] then
            _next_pc = 65
        end
    end
    if _next_pc <= 63 then
        _registers[4] = "Invasion"
    end
    if _next_pc <= 64 then
        _next_pc = 66
    end
    if _next_pc <= 65 then
        _registers[4] = "Lobby"
    end
    if _next_pc <= 66 then
        _registers[6] = 0
    end
    if _next_pc <= 67 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[8]["OffsetY"]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[8][_registers[4]]
    end
    if _next_pc <= 71 then
        _registers[8] = 0
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 76 then
        _registers[3]["StudsOffset"] = _registers[5]
    end
    if _next_pc <= 78 then
        _registers[7] = "TopBar"
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 83 then
        if not _registers[5] then
            _next_pc = 90
        end
    end
    if _next_pc <= 84 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[7]["ShowTopBar"]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[7][_registers[4]]
    end
    if _next_pc <= 88 then
        _registers[5]["Visible"] = _registers[6]
    end
    if _next_pc <= 90 then
        _registers[3]["Parent"] = _registers[1]
    end
    if _next_pc <= 92 then
        _registers[7] = "Row"
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 97 then
        _registers[8] = "TimerText"
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 102 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 103 then
        _registers[8] = "Shadow"
    end
    if _next_pc <= 104 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 108 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["AbsoluteSize"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["X"]
        end
        if _next_pc <= 5 then
            _registers[1] = 0
        end
        if _next_pc <= 6 then
            if (_registers[0] <= _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            if _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["TextBounds"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 16 then
            _registers[1] = (_registers[2] / _registers[0])
        end
        if _next_pc <= 17 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 20 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[6]["ShadowWidthMult"]
        end
        if _next_pc <= 23 then
            _registers[5] = (_registers[1] * _registers[6])
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 26 then
            _registers[6] = 1.0
        end
        if _next_pc <= 27 then
            _registers[4] = math["min"]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 30 then
            _registers[5] = 0
        end
        if _next_pc <= 31 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 32 then
            _registers[6] = _registers[6]["Size"]
        end
        if _next_pc <= 34 then
            _registers[6] = _registers[6]["Y"]
        end
        if _next_pc <= 36 then
            _registers[6] = _registers[6]["Scale"]
        end
        if _next_pc <= 38 then
            _registers[7] = 0
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 41 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 43 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = {_registers[6]}
            _captures[2] = _upvalues[3]
        end
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
        _registers[9] = "TextBounds"
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[4]
        _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 118 then
        _registers[8] = _registers[7]
        _registers[8]:Connect(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 122 then
        _registers[9] = "AbsoluteSize"
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[4]
        _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 127 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 128 then
        _registers[8] = _registers[7]
        _registers[8]:Connect(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 132 then
        _registers[9] = "AlertBillboard"
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Clone()
        _result_top = 16
    end
    if _next_pc <= 141 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 142 then
        _registers[7] = false
    end
    if _next_pc <= 143 then
        _registers[5]["ResetOnSpawn"] = _registers[7]
    end
    if _next_pc <= 145 then
        _registers[7] = false
    end
    if _next_pc <= 146 then
        _registers[5]["Enabled"] = _registers[7]
    end
    if _next_pc <= 148 then
        _registers[7] = nil
    end
    if _next_pc <= 149 then
        _registers[5]["Adornee"] = _registers[7]
    end
    if _next_pc <= 151 then
        _registers[5]["Parent"] = _registers[1]
    end
    if _next_pc <= 153 then
        _registers[9] = "ExclamationMark"
    end
    if _next_pc <= 154 then
        _registers[8] = _registers[5]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 158 then
        _registers[1] = _registers[7]
    end
    if _next_pc <= 159 then
        _registers[0] = _registers[1]["Size"]
    end
    if _next_pc <= 161 then
        _registers[7] = false
    end
    if _next_pc <= 162 then
        _registers[1]["Visible"] = _registers[7]
    end
    if _next_pc <= 164 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 9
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
            _registers[3] = "Alert_Merchant"
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetAttribute(_registers[3])
            _result_top = 9
        end
        if _next_pc <= 6 then
            if (_registers[1] == true) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            _registers[0] = false
            _next_pc = 10
        end
        if _next_pc <= 9 then
            _registers[0] = true
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["Visible"]
        end
        if _next_pc <= 13 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[1]["Visible"] = _registers[0]
        end
        if _next_pc <= 19 then
            if not _registers[0] then
                _next_pc = 52
            end
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            _registers[2] = UDim2["fromScale"]
        end
        if _next_pc <= 23 then
            _registers[3] = 0
        end
        if _next_pc <= 24 then
            _registers[4] = 0
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 27 then
            _registers[1]["Size"] = _registers[2]
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[1]["Tween"]
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 33 then
            _registers[3] = {}
        end
        if _next_pc <= 35 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[4]["PopTime"]
        end
        if _next_pc <= 38 then
            _registers[5] = Enum["EasingStyle"]["Back"]
        end
        if _next_pc <= 40 then
            _registers[6] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 42 then
            _registers[7] = 0
        end
        if _next_pc <= 43 then
            _registers[8] = false
        end
        if _next_pc <= 44 then
            _registers[3][1] = _registers[4]
            _registers[3][2] = _registers[5]
            _registers[3][3] = _registers[6]
            _registers[3][4] = _registers[7]
            _registers[3][5] = _registers[8]
        end
        if _next_pc <= 46 then
            _registers[4] = {["Size"] = 0}
        end
        if _next_pc <= 47 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 48 then
            _registers[4]["Size"] = _registers[5]
        end
        if _next_pc <= 50 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
            _captures[3] = _upvalues[3]
            _captures[4] = {_registers[0]}
        end
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
    end
    if _next_pc <= 168 then
    end
    if _next_pc <= 169 then
    end
    if _next_pc <= 170 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 171 then
        _registers[10] = "Alert_Merchant"
    end
    if _next_pc <= 172 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:GetAttributeChangedSignal(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 176 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 177 then
        _registers[9] = _registers[8]
        _registers[9]:Connect(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 181 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 182 then
        _registers[8]()
        _result_top = 16
    end
    if _next_pc <= 184 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[2] = "MerchantRestockAt"
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAttribute(_registers[2])
            _result_top = 7
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[1] = type
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 11 then
            if not (_registers[1] == "number") then
                _next_pc = 17
            end
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Enabled"]
        end
        if _next_pc <= 16 then
            if _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[2] = 0
        end
        if _next_pc <= 19 then
            _registers[5] = workspace
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:GetServerTimeNow()
            _result_top = 7
        end
        if _next_pc <= 25 then
            _registers[4] = (_registers[0] - _registers[5])
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[3] = math["ceil"]
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 30 then
        end
        if _next_pc <= 32 then
            _registers[1] = math["max"]
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 7
        end
        if _next_pc <= 35 then
            _registers[2] = 0
        end
        if _next_pc <= 36 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 38 then
            _registers[2] = string["format"]
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[3]["TextFormat"]
        end
        if _next_pc <= 43 then
            _registers[4] = (_registers[1] // 60.0)
        end
        if _next_pc <= 44 then
            _registers[5] = (_registers[1] % 60.0)
        end
        if _next_pc <= 45 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 47 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 48 then
            if _registers[0] then
                _next_pc = 52
            end
        end
        if _next_pc <= 49 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 50 then
            _registers[0] = _registers[0]["RestockingText"]
        end
        if _next_pc <= 52 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 53 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 55 then
            if (_registers[2] == _registers[0]) then
                _next_pc = 60
            end
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 58 then
            _registers[2]["Text"] = _registers[0]
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[3]}
            _captures[2] = _upvalues[3]
            _captures[3] = {_registers[4]}
        end
    end
    if _next_pc <= 185 then
    end
    if _next_pc <= 186 then
    end
    if _next_pc <= 187 then
    end
    if _next_pc <= 188 then
    end
    if _next_pc <= 189 then
        _registers[8] = game
    end
    if _next_pc <= 191 then
        _registers[10] = "RunService"
    end
    if _next_pc <= 192 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:GetService(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 196 then
        _registers[8] = _registers[8]["Heartbeat"]
    end
    if _next_pc <= 198 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 199 then
        _registers[9] = _registers[8]
        _registers[9]:Connect(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 203 then
        while true do
            _next_pc = 203
            _registers[8] = _upvalues[4][1]
            if _next_pc <= 204 then
                _registers[8] = _registers[8]()
                _result_top = 16
            end
            if _next_pc <= 206 then
                _registers[9] = _registers[3]["Adornee"]
            end
            if _next_pc <= 208 then
                if (_registers[9] == _registers[8]) then
                    _next_pc = 212
                end
            end
            if _next_pc <= 210 then
                _registers[3]["Adornee"] = _registers[8]
            end
            if _next_pc <= 212 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 213 then
                _registers[13] = "MerchantRestockAt"
            end
            if _next_pc <= 214 then
                _registers[12] = _registers[11]
                _store_results(11, _registers[12]:GetAttribute(_registers[13]))
            end
            if _next_pc <= 217 then
            end
            if _next_pc <= 218 then
                _registers[10] = type
            end
            if _next_pc <= 220 then
                _registers[10] = _registers[10](_read_results(11))
                _result_top = 16
            end
            if _next_pc <= 221 then
                if (_registers[10] == "number") then
                    _next_pc = 224
                end
            end
            if _next_pc <= 223 then
                _registers[9] = false
                _next_pc = 225
            end
            if _next_pc <= 224 then
                _registers[9] = true
            end
            if _next_pc <= 225 then
                _registers[10] = false
            end
            if _next_pc <= 226 then
                if (_registers[8] == nil) then
                    _next_pc = 229
                end
            end
            if _next_pc <= 228 then
                _registers[10] = _registers[9]
            end
            if _next_pc <= 229 then
                _registers[3]["Enabled"] = _registers[10]
            end
            if _next_pc <= 231 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 232 then
                _registers[10]()
                _result_top = 16
            end
            if _next_pc <= 234 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 235 then
                _registers[9] = _registers[9]()
                _result_top = 16
            end
            if _next_pc <= 237 then
                _registers[10] = _registers[5]["Adornee"]
            end
            if _next_pc <= 239 then
                if (_registers[10] == _registers[9]) then
                    _next_pc = 243
                end
            end
            if _next_pc <= 241 then
                _registers[5]["Adornee"] = _registers[9]
            end
            if _next_pc <= 243 then
                if not _registers[9] then
                    _next_pc = 262
                end
            end
            if _next_pc <= 244 then
                _registers[11] = 0
            end
            if _next_pc <= 245 then
                _registers[15] = _registers[9]["Size"]
            end
            if _next_pc <= 247 then
                _registers[15] = _registers[15]["Y"]
            end
            if _next_pc <= 249 then
                _registers[14] = (-_registers[15])
            end
            if _next_pc <= 250 then
                _registers[13] = (_registers[14] / 2.0)
            end
            if _next_pc <= 251 then
                _registers[14] = _upvalues[3][1]
            end
            if _next_pc <= 252 then
                _registers[14] = _registers[14]["AlertHeight"]
            end
            if _next_pc <= 254 then
                _registers[12] = (_registers[13] + _registers[14])
            end
            if _next_pc <= 255 then
                _registers[13] = 0
            end
            if _next_pc <= 256 then
            end
            if _next_pc <= 257 then
                _registers[10] = Vector3["new"]
            end
            if _next_pc <= 259 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 260 then
                _registers[5]["StudsOffsetWorldSpace"] = _registers[10]
            end
            if _next_pc <= 262 then
                if not (_registers[9] == nil) then
                    _next_pc = 265
                end
            end
            if _next_pc <= 264 then
                _registers[10] = false
                _next_pc = 266
            end
            if _next_pc <= 265 then
                _registers[10] = true
            end
            if _next_pc <= 266 then
                _registers[5]["Enabled"] = _registers[10]
            end
            if _next_pc <= 268 then
                _registers[10] = task["wait"]
            end
            if _next_pc <= 270 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 271 then
                _registers[11] = _registers[11]["UpdateInterval"]
            end
            if _next_pc <= 273 then
                _registers[10](_registers[11])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 276 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[7]}
end
_registers[8](_registers[9])
_result_top = 10
_cells[4] = {_cells[4][1]}
return _registers[0]
