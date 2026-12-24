-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[11] = {}, [12] = {}, [13] = {}, [14] = {}, [15] = {}}
local _result_top = 24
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
    _result_top = 24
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
    _result_top = 24
end
if _next_pc <= 15 then
    _registers[3] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 17 then
    _registers[6] = "PlayerGui"
end
if _next_pc <= 18 then
    _registers[5] = _registers[3]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 24
end
if _next_pc <= 21 then
    _registers[1] = _registers[4]
end
if _next_pc <= 22 then
    _registers[6] = "PlayerValues"
end
if _next_pc <= 23 then
    _registers[5] = _registers[3]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 24
end
if _next_pc <= 26 then
    _registers[7] = "PlayerGuiActive"
end
if _next_pc <= 27 then
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 24
end
if _next_pc <= 30 then
    _registers[8] = "Place"
end
if _next_pc <= 31 then
    _registers[7] = _registers[2]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 24
end
if _next_pc <= 34 then
    _registers[6] = _registers[6]["Value"]
end
if _next_pc <= 36 then
    if (_registers[6] == "Invasion") then
        _next_pc = 39
    end
end
if _next_pc <= 38 then
    _registers[4] = false
    _next_pc = 40
end
if _next_pc <= 39 then
    _registers[4] = true
end
if _next_pc <= 40 then
    _registers[8] = "GameStarted"
end
if _next_pc <= 41 then
    _registers[7] = _registers[2]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 24
end
if _next_pc <= 44 then
    _registers[7] = require
end
if _next_pc <= 46 then
    _registers[10] = "Modules"
end
if _next_pc <= 47 then
    _registers[9] = _registers[2]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 24
end
if _next_pc <= 50 then
    _registers[10] = "MikoModule"
end
if _next_pc <= 51 then
    _registers[9] = _registers[8]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 54 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 24
end
if _next_pc <= 55 then
    _registers[8] = script
end
if _next_pc <= 57 then
    _registers[8] = _registers[8]["Parent"]
end
if _next_pc <= 59 then
    _registers[10] = "Gui"
end
if _next_pc <= 60 then
    _registers[9] = _registers[8]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 24
end
if _next_pc <= 63 then
    _cells[11][1] = "Events"
end
if _next_pc <= 64 then
    _registers[10] = _registers[2]
    _registers[9] = _registers[10]:WaitForChild(_cells[11][1])
    _result_top = 24
end
if _next_pc <= 67 then
    _registers[2] = {["ReopenMainDelay"] = 0.3, ["FocusHoldKey"] = "TopbarGuis", ["FullScreenGuis"] = 0, ["BlurSafety"] = 0}
end
if _next_pc <= 68 then
    _registers[10] = {}
end
if _next_pc <= 70 then
    _cells[11][1] = "Merchant"
end
if _next_pc <= 71 then
    _cells[12][1] = "Crafting"
end
if _next_pc <= 72 then
    _cells[13][1] = "SkillTree"
end
if _next_pc <= 73 then
    _registers[10][1] = _cells[11][1]
    _registers[10][2] = _cells[12][1]
    _registers[10][3] = _cells[13][1]
end
if _next_pc <= 75 then
    _registers[2]["FullScreenGuis"] = _registers[10]
end
if _next_pc <= 77 then
    _registers[10] = {["Enabled"] = true, ["LobbyOnly"] = true, ["CheckEvery"] = 0.5, ["StuckTime"] = 2.0, ["MinBlur"] = 0.5, ["BlurName"] = "Blur", ["OnScreenMargin"] = 0.05, ["OwnerFrames"] = 0}
end
if _next_pc <= 78 then
    _cells[11][1] = {}
end
if _next_pc <= 80 then
    _cells[12][1] = {}
end
if _next_pc <= 82 then
    _cells[13][1] = "Inventory"
end
if _next_pc <= 83 then
    _cells[14][1] = "MainFrame"
end
if _next_pc <= 84 then
    _cells[12][1][1] = _cells[13][1]
    _cells[12][1][2] = _cells[14][1]
end
if _next_pc <= 86 then
    _cells[13][1] = {}
end
if _next_pc <= 88 then
    _cells[14][1] = "Units"
end
if _next_pc <= 89 then
    _cells[15][1] = "UnitsInventory"
end
if _next_pc <= 90 then
    _cells[13][1][1] = _cells[14][1]
    _cells[13][1][2] = _cells[15][1]
end
if _next_pc <= 92 then
    _cells[14][1] = {}
end
if _next_pc <= 94 then
    _cells[15][1] = "Units"
end
if _next_pc <= 95 then
    _registers[16] = "UnitsEquipped"
end
if _next_pc <= 96 then
    _cells[14][1][1] = _cells[15][1]
    _cells[14][1][2] = _registers[16]
end
if _next_pc <= 98 then
    _cells[15][1] = {}
end
if _next_pc <= 100 then
    _registers[16] = "Shop"
end
if _next_pc <= 101 then
    _registers[17] = "MainFrame"
end
if _next_pc <= 102 then
    _cells[15][1][1] = _registers[16]
    _cells[15][1][2] = _registers[17]
end
if _next_pc <= 104 then
    _registers[16] = {}
end
if _next_pc <= 106 then
    _registers[17] = "Achievements"
end
if _next_pc <= 107 then
    _registers[18] = "MainFrame"
end
if _next_pc <= 108 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
end
if _next_pc <= 110 then
    _registers[17] = {}
end
if _next_pc <= 112 then
    _registers[18] = "MatchmakingGui"
end
if _next_pc <= 113 then
    _registers[19] = "All"
end
if _next_pc <= 114 then
    _registers[17][1] = _registers[18]
    _registers[17][2] = _registers[19]
end
if _next_pc <= 116 then
    _cells[11][1][1] = _cells[12][1]
    _cells[11][1][2] = _cells[13][1]
    _cells[11][1][3] = _cells[14][1]
    _cells[11][1][4] = _cells[15][1]
    _cells[11][1][5] = _registers[16]
    _cells[11][1][6] = _registers[17]
end
if _next_pc <= 118 then
    _registers[10]["OwnerFrames"] = _cells[11][1]
end
if _next_pc <= 120 then
    _registers[2]["BlurSafety"] = _registers[10]
end
if _next_pc <= 122 then
    _registers[10] = {}
end
if _next_pc <= 124 then
    _cells[11][1] = nil
end
if _next_pc <= 125 then
    _cells[12][1] = false
end
if _next_pc <= 126 then
    _cells[13][1] = false
end
if _next_pc <= 127 then
    _cells[14][1] = 0
end
if _next_pc <= 128 then
    _cells[15][1] = false
end
if _next_pc <= 129 then
    _registers[16] = {}
end
if _next_pc <= 131 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "Main"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 3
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
        _registers[1] = require
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["FullScreenGuis"]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 6
            _registers[3] = _for_value_5_0
            _registers[4] = _for_value_5_1
            _registers[2] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 8 then
                _registers[6] = _registers[5]
                _registers[5] = _registers[6]:FindFirstChild(_registers[7])
                _result_top = 9
            end
            if _next_pc <= 12 then
                if not _registers[5] then
                    _next_pc = 24
                end
            end
            if _next_pc <= 13 then
                _registers[8] = "ScreenGui"
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 18 then
                if not _registers[6] then
                    _next_pc = 24
                end
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[5]["Enabled"]
            end
            if _next_pc <= 21 then
                if not _registers[6] then
                    _next_pc = 24
                end
            end
            if _next_pc <= 22 then
                _registers[6] = true
            end
            if _next_pc <= 23 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 26 then
        _registers[1] = next
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 31 then
        if not (_registers[1] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        _registers[0] = false
        _next_pc = 35
    end
    if _next_pc <= 34 then
        _registers[0] = true
    end
    if _next_pc <= 35 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 134 then
end
if _next_pc <= 135 then
end
if _next_pc <= 136 then
end
if _next_pc <= 137 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[2] = "MainGui"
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
        _registers[3] = "AllButtons"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
        if (_registers[0] == nil) then
            _next_pc = 33
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["Enabled"]
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        if (_registers[1] == nil) then
            _next_pc = 33
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[1]["Position"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["Y"]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3]["Scale"]
    end
    if _next_pc <= 28 then
        _registers[4] = 1.1
    end
    if _next_pc <= 29 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[2] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[2] = true
    end
    if _next_pc <= 33 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 138 then
end
if _next_pc <= 139 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2][_registers[0]] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = {_registers[10]}
    end
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
    _registers[0]["Register"] = _registers[20]
end
if _next_pc <= 143 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == nil) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[1] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
    end
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
    _registers[0]["IsRegistered"] = _registers[20]
end
if _next_pc <= 147 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[1] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        _registers[0] = false
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[0] = true
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[11]
    end
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
    _registers[0]["IsAnyOpen"] = _registers[20]
end
if _next_pc <= 151 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 1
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
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[11]
    end
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    _registers[0]["GetOpen"] = _registers[20]
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[3] = true
    end
    if _next_pc <= 3 then
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        if (_registers[2] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[2] = true
    end
    if _next_pc <= 11 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = false
    end
    if _next_pc <= 13 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = false
    end
    if _next_pc <= 15 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 17 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 18 then
        _upvalues[5][1] = _registers[2]
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = _cells[11]
        _captures[2] = _cells[15]
        _captures[3] = _cells[12]
        _captures[4] = _cells[13]
        _captures[5] = _cells[14]
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    _registers[0]["SetHostGui"] = _registers[20]
end
if _next_pc <= 164 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = next
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 5 then
        if not (_registers[1] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[0] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[0] = true
    end
    if _next_pc <= 9 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
    end
end
if _next_pc <= 165 then
end
if _next_pc <= 166 then
    _registers[0]["IsHostGuiOpen"] = _registers[20]
end
if _next_pc <= 168 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 5 then
        if (_registers[1] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 7 then
        if (_registers[1] == _registers[0]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 120
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]["Close"]
    end
    if _next_pc <= 14 then
        _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 16 then
        _next_pc = 120
    end
    if _next_pc <= 17 then
        if not (_registers[1] == nil) then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]()
        _result_top = 10
    end
    if _next_pc <= 22 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 23 then
        _registers[2] = true
    end
    if _next_pc <= 24 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = false
    end
    if _next_pc <= 26 then
        _upvalues[5][1] = _registers[2]
    end
    if _next_pc <= 27 then
        _next_pc = 120
    end
    if _next_pc <= 28 then
        if not (_registers[1] == nil) then
            _next_pc = 120
        end
    end
    if _next_pc <= 30 then
        _registers[2] = false
    end
    if _next_pc <= 31 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 33 then
        _registers[5] = "Main"
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 39 then
        if not _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 40 then
        _registers[4] = require
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[3] = false
    end
    if _next_pc <= 47 then
        if (_registers[2] == nil) then
            _next_pc = 58
        end
    end
    if _next_pc <= 49 then
        _registers[3] = false
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[2]["IsClickPending"]
    end
    if _next_pc <= 52 then
        if (_registers[4] == nil) then
            _next_pc = 58
        end
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[2]["IsClickPending"]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 58 then
        _registers[4] = false
    end
    if _next_pc <= 59 then
        if (_registers[2] == nil) then
            _next_pc = 70
        end
    end
    if _next_pc <= 61 then
        _registers[4] = false
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[2]["IsShown"]
    end
    if _next_pc <= 64 then
        if (_registers[5] == nil) then
            _next_pc = 70
        end
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[2]["IsShown"]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[4]()
        _result_top = 10
    end
    if _next_pc <= 70 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 71 then
        if _registers[5] then
            _next_pc = 113
        end
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 73 then
        if _registers[5] then
            _next_pc = 113
        end
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 75 then
        if _registers[5] then
            _next_pc = 113
        end
    end
    if _next_pc <= 76 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 77 then
        _registers[8] = "MainGui"
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 83 then
        if not _registers[7] then
            _next_pc = 89
        end
    end
    if _next_pc <= 84 then
        _registers[9] = "AllButtons"
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:FindFirstChild(_registers[9])
        _result_top = 10
    end
    if _next_pc <= 89 then
        _registers[5] = false
    end
    if _next_pc <= 90 then
        if (_registers[6] == nil) then
            _next_pc = 109
        end
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[6]["Enabled"]
    end
    if _next_pc <= 94 then
        if not _registers[5] then
            _next_pc = 109
        end
    end
    if _next_pc <= 95 then
        _registers[5] = false
    end
    if _next_pc <= 96 then
        if (_registers[7] == nil) then
            _next_pc = 109
        end
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[7]["Position"]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[8]["Y"]
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[8]["Scale"]
    end
    if _next_pc <= 104 then
        _registers[9] = 1.1
    end
    if _next_pc <= 105 then
        if (_registers[8] < _registers[9]) then
            _next_pc = 108
        end
    end
    if _next_pc <= 107 then
        _registers[5] = false
        _next_pc = 109
    end
    if _next_pc <= 108 then
        _registers[5] = true
    end
    if _next_pc <= 109 then
        if _registers[5] then
            _next_pc = 113
        end
    end
    if _next_pc <= 110 then
        _registers[5] = _upvalues[9][1]
    end
    if _next_pc <= 111 then
        _registers[5] = _registers[5]["Value"]
    end
    if _next_pc <= 113 then
        _upvalues[5][1] = _registers[5]
    end
    if _next_pc <= 114 then
        if not _registers[2] then
            _next_pc = 120
        end
    end
    if _next_pc <= 115 then
        if not _registers[5] then
            _next_pc = 120
        end
    end
    if _next_pc <= 116 then
        _registers[6] = _registers[2]["CloseOtherGuis"]
    end
    if _next_pc <= 118 then
        _registers[6]()
        _result_top = 10
    end
    if _next_pc <= 120 then
        _registers[2] = false
    end
    if _next_pc <= 121 then
        _upvalues[7][1] = _registers[2]
    end
    if _next_pc <= 122 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 123 then
        _registers[3] = true
    end
    if _next_pc <= 124 then
        _registers[2]["Value"] = _registers[3]
    end
    if _next_pc <= 126 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 127 then
        _registers[2] = _registers[2]["HoldFocus"]
    end
    if _next_pc <= 129 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 130 then
        _registers[3] = _registers[3]["FocusHoldKey"]
    end
    if _next_pc <= 132 then
        _registers[4] = true
    end
    if _next_pc <= 133 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 135 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[14]
        _captures[1] = _cells[11]
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[18]}
        _captures[4] = _cells[15]
        _captures[5] = _cells[12]
        _captures[6] = {_registers[8]}
        _captures[7] = _cells[13]
        _captures[8] = {_registers[1]}
        _captures[9] = {_registers[5]}
        _captures[10] = {_registers[7]}
        _captures[11] = {_registers[2]}
    end
end
if _next_pc <= 169 then
end
if _next_pc <= 170 then
end
if _next_pc <= 171 then
end
if _next_pc <= 172 then
end
if _next_pc <= 173 then
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
end
if _next_pc <= 176 then
end
if _next_pc <= 177 then
end
if _next_pc <= 178 then
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
    _registers[0]["Opening"] = _registers[20]
end
if _next_pc <= 183 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if (_registers[1] == _registers[0]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = nil
    end
    if _next_pc <= 5 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["HoldFocus"]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["FocusHoldKey"]
    end
    if _next_pc <= 12 then
        _registers[3] = false
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = false
    end
    if _next_pc <= 20 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[1] = false
    end
    if _next_pc <= 22 then
        _upvalues[5][1] = _registers[1]
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        _registers[1] = false
    end
    if _next_pc <= 27 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[1] = true
    end
    if _next_pc <= 29 then
        _upvalues[5][1] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 31 then
        _registers[2] = false
    end
    if _next_pc <= 32 then
        _registers[1]["Value"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 35 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 37 then
        if not _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 41 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 42 then
        _registers[2] = false
    end
    if _next_pc <= 43 then
        _upvalues[5][1] = _registers[2]
    end
    if _next_pc <= 44 then
        if _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        return
    end
    if _next_pc <= 46 then
        _registers[2] = true
    end
    if _next_pc <= 47 then
        _upvalues[9][1] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 49 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 50 then
        _upvalues[10][1] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 52 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 54 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[3]["ReopenMainDelay"]
    end
    if _next_pc <= 57 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            if (_registers[0] == nil) then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            return
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[3] = "Main"
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[1]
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
            _registers[3] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 22 then
            if not _registers[0] then
                _next_pc = 27
            end
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[0]["Open"]
        end
        if _next_pc <= 25 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 27 then
            _registers[1] = false
        end
        if _next_pc <= 28 then
            if (_registers[0] == nil) then
                _next_pc = 40
            end
        end
        if _next_pc <= 30 then
            _registers[1] = false
        end
        if _next_pc <= 31 then
            _registers[2] = _registers[0]["IsShown"]
        end
        if _next_pc <= 33 then
            if (_registers[2] == nil) then
                _next_pc = 40
            end
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[0]["IsShown"]
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 39 then
            _registers[1] = (not _registers[2])
        end
        if _next_pc <= 40 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[10]
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[11]
            _captures[4] = _upvalues[9]
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 65 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[11]
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[18]}
        _captures[4] = _cells[15]
        _captures[5] = _cells[12]
        _captures[6] = {_registers[5]}
        _captures[7] = {_registers[4]}
        _captures[8] = {_registers[6]}
        _captures[9] = _cells[13]
        _captures[10] = _cells[14]
        _captures[11] = {_registers[8]}
    end
end
if _next_pc <= 184 then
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
end
if _next_pc <= 190 then
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
    _registers[0]["Closed"] = _registers[20]
end
if _next_pc <= 198 then
    if not _registers[4] then
        _next_pc = 207
    end
end
if _next_pc <= 199 then
    _registers[20] = task["spawn"]
end
if _next_pc <= 201 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[2] = "RoundProgressed"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[1] = _registers[0]["OnClientEvent"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
            _registers[2] = "PlayerValues"
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:FindFirstChild(_registers[2])
            _result_top = 4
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
            _registers[3] = "PlayerRetreated"
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 13 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[1]["Value"]
        end
        if _next_pc <= 16 then
            if not (_registers[2] == true) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            return
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            if (_registers[2] == nil) then
                _next_pc = 24
            end
        end
        if _next_pc <= 22 then
            _registers[2] = true
        end
        if _next_pc <= 23 then
            _upvalues[2][1] = _registers[2]
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[3]}
        _captures[2] = _cells[11]
        _captures[3] = _cells[12]
    end
end
if _next_pc <= 202 then
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
    _registers[20](_registers[21])
    _result_top = 24
end
if _next_pc <= 207 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
        _registers[0] = _registers[0]["BlurSafety"]
    end
    if _next_pc <= 3 then
        _registers[1] = workspace
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]["ViewportSize"]
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 13 then
        _registers[3] = 1
    end
    if _next_pc <= 14 then
        _registers[4] = 1
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[0]["OnScreenMargin"]
    end
    if _next_pc <= 21 then
        _registers[3] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[0]["OnScreenMargin"]
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[0]["OwnerFrames"]
    end
    if _next_pc <= 29 then
        _registers[6] = nil
    end
    if _next_pc <= 30 then
        _registers[7] = nil
    end
    if _next_pc <= 31 then
        for _for_value_31_0, _for_value_31_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 32
            _registers[8] = _for_value_31_0
            _registers[9] = _for_value_31_1
            _registers[7] = _for_value_31_0
            if _next_pc <= 32 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 33 then
                _registers[12] = _registers[9][1]
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:FindFirstChild(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 38 then
                _registers[1] = _registers[10]
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 40 then
                if not _registers[10] then
                    _next_pc = 46
                end
            end
            if _next_pc <= 41 then
                _registers[12] = _registers[9][2]
            end
            if _next_pc <= 42 then
                _registers[11] = _registers[1]
                _registers[10] = _registers[11]:FindFirstChild(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 46 then
                if not _registers[1] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 47 then
                _registers[13] = "ScreenGui"
            end
            if _next_pc <= 48 then
                _registers[12] = _registers[1]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 52 then
                if not _registers[11] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 53 then
                _registers[11] = _registers[1]["Enabled"]
            end
            if _next_pc <= 55 then
                if not _registers[11] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 56 then
                if not _registers[10] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 57 then
                _registers[13] = "GuiObject"
            end
            if _next_pc <= 58 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 62 then
                if not _registers[11] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 63 then
                _registers[11] = _registers[10]["Visible"]
            end
            if _next_pc <= 65 then
                if not _registers[11] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 66 then
                _registers[11] = _registers[10]["AbsolutePosition"]
            end
            if _next_pc <= 68 then
                _registers[13] = _registers[10]["AbsoluteSize"]
            end
            if _next_pc <= 70 then
                _registers[12] = (_registers[13] / 2.0)
            end
            if _next_pc <= 71 then
                _registers[1] = (_registers[11] + _registers[12])
            end
            if _next_pc <= 72 then
                _registers[11] = _registers[1]["X"]
            end
            if _next_pc <= 74 then
                _registers[12] = (-_registers[3])
            end
            if _next_pc <= 75 then
                if not (_registers[12] <= _registers[11]) then
                    _next_pc = 98
                end
            end
            if _next_pc <= 77 then
                _registers[11] = _registers[1]["X"]
            end
            if _next_pc <= 79 then
                _registers[13] = _registers[2]["X"]
            end
            if _next_pc <= 81 then
                _registers[12] = (_registers[13] + _registers[3])
            end
            if _next_pc <= 82 then
                if not (_registers[11] <= _registers[12]) then
                    _next_pc = 98
                end
            end
            if _next_pc <= 84 then
                _registers[11] = _registers[1]["Y"]
            end
            if _next_pc <= 86 then
                _registers[12] = (-_registers[4])
            end
            if _next_pc <= 87 then
                if not (_registers[12] <= _registers[11]) then
                    _next_pc = 98
                end
            end
            if _next_pc <= 89 then
                _registers[11] = _registers[1]["Y"]
            end
            if _next_pc <= 91 then
                _registers[13] = _registers[2]["Y"]
            end
            if _next_pc <= 93 then
                _registers[12] = (_registers[13] + _registers[4])
            end
            if _next_pc <= 94 then
                if not (_registers[11] <= _registers[12]) then
                    _next_pc = 98
                end
            end
            if _next_pc <= 96 then
                _registers[11] = true
            end
            if _next_pc <= 97 then
                return _registers[11]
            end
        end
    end
    if _next_pc <= 100 then
        _registers[5] = false
    end
    if _next_pc <= 101 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 208 then
end
if _next_pc <= 209 then
end
if _next_pc <= 210 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        if not (_registers[0] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0]["IsFocusHeld"]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 8 then
        if _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[0] = true
    end
    if _next_pc <= 14 then
        return _registers[0]
    end
    if _next_pc <= 15 then
        _registers[0] = workspace
    end
    if _next_pc <= 17 then
        _registers[0] = _registers[0]["CurrentCamera"]
    end
    if _next_pc <= 19 then
        if not _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["CameraType"]
    end
    if _next_pc <= 22 then
        _registers[2] = Enum["CameraType"]["Custom"]
    end
    if _next_pc <= 24 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[1] = true
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
    if _next_pc <= 28 then
        _registers[0] = script
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 32 then
        _registers[2] = "UpgradeSceneModule"
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 37 then
        if not _registers[0] then
            _next_pc = 58
        end
    end
    if _next_pc <= 38 then
        _registers[2] = require
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[1] = pcall
    end
    if _next_pc <= 44 then
        _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 45 then
        if not _registers[1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[3] = type
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 51 then
        if not (_registers[3] == "table") then
            _next_pc = 58
        end
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[2]["IsPlaying"]
    end
    if _next_pc <= 55 then
        if not _registers[3] then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[3] = true
    end
    if _next_pc <= 57 then
        return _registers[3]
    end
    if _next_pc <= 58 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 59 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 61 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = _cells[11]
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[18]}
        _captures[3] = {_registers[20]}
    end
end
if _next_pc <= 211 then
end
if _next_pc <= 212 then
end
if _next_pc <= 213 then
end
if _next_pc <= 214 then
end
if _next_pc <= 215 then
    _registers[22] = _registers[2]["BlurSafety"]
end
if _next_pc <= 217 then
    _registers[22] = _registers[22]["Enabled"]
end
if _next_pc <= 219 then
    if not _registers[22] then
        _next_pc = 233
    end
end
if _next_pc <= 220 then
    _registers[22] = _registers[2]["BlurSafety"]
end
if _next_pc <= 222 then
    _registers[22] = _registers[22]["LobbyOnly"]
end
if _next_pc <= 224 then
    if not _registers[22] then
        _next_pc = 226
    end
end
if _next_pc <= 225 then
    if _registers[4] then
        _next_pc = 233
    end
end
if _next_pc <= 226 then
    _registers[22] = task["spawn"]
end
if _next_pc <= 228 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["BlurSafety"]
    end
    if _next_pc <= 3 then
        _registers[1] = game
    end
    if _next_pc <= 5 then
        _registers[3] = "Lighting"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetService(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[3] = task["wait"]
            if _next_pc <= 13 then
                _registers[4] = _registers[0]["CheckEvery"]
            end
            if _next_pc <= 15 then
                _registers[3](_registers[4])
                _result_top = 9
            end
            if _next_pc <= 17 then
                _registers[5] = _registers[0]["BlurName"]
            end
            if _next_pc <= 19 then
                _registers[4] = _registers[1]
                _registers[3] = _registers[4]:FindFirstChild(_registers[5])
                _result_top = 9
            end
            if _next_pc <= 23 then
                _registers[4] = false
            end
            if _next_pc <= 24 then
                if (_registers[3] == nil) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 26 then
                _registers[6] = "BlurEffect"
            end
            if _next_pc <= 27 then
                _registers[5] = _registers[3]
                _registers[4] = _registers[5]:IsA(_registers[6])
                _result_top = 9
            end
            if _next_pc <= 31 then
                if not _registers[4] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 32 then
                _registers[5] = _registers[3]["Size"]
            end
            if _next_pc <= 34 then
                _registers[6] = _registers[0]["MinBlur"]
            end
            if _next_pc <= 36 then
                if (_registers[6] < _registers[5]) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 38 then
                _registers[4] = false
                _next_pc = 40
            end
            if _next_pc <= 39 then
                _registers[4] = true
            end
            if _next_pc <= 40 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
                _registers[5] = pcall
            end
            if _next_pc <= 44 then
                _registers[5], _registers[6] = _registers[5](_registers[6])
                _result_top = 9
            end
            if _next_pc <= 45 then
                if not _registers[4] then
                    _next_pc = 48
                end
            end
            if _next_pc <= 46 then
                if not _registers[5] then
                    _next_pc = 48
                end
            end
            if _next_pc <= 47 then
                if not _registers[6] then
                    _next_pc = 50
                end
            end
            if _next_pc <= 48 then
                _registers[2] = nil
            end
            if _next_pc <= 49 then
                _next_pc = 78
            end
            if _next_pc <= 50 then
                if _registers[2] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 51 then
                _registers[7] = os["clock"]
            end
            if _next_pc <= 53 then
                _registers[7] = _registers[7]()
                _result_top = 9
            end
            if _next_pc <= 55 then
                _registers[2] = _registers[7]
            end
            if _next_pc <= 56 then
                _next_pc = 78
            end
            if _next_pc <= 57 then
                _registers[8] = os["clock"]
            end
            if _next_pc <= 59 then
                _registers[8] = _registers[8]()
                _result_top = 9
            end
            if _next_pc <= 61 then
                _registers[7] = (_registers[8] - _registers[2])
            end
            if _next_pc <= 62 then
                _registers[8] = _registers[0]["StuckTime"]
            end
            if _next_pc <= 64 then
                if not (_registers[8] <= _registers[7]) then
                    _next_pc = 78
                end
            end
            if _next_pc <= 66 then
                _registers[2] = nil
            end
            if _next_pc <= 67 then
                _registers[7] = warn
            end
            if _next_pc <= 69 then
                _registers[8] = "[TopbarGuisLocal] blur was left on with no gui open - cleared"
            end
            if _next_pc <= 70 then
                _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 72 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 73 then
                _registers[7] = _registers[7]["Focus"]
            end
            if _next_pc <= 75 then
                _registers[8] = "Out"
            end
            if _next_pc <= 76 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 79 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[21]}
        _captures[2] = {_registers[7]}
    end
end
if _next_pc <= 229 then
end
if _next_pc <= 230 then
end
if _next_pc <= 231 then
end
if _next_pc <= 232 then
    _registers[22](_registers[23])
    _result_top = 24
end
if _next_pc <= 233 then
    _cells[11] = {_cells[11][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
    _cells[14] = {_cells[14][1]}
    _cells[15] = {_cells[15][1]}
end
if _next_pc <= 234 then
    return _registers[0]
end
