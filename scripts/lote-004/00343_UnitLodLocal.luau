-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[11] = {}, [12] = {}, [13] = {}, [14] = {}, [15] = {}}
local _result_top = 30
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
    _registers[3] = "RunService"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 30
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "UserInputService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 30
end
if _next_pc <= 15 then
    _registers[3] = {["UpdateInterval"] = 0.25, ["AnimLod"] = 0, ["FarHide"] = 0, ["PotatoAttribute"] = "Setting_PotatoMode", ["Potato"] = 0}
end
if _next_pc <= 16 then
    _registers[4] = {["Enabled"] = true, ["MinUnits"] = 40.0, ["FullCount"] = 30.0, ["HalfCount"] = 60.0, ["FullDistance"] = 30.0, ["ScreenMargin"] = 0.1, ["StickyMult"] = 0.9, ["NeverThrottle"] = 0}
end
if _next_pc <= 17 then
    _registers[5] = {["Attack"] = true}
end
if _next_pc <= 18 then
    _registers[4]["NeverThrottle"] = _registers[5]
end
if _next_pc <= 20 then
    _registers[3]["AnimLod"] = _registers[4]
end
if _next_pc <= 22 then
    _registers[4] = {["Enabled"] = true, ["MinUnits"] = 60.0, ["BadFps"] = 20.0, ["BadTime"] = 3.0, ["GoodFps"] = 35.0, ["GoodTime"] = 8.0, ["ShrinkMult"] = 0.7, ["GrowMult"] = 1.3, ["MinVisible"] = 40.0, ["StickyMult"] = 0.9, ["HiddenAttribute"] = "LodHidden"}
end
if _next_pc <= 23 then
    _registers[3]["FarHide"] = _registers[4]
end
if _next_pc <= 25 then
    _registers[4] = {["AnimLod"] = 0, ["FarHide"] = 0}
end
if _next_pc <= 26 then
    _registers[5] = {["MinUnits"] = 20.0, ["FullCount"] = 12.0, ["HalfCount"] = 30.0, ["FullDistance"] = 20.0}
end
if _next_pc <= 27 then
    _registers[4]["AnimLod"] = _registers[5]
end
if _next_pc <= 29 then
    _registers[5] = {["MinUnits"] = 40.0, ["BadFps"] = 30.0, ["BadTime"] = 2.0, ["GoodFps"] = 45.0, ["MinVisible"] = 25.0}
end
if _next_pc <= 30 then
    _registers[4]["FarHide"] = _registers[5]
end
if _next_pc <= 32 then
    _registers[3]["Potato"] = _registers[4]
end
if _next_pc <= 34 then
    _registers[0]["Config"] = _registers[3]
end
if _next_pc <= 36 then
    _registers[4] = {}
end
if _next_pc <= 38 then
    _registers[5] = _registers[3]["Potato"]
end
if _next_pc <= 40 then
    _registers[6] = nil
end
if _next_pc <= 41 then
    _registers[7] = nil
end
if _next_pc <= 42 then
    for _for_value_42_0, _for_value_42_1 in _registers[5], _registers[6], _registers[7] do
        _next_pc = 43
        _registers[8] = _for_value_42_0
        _registers[9] = _for_value_42_1
        _registers[7] = _for_value_42_0
        if _next_pc <= 43 then
            _cells[11][1] = table["clone"]
        end
        if _next_pc <= 45 then
            _cells[12][1] = _registers[9]
        end
        if _next_pc <= 46 then
            _cells[11][1] = _cells[11][1](_cells[12][1])
            _result_top = 30
        end
        if _next_pc <= 47 then
            _cells[12][1] = {["__index"] = 0}
        end
        if _next_pc <= 48 then
            _cells[13][1] = _registers[3][_registers[8]]
        end
        if _next_pc <= 49 then
            _cells[12][1]["__index"] = _cells[13][1]
        end
        if _next_pc <= 51 then
        end
        if _next_pc <= 53 then
            _registers[10] = setmetatable
        end
        if _next_pc <= 55 then
            _registers[10] = _registers[10](_cells[11][1], _cells[12][1])
            _result_top = 30
        end
        if _next_pc <= 56 then
            _registers[4][_registers[8]] = _registers[10]
        end
    end
end
if _next_pc <= 59 then
    _registers[5] = game
end
if _next_pc <= 61 then
    _registers[7] = "Players"
end
if _next_pc <= 62 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 30
end
if _next_pc <= 65 then
    _registers[5] = _registers[5]["LocalPlayer"]
end
if _next_pc <= 67 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["PotatoAttribute"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        if not (_registers[1] == true) then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 68 then
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
end
if _next_pc <= 71 then
    _registers[7] = {}
end
if _next_pc <= 73 then
    _registers[9] = {}
end
if _next_pc <= 75 then
    _registers[10] = {["__mode"] = "k"}
end
if _next_pc <= 76 then
end
if _next_pc <= 78 then
    _registers[8] = setmetatable
end
if _next_pc <= 80 then
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 30
end
if _next_pc <= 81 then
    _registers[10] = {}
end
if _next_pc <= 83 then
    _cells[11][1] = {["__mode"] = "k"}
end
if _next_pc <= 84 then
end
if _next_pc <= 86 then
    _registers[9] = setmetatable
end
if _next_pc <= 88 then
    _registers[9] = _registers[9](_registers[10], _cells[11][1])
    _result_top = 30
end
if _next_pc <= 89 then
    _registers[10] = {["Half"] = 2.0, ["Third"] = 3.0}
end
if _next_pc <= 90 then
    _cells[11][1] = nil
end
if _next_pc <= 91 then
    _cells[12][1] = (1 / 0)
end
if _next_pc <= 92 then
    _cells[13][1] = 0
end
if _next_pc <= 93 then
    _cells[14][1] = true
end
if _next_pc <= 94 then
    _cells[15][1] = nil
end
if _next_pc <= 95 then
    _registers[16] = {["Count"] = 0.0, ["Fps"] = 0.0, ["HideLimit"] = (1 / 0), ["Hidden"] = 0.0, ["Tiers"] = 0}
end
if _next_pc <= 96 then
    _registers[17] = {["Full"] = 0.0, ["Half"] = 0.0, ["Third"] = 0.0, ["Off"] = 0.0}
end
if _next_pc <= 97 then
    _registers[16]["Tiers"] = _registers[17]
end
if _next_pc <= 99 then
    _registers[0]["State"] = _registers[16]
end
if _next_pc <= 101 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["IsFrozen"]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 7 then
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[0] = false
    end
    if _next_pc <= 9 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[15]
    end
end
if _next_pc <= 102 then
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[0] = script
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 4 then
        _registers[2] = "UnitsVictoryFreezeLocal"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[1] = pcall
    end
    if _next_pc <= 14 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[15]
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["AnimLod"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["NeverThrottle"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["Name"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 8 then
        if (_registers[2] == true) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[2] = false
    end
    if _next_pc <= 3 then
        if (_registers[1] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 5 then
        _registers[2] = false
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]["Tier"]
    end
    if _next_pc <= 8 then
        if (_registers[3] == "Full") then
            _next_pc = 23
        end
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["AnimLod"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["NeverThrottle"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[0]["Name"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 18 then
        if (_registers[4] == true) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[3] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[3] = true
    end
    if _next_pc <= 22 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
    _registers[0]["IsThrottled"] = _registers[19]
end
if _next_pc <= 112 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == nil) then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["Speed"]
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
    end
end
if _next_pc <= 113 then
end
if _next_pc <= 114 then
    _registers[0]["GetSpeed"] = _registers[19]
end
if _next_pc <= 116 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["IsThrottled"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
        _registers[3]:AdjustSpeed(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 117 then
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
    _registers[0]["SetSpeed"] = _registers[19]
end
if _next_pc <= 121 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["Speed"]
    end
    if _next_pc <= 3 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["IsThrottled"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[3] = 0
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]
        _registers[2]:AdjustSpeed(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 122 then
end
if _next_pc <= 123 then
end
if _next_pc <= 124 then
    _registers[0]["OnPlay"] = _registers[19]
end
if _next_pc <= 126 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Speed"]
    end
    if _next_pc <= 2 then
        if (_registers[1] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[1] = true
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["IsThrottled"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 13 then
        _registers[1] = false
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 17 then
        if (_registers[2] == 0.0) then
            _next_pc = 29
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["IsFrozen"]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 26 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[2] = false
    end
    if _next_pc <= 28 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 29 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[9]}
        _captures[2] = _cells[15]
    end
end
if _next_pc <= 127 then
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
    _registers[0]["IsRunning"] = _registers[19]
end
if _next_pc <= 132 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[2] = false
    end
    if _next_pc <= 3 then
        if (_registers[1] == nil) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["Hidden"]
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
    _registers[0]["IsHidden"] = _registers[19]
end
if _next_pc <= 136 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[11]
    end
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
    _registers[0]["SetBillboardHider"] = _registers[19]
end
if _next_pc <= 140 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Tier"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Tier"]
    end
    if _next_pc <= 7 then
        if not (_registers[3] == "Full") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[2] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[2] = true
    end
    if _next_pc <= 11 then
        if not (_registers[1] == "Full") then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[3] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[3] = true
    end
    if _next_pc <= 15 then
        _registers[0]["Tier"] = _registers[1]
    end
    if _next_pc <= 17 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]()
        _result_top = 13
    end
    if _next_pc <= 24 then
        _registers[0]["LastStep"] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]["Tracks"]
    end
    if _next_pc <= 28 then
        _registers[5] = nil
    end
    if _next_pc <= 29 then
        _registers[6] = nil
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 31
            _registers[7] = _for_value_30_0
            _registers[8] = _for_value_30_1
            _registers[6] = _for_value_30_0
            if _next_pc <= 31 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[11] = _registers[11]["AnimLod"]
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[11]["NeverThrottle"]
            end
            if _next_pc <= 36 then
                _registers[12] = _registers[8]["Name"]
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[11][_registers[12]]
            end
            if _next_pc <= 39 then
                if (_registers[10] == true) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 41 then
                _registers[9] = false
                _next_pc = 43
            end
            if _next_pc <= 42 then
                _registers[9] = true
            end
            if _next_pc <= 43 then
                if _registers[9] then
                    _next_pc = 70
                end
            end
            if _next_pc <= 44 then
                _registers[9] = _registers[8]["IsPlaying"]
            end
            if _next_pc <= 46 then
                if not _registers[9] then
                    _next_pc = 70
                end
            end
            if _next_pc <= 47 then
                if not _registers[3] then
                    _next_pc = 62
                end
            end
            if _next_pc <= 48 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 50 then
                if not (_registers[9] == nil) then
                    _next_pc = 56
                end
            end
            if _next_pc <= 52 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 53 then
                _registers[10] = _registers[8]["Speed"]
            end
            if _next_pc <= 55 then
                _registers[9][_registers[8]] = _registers[10]
            end
            if _next_pc <= 56 then
                _registers[11] = 0
            end
            if _next_pc <= 57 then
                _registers[10] = _registers[8]
                _registers[10]:AdjustSpeed(_registers[11])
                _result_top = 13
            end
            if _next_pc <= 61 then
                _next_pc = 70
            end
            if _next_pc <= 62 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 63 then
                _registers[11] = _registers[11]["GetSpeed"]
            end
            if _next_pc <= 65 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 66 then
                _store_results(11, _registers[11](_registers[12]))
            end
            if _next_pc <= 67 then
                _registers[10] = _registers[8]
                _registers[10]:AdjustSpeed(_read_results(11))
                _result_top = 13
            end
        end
    end
    if _next_pc <= 72 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[0]}
    end
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["LastStep"]
    end
    if _next_pc <= 2 then
        _registers[2] = (_registers[1] - _registers[3])
    end
    if _next_pc <= 3 then
        _registers[0]["LastStep"] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Tracks"]
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        _registers[5] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[8] = _registers[7]["IsPlaying"]
            end
            if _next_pc <= 12 then
                if not _registers[8] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 13 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[10] = _registers[10]["AnimLod"]
            end
            if _next_pc <= 16 then
                _registers[10] = _registers[10]["NeverThrottle"]
            end
            if _next_pc <= 18 then
                _registers[11] = _registers[7]["Name"]
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[10][_registers[11]]
            end
            if _next_pc <= 21 then
                if (_registers[9] == true) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 23 then
                _registers[8] = false
                _next_pc = 25
            end
            if _next_pc <= 24 then
                _registers[8] = true
            end
            if _next_pc <= 25 then
                if _registers[8] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 26 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[10][_registers[7]]
            end
            if _next_pc <= 28 then
                _registers[8] = (_registers[9] or 1.0)
            end
            if _next_pc <= 29 then
                _registers[9] = _registers[7]["Length"]
            end
            if _next_pc <= 31 then
                if (_registers[8] == 0.0) then
                    _next_pc = 55
                end
            end
            if _next_pc <= 33 then
                _registers[10] = 0
            end
            if _next_pc <= 34 then
                if not (_registers[10] < _registers[9]) then
                    _next_pc = 55
                end
            end
            if _next_pc <= 36 then
                _registers[11] = _registers[7]["TimePosition"]
            end
            if _next_pc <= 38 then
                _registers[12] = (_registers[2] * _registers[8])
            end
            if _next_pc <= 39 then
                _registers[10] = (_registers[11] + _registers[12])
            end
            if _next_pc <= 40 then
                _registers[11] = _registers[7]["Looped"]
            end
            if _next_pc <= 42 then
                if not _registers[11] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 43 then
                _registers[10] = (_registers[10] % _registers[9])
            end
            if _next_pc <= 44 then
                _next_pc = 53
            end
            if _next_pc <= 45 then
            end
            if _next_pc <= 47 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 48 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 49 then
                _registers[11] = math["min"]
            end
            if _next_pc <= 51 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 52 then
                _registers[10] = _registers[11]
            end
            if _next_pc <= 53 then
                _registers[7]["TimePosition"] = _registers[10]
            end
        end
    end
    if _next_pc <= 57 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[9]}
    end
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
    _registers[21] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[5] = "BasePart"
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[5] = "Decal"
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[3] = 1
    end
    if _next_pc <= 14 then
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[3] = 0
    end
    if _next_pc <= 16 then
        _registers[1]["LocalTransparencyModifier"] = _registers[3]
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[5] = "Highlight"
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 24 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 37
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[1]["Enabled"]
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 29 then
        _registers[3] = false
    end
    if _next_pc <= 30 then
        _registers[1]["Enabled"] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]["Highlights"]
    end
    if _next_pc <= 34 then
        _registers[4] = true
    end
    if _next_pc <= 35 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 36 then
        return
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0]["Highlights"]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 40 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 43 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 44 then
        _registers[3] = true
    end
    if _next_pc <= 45 then
        _registers[1]["Enabled"] = _registers[3]
    end
    if _next_pc <= 47 then
        return
    end
end
end
if _next_pc <= 148 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Model"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 11
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 10 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 11 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["Highlights"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 21 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[21]}
    end
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Hidden"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0]["Hidden"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Model"]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["FarHide"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5]["HiddenAttribute"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[6] = true
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[6] = nil
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[2]
        _registers[4]:SetAttribute(_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 23 then
        _registers[5] = "BlackholePulled"
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 28 then
        if _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]["HideConn"]
    end
    if _next_pc <= 36 then
        if not _registers[3] then
            _next_pc = 46
        end
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]["HideConn"]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[3]
        _registers[4]:Disconnect()
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[3] = nil
    end
    if _next_pc <= 44 then
        _registers[0]["HideConn"] = _registers[3]
    end
    if _next_pc <= 46 then
        if not _registers[1] then
            _next_pc = 57
        end
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[2]["DescendantAdded"]
    end
    if _next_pc <= 49 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[4] = "BasePart"
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if _registers[2] then
                _next_pc = 13
            end
        end
        if _next_pc <= 7 then
            _registers[4] = "Decal"
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 17
            end
        end
        if _next_pc <= 13 then
            _registers[2] = 1
        end
        if _next_pc <= 14 then
            _registers[0]["LocalTransparencyModifier"] = _registers[2]
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[4] = "Highlight"
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 22 then
            if not _registers[2] then
                _next_pc = 33
            end
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[0]["Enabled"]
        end
        if _next_pc <= 25 then
            if not _registers[2] then
                _next_pc = 33
            end
        end
        if _next_pc <= 26 then
            _registers[2] = false
        end
        if _next_pc <= 27 then
            _registers[0]["Enabled"] = _registers[2]
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[1]["Highlights"]
        end
        if _next_pc <= 31 then
            _registers[3] = true
        end
        if _next_pc <= 32 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Connect(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 55 then
        _registers[0]["HideConn"] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        if not _registers[3] then
            _next_pc = 78
        end
    end
    if _next_pc <= 59 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[3] = pcall
    end
    if _next_pc <= 65 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 66 then
        if _registers[3] then
            _next_pc = 78
        end
    end
    if _next_pc <= 67 then
        _registers[5] = warn
    end
    if _next_pc <= 69 then
        _registers[7] = "[UnitLodLocal] billboards: "
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[8] = tostring
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 75 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 76 then
        _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 78 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[22]}
        _captures[2] = _cells[11]
    end
end
if _next_pc <= 151 then
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
end
if _next_pc <= 154 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["Unregister"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 9 then
        _registers[3] = {["Model"] = 0, ["Root"] = 0, ["Tracks"] = 0, ["Phase"] = 0, ["Tier"] = "Full", ["Hidden"] = false, ["NeverHide"] = 0, ["LastStep"] = 0, ["Conns"] = 0, ["HideConn"] = nil, ["Highlights"] = 0, ["Distance"] = 0.0, ["OnScreen"] = true}
    end
    if _next_pc <= 10 then
        _registers[3]["Model"] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[6] = "HumanoidRootPart"
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 17 then
        if _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]["PrimaryPart"]
    end
    if _next_pc <= 20 then
        _registers[3]["Root"] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 23 then
        if _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[4] = {}
    end
    if _next_pc <= 26 then
        _registers[3]["Tracks"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = math["random"]
    end
    if _next_pc <= 30 then
        _registers[5] = 0
    end
    if _next_pc <= 31 then
        _registers[6] = 5
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[3]["Phase"] = _registers[4]
    end
    if _next_pc <= 36 then
        if (_registers[2] == true) then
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
        _registers[3]["NeverHide"] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]()
        _result_top = 11
    end
    if _next_pc <= 46 then
        _registers[3]["LastStep"] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[4] = {}
    end
    if _next_pc <= 50 then
        _registers[3]["Conns"] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[4] = {}
    end
    if _next_pc <= 54 then
        _registers[3]["Highlights"] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 57 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[3]["Tracks"]
    end
    if _next_pc <= 60 then
        _registers[5] = nil
    end
    if _next_pc <= 61 then
        _registers[6] = nil
    end
    if _next_pc <= 62 then
        for _for_value_62_0, _for_value_62_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 63
            _registers[7] = _for_value_62_0
            _registers[8] = _for_value_62_1
            _registers[6] = _for_value_62_0
            if _next_pc <= 63 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 64 then
                _registers[9][_registers[8]] = _registers[3]
            end
            if _next_pc <= 65 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 66 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 67 then
                if not (_registers[9] == nil) then
                    _next_pc = 73
                end
            end
            if _next_pc <= 69 then
                _registers[9] = _upvalues[3][1]
            end
            if _next_pc <= 70 then
                _registers[10] = _registers[8]["Speed"]
            end
            if _next_pc <= 72 then
                _registers[9][_registers[8]] = _registers[10]
            end
        end
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[3]["Conns"]
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[0]["Destroying"]
    end
    if _next_pc <= 79 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Unregister"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 88 then
        _registers[4](_read_results(5))
        _result_top = 11
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[3]["Conns"]
    end
    if _next_pc <= 91 then
        _registers[8] = "BlackholePulled"
    end
    if _next_pc <= 92 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:GetAttributeChangedSignal(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 96 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[2] = "BlackholePulled"
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAttribute(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 6 then
            if not (_registers[0] == nil) then
                _next_pc = 20
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["Hidden"]
        end
        if _next_pc <= 11 then
            if not _registers[0] then
                _next_pc = 20
            end
        end
        if _next_pc <= 12 then
            _registers[0] = task["defer"]
        end
        if _next_pc <= 14 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[1][_registers[2]]
            end
            if _next_pc <= 3 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 4 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 52
                end
            end
            if _next_pc <= 6 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 7 then
                _registers[0] = _registers[0]["Hidden"]
            end
            if _next_pc <= 9 then
                if not _registers[0] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 10 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[1] = _registers[0]["Model"]
            end
            if _next_pc <= 13 then
                _registers[2] = _registers[1]
                _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
                _result_top = 9
            end
            if _next_pc <= 17 then
                for _for_value_17_0, _for_value_17_1 in _registers[1], _registers[2], _registers[3] do
                    _next_pc = 18
                    _registers[4] = _for_value_17_0
                    _registers[5] = _for_value_17_1
                    _registers[3] = _for_value_17_0
                    if _next_pc <= 18 then
                        _registers[8] = "BasePart"
                    end
                    if _next_pc <= 19 then
                        _registers[7] = _registers[5]
                        _registers[6] = _registers[7]:IsA(_registers[8])
                        _result_top = 9
                    end
                    if _next_pc <= 23 then
                        if _registers[6] then
                            _next_pc = 30
                        end
                    end
                    if _next_pc <= 24 then
                        _registers[8] = "Decal"
                    end
                    if _next_pc <= 25 then
                        _registers[7] = _registers[5]
                        _registers[6] = _registers[7]:IsA(_registers[8])
                        _result_top = 9
                    end
                    if _next_pc <= 29 then
                        if not _registers[6] then
                            _next_pc = 34
                        end
                    end
                    if _next_pc <= 30 then
                        _registers[6] = 1
                    end
                    if _next_pc <= 31 then
                        _registers[5]["LocalTransparencyModifier"] = _registers[6]
                    end
                    if _next_pc <= 33 then
                        _next_pc = 50
                    end
                    if _next_pc <= 34 then
                        _registers[8] = "Highlight"
                    end
                    if _next_pc <= 35 then
                        _registers[7] = _registers[5]
                        _registers[6] = _registers[7]:IsA(_registers[8])
                        _result_top = 9
                    end
                    if _next_pc <= 39 then
                        if not _registers[6] then
                            _next_pc = 50
                        end
                    end
                    if _next_pc <= 40 then
                        _registers[6] = _registers[5]["Enabled"]
                    end
                    if _next_pc <= 42 then
                        if not _registers[6] then
                            _next_pc = 50
                        end
                    end
                    if _next_pc <= 43 then
                        _registers[6] = false
                    end
                    if _next_pc <= 44 then
                        _registers[5]["Enabled"] = _registers[6]
                    end
                    if _next_pc <= 46 then
                        _registers[6] = _registers[0]["Highlights"]
                    end
                    if _next_pc <= 48 then
                        _registers[7] = true
                    end
                    if _next_pc <= 49 then
                        _registers[6][_registers[5]] = _registers[7]
                    end
                end
            end
            if _next_pc <= 52 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = _upvalues[0]
                _captures[2] = _upvalues[1]
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[3]}
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 106 then
        _registers[4](_read_results(5))
        _result_top = 11
    end
    if _next_pc <= 107 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[9]}
    end
end
if _next_pc <= 155 then
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    _registers[0]["Register"] = _registers[24]
end
if _next_pc <= 161 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["Conns"]
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[8] = _registers[6]
                _registers[8]:Disconnect()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]["HideConn"]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["HideConn"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[2] = nil
    end
    if _next_pc <= 28 then
        _registers[1]["HideConn"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[1]["Tracks"]
    end
    if _next_pc <= 32 then
        _registers[3] = nil
    end
    if _next_pc <= 33 then
        _registers[4] = nil
    end
    if _next_pc <= 34 then
        for _for_value_34_0, _for_value_34_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 35
            _registers[5] = _for_value_34_0
            _registers[6] = _for_value_34_1
            _registers[4] = _for_value_34_0
            if _next_pc <= 35 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 36 then
                _registers[7] = _registers[8][_registers[6]]
            end
            if _next_pc <= 37 then
                if not (_registers[7] == _registers[1]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 39 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 40 then
                _registers[8] = nil
            end
            if _next_pc <= 41 then
                _registers[7][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[8]}
    end
end
if _next_pc <= 162 then
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
    _registers[0]["Unregister"] = _registers[24]
end
if _next_pc <= 166 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[0] = 0
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[6] = _registers[5]["NeverHide"]
            end
            if _next_pc <= 7 then
                if _registers[6] then
                    _next_pc = 9
                end
            end
            if _next_pc <= 8 then
                _registers[0] = (_registers[0] + 1.0)
            end
        end
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[0] = _registers[0]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["State"]
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[4] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 14
            _registers[6] = _for_value_13_0
            _registers[5] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 17 then
        _registers[1]["Count"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        if not _registers[4] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3]["IsFrozen"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]()
        _result_top = 21
    end
    if _next_pc <= 26 then
        if _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[3] = false
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[0]["CFrame"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3]["Position"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[0]["ViewportSize"]
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[5]["AnimLod"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]["ScreenMargin"]
    end
    if _next_pc <= 41 then
        _registers[6] = {}
    end
    if _next_pc <= 43 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[8] = nil
    end
    if _next_pc <= 45 then
        _registers[9] = nil
    end
    if _next_pc <= 46 then
        for _for_value_46_0, _for_value_46_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 47
            _registers[10] = _for_value_46_0
            _registers[11] = _for_value_46_1
            _registers[9] = _for_value_46_0
            if _next_pc <= 47 then
                _registers[12] = _registers[11]["Root"]
            end
            if _next_pc <= 49 then
                if not _registers[12] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 50 then
                _registers[13] = _registers[12]["Parent"]
            end
            if _next_pc <= 52 then
                if not _registers[13] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 53 then
                _registers[13] = _registers[12]["Position"]
            end
            if _next_pc <= 55 then
                _registers[16] = _registers[13]
            end
            if _next_pc <= 56 then
                _registers[15] = _registers[0]
                _registers[14] = _registers[15]:WorldToViewportPoint(_registers[16])
                _result_top = 21
            end
            if _next_pc <= 60 then
                _registers[15] = (_registers[13] - _registers[3])
            end
            if _next_pc <= 61 then
                _registers[15] = _registers[15]["Magnitude"]
            end
            if _next_pc <= 63 then
                _registers[11]["Distance"] = _registers[15]
            end
            if _next_pc <= 65 then
                _registers[15] = false
            end
            if _next_pc <= 66 then
                _registers[16] = _registers[14]["Z"]
            end
            if _next_pc <= 68 then
                _registers[17] = 0
            end
            if _next_pc <= 69 then
                if not (_registers[17] < _registers[16]) then
                    _next_pc = 110
                end
            end
            if _next_pc <= 71 then
                _registers[15] = false
            end
            if _next_pc <= 72 then
                _registers[16] = _registers[14]["X"]
            end
            if _next_pc <= 74 then
                _registers[19] = _registers[4]["X"]
            end
            if _next_pc <= 76 then
                _registers[18] = (-_registers[19])
            end
            if _next_pc <= 77 then
                _registers[17] = (_registers[18] * _registers[5])
            end
            if _next_pc <= 78 then
                if not (_registers[17] < _registers[16]) then
                    _next_pc = 110
                end
            end
            if _next_pc <= 80 then
                _registers[15] = false
            end
            if _next_pc <= 81 then
                _registers[16] = _registers[14]["X"]
            end
            if _next_pc <= 83 then
                _registers[18] = _registers[4]["X"]
            end
            if _next_pc <= 85 then
                _registers[20] = 1
            end
            if _next_pc <= 86 then
                _registers[19] = (_registers[20] + _registers[5])
            end
            if _next_pc <= 87 then
                _registers[17] = (_registers[18] * _registers[19])
            end
            if _next_pc <= 88 then
                if not (_registers[16] < _registers[17]) then
                    _next_pc = 110
                end
            end
            if _next_pc <= 90 then
                _registers[15] = false
            end
            if _next_pc <= 91 then
                _registers[16] = _registers[14]["Y"]
            end
            if _next_pc <= 93 then
                _registers[19] = _registers[4]["Y"]
            end
            if _next_pc <= 95 then
                _registers[18] = (-_registers[19])
            end
            if _next_pc <= 96 then
                _registers[17] = (_registers[18] * _registers[5])
            end
            if _next_pc <= 97 then
                if not (_registers[17] < _registers[16]) then
                    _next_pc = 110
                end
            end
            if _next_pc <= 99 then
                _registers[16] = _registers[14]["Y"]
            end
            if _next_pc <= 101 then
                _registers[18] = _registers[4]["Y"]
            end
            if _next_pc <= 103 then
                _registers[20] = 1
            end
            if _next_pc <= 104 then
                _registers[19] = (_registers[20] + _registers[5])
            end
            if _next_pc <= 105 then
                _registers[17] = (_registers[18] * _registers[19])
            end
            if _next_pc <= 106 then
                if (_registers[16] < _registers[17]) then
                    _next_pc = 109
                end
            end
            if _next_pc <= 108 then
                _registers[15] = false
                _next_pc = 110
            end
            if _next_pc <= 109 then
                _registers[15] = true
            end
            if _next_pc <= 110 then
                _registers[11]["OnScreen"] = _registers[15]
            end
            if _next_pc <= 112 then
                _next_pc = 119
            end
            if _next_pc <= 113 then
                _registers[13] = (1 / 0)
            end
            if _next_pc <= 114 then
                _registers[11]["Distance"] = _registers[13]
            end
            if _next_pc <= 116 then
                _registers[13] = false
            end
            if _next_pc <= 117 then
                _registers[11]["OnScreen"] = _registers[13]
            end
            if _next_pc <= 119 then
            end
            if _next_pc <= 121 then
                _registers[14] = _registers[6]
            end
            if _next_pc <= 122 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 123 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 125 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 128 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 129 then
        if not _registers[7] then
            _next_pc = 144
        end
    end
    if _next_pc <= 130 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 131 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 132 then
        _registers[9] = _registers[9]["PotatoAttribute"]
    end
    if _next_pc <= 134 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:GetAttribute(_registers[9])
        _result_top = 21
    end
    if _next_pc <= 138 then
        if not (_registers[7] == true) then
            _next_pc = 144
        end
    end
    if _next_pc <= 140 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 141 then
        _registers[5] = _registers[7]["FarHide"]
    end
    if _next_pc <= 143 then
        _next_pc = 147
    end
    if _next_pc <= 144 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 145 then
        _registers[5] = _registers[7]["FarHide"]
    end
    if _next_pc <= 147 then
        _registers[7] = _registers[5]["Enabled"]
    end
    if _next_pc <= 149 then
        if not _registers[7] then
            _next_pc = 156
        end
    end
    if _next_pc <= 150 then
        _registers[7] = _registers[5]["MinUnits"]
    end
    if _next_pc <= 152 then
        if not (_registers[7] <= _registers[2]) then
            _next_pc = 156
        end
    end
    if _next_pc <= 154 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 155 then
        _next_pc = 157
    end
    if _next_pc <= 156 then
        _registers[4] = (1 / 0)
    end
    if _next_pc <= 157 then
        _registers[3] = 0
    end
    if _next_pc <= 158 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 159 then
        if not (_registers[4] < _registers[7]) then
            _next_pc = 222
        end
    end
    if _next_pc <= 161 then
        _registers[0] = {}
    end
    if _next_pc <= 163 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 164 then
        _registers[8] = nil
    end
    if _next_pc <= 165 then
        _registers[9] = nil
    end
    if _next_pc <= 166 then
        for _for_value_166_0, _for_value_166_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 167
            _registers[10] = _for_value_166_0
            _registers[11] = _for_value_166_1
            _registers[9] = _for_value_166_0
            if _next_pc <= 167 then
                _registers[12] = _registers[11]["NeverHide"]
            end
            if _next_pc <= 169 then
                if not _registers[12] then
                    _next_pc = 176
                end
            end
            if _next_pc <= 170 then
                _registers[12] = _upvalues[7][1]
            end
            if _next_pc <= 171 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 172 then
                _registers[14] = false
            end
            if _next_pc <= 173 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 21
            end
            if _next_pc <= 175 then
                _next_pc = 195
            end
            if _next_pc <= 176 then
                _registers[13] = _registers[11]["Distance"]
            end
            if _next_pc <= 178 then
                _registers[15] = _registers[11]["Hidden"]
            end
            if _next_pc <= 180 then
                if not _registers[15] then
                    _next_pc = 183
                end
            end
            if _next_pc <= 181 then
                _registers[14] = 1
            end
            if _next_pc <= 182 then
                _next_pc = 185
            end
            if _next_pc <= 183 then
                _registers[14] = _registers[5]["StickyMult"]
            end
            if _next_pc <= 185 then
                _registers[12] = (_registers[13] * _registers[14])
            end
            if _next_pc <= 186 then
                _registers[11]["HideScore"] = _registers[12]
            end
            if _next_pc <= 188 then
            end
            if _next_pc <= 190 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 191 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 192 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 194 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 197 then
        _registers[7] = table["sort"]
    end
    if _next_pc <= 199 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 200 then
        _registers[9] = function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[3] = _registers[0]["HideScore"]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[1]["HideScore"]
        end
        if _next_pc <= 4 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[2] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[2] = true
        end
        if _next_pc <= 8 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 201 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 203 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 204 then
        _registers[8] = nil
    end
    if _next_pc <= 205 then
        _registers[9] = nil
    end
    if _next_pc <= 206 then
        for _for_value_206_0, _for_value_206_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 207
            _registers[10] = _for_value_206_0
            _registers[11] = _for_value_206_1
            _registers[9] = _for_value_206_0
            if _next_pc <= 207 then
                _registers[12] = _upvalues[7][1]
            end
            if _next_pc <= 208 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 209 then
                if (_registers[4] < _registers[10]) then
                    _next_pc = 212
                end
            end
            if _next_pc <= 211 then
                _registers[14] = false
                _next_pc = 213
            end
            if _next_pc <= 212 then
                _registers[14] = true
            end
            if _next_pc <= 213 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 21
            end
            if _next_pc <= 215 then
                _registers[12] = _registers[11]["Hidden"]
            end
            if _next_pc <= 217 then
                if not _registers[12] then
                    _next_pc = 219
                end
            end
            if _next_pc <= 218 then
                _registers[3] = (_registers[3] + 1.0)
            end
        end
    end
    if _next_pc <= 221 then
        _next_pc = 233
    end
    if _next_pc <= 222 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 223 then
        _registers[8] = nil
    end
    if _next_pc <= 224 then
        _registers[9] = nil
    end
    if _next_pc <= 225 then
        for _for_value_225_0, _for_value_225_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 226
            _registers[10] = _for_value_225_0
            _registers[11] = _for_value_225_1
            _registers[9] = _for_value_225_0
            if _next_pc <= 226 then
                _registers[12] = _upvalues[7][1]
            end
            if _next_pc <= 227 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 228 then
                _registers[14] = false
            end
            if _next_pc <= 229 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 233 then
        _registers[1]["HideLimit"] = _registers[4]
    end
    if _next_pc <= 235 then
        _registers[1]["Hidden"] = _registers[3]
    end
    if _next_pc <= 237 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 238 then
        if not _registers[7] then
            _next_pc = 253
        end
    end
    if _next_pc <= 239 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 240 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 241 then
        _registers[9] = _registers[9]["PotatoAttribute"]
    end
    if _next_pc <= 243 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:GetAttribute(_registers[9])
        _result_top = 21
    end
    if _next_pc <= 247 then
        if not (_registers[7] == true) then
            _next_pc = 253
        end
    end
    if _next_pc <= 249 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 250 then
        _registers[5] = _registers[7]["AnimLod"]
    end
    if _next_pc <= 252 then
        _next_pc = 256
    end
    if _next_pc <= 253 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 254 then
        _registers[5] = _registers[7]["AnimLod"]
    end
    if _next_pc <= 256 then
        _registers[4] = {["Full"] = 0.0, ["Half"] = 0.0, ["Third"] = 0.0, ["Off"] = 0.0}
    end
    if _next_pc <= 257 then
        _registers[7] = _registers[5]["Enabled"]
    end
    if _next_pc <= 259 then
        if not _registers[7] then
            _next_pc = 359
        end
    end
    if _next_pc <= 260 then
        _registers[7] = _registers[5]["MinUnits"]
    end
    if _next_pc <= 262 then
        if not (_registers[7] <= _registers[2]) then
            _next_pc = 359
        end
    end
    if _next_pc <= 264 then
        _registers[3] = {}
    end
    if _next_pc <= 266 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 267 then
        _registers[8] = nil
    end
    if _next_pc <= 268 then
        _registers[9] = nil
    end
    if _next_pc <= 269 then
        for _for_value_269_0, _for_value_269_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 270
            _registers[10] = _for_value_269_0
            _registers[11] = _for_value_269_1
            _registers[9] = _for_value_269_0
            if _next_pc <= 270 then
                _registers[12] = _registers[11]["Hidden"]
            end
            if _next_pc <= 272 then
                if _registers[12] then
                    _next_pc = 276
                end
            end
            if _next_pc <= 273 then
                _registers[12] = _registers[11]["OnScreen"]
            end
            if _next_pc <= 275 then
                if _registers[12] then
                    _next_pc = 287
                end
            end
            if _next_pc <= 276 then
                _registers[12] = _upvalues[8][1]
            end
            if _next_pc <= 277 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 278 then
                _registers[14] = "Off"
            end
            if _next_pc <= 279 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 21
            end
            if _next_pc <= 281 then
                _registers[12] = _registers[4]["Off"]
            end
            if _next_pc <= 283 then
                _registers[12] = (_registers[12] + 1.0)
            end
            if _next_pc <= 284 then
                _registers[4]["Off"] = _registers[12]
            end
            if _next_pc <= 286 then
                _next_pc = 315
            end
            if _next_pc <= 287 then
                _registers[13] = _registers[11]["Tier"]
            end
            if _next_pc <= 289 then
                if not (_registers[13] == "Full") then
                    _next_pc = 295
                end
            end
            if _next_pc <= 291 then
                _registers[13] = _registers[5]["StickyMult"]
            end
            if _next_pc <= 293 then
                _registers[12] = (_registers[13] ^ 2.0)
            end
            if _next_pc <= 294 then
                _next_pc = 303
            end
            if _next_pc <= 295 then
                _registers[13] = _registers[11]["Tier"]
            end
            if _next_pc <= 297 then
                if not (_registers[13] == "Half") then
                    _next_pc = 302
                end
            end
            if _next_pc <= 299 then
                _registers[12] = _registers[5]["StickyMult"]
            end
            if _next_pc <= 301 then
                _next_pc = 303
            end
            if _next_pc <= 302 then
                _registers[12] = 1
            end
            if _next_pc <= 303 then
                _registers[14] = _registers[11]["Distance"]
            end
            if _next_pc <= 305 then
                _registers[13] = (_registers[14] * _registers[12])
            end
            if _next_pc <= 306 then
                _registers[11]["LodScore"] = _registers[13]
            end
            if _next_pc <= 308 then
            end
            if _next_pc <= 310 then
                _registers[14] = _registers[3]
            end
            if _next_pc <= 311 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 312 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 314 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 317 then
        _registers[7] = table["sort"]
    end
    if _next_pc <= 319 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 320 then
        _registers[9] = function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[3] = _registers[0]["LodScore"]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[1]["LodScore"]
        end
        if _next_pc <= 4 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[2] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[2] = true
        end
        if _next_pc <= 8 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 321 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 323 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 324 then
        _registers[8] = nil
    end
    if _next_pc <= 325 then
        _registers[9] = nil
    end
    if _next_pc <= 326 then
        for _for_value_326_0, _for_value_326_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 327
            _registers[10] = _for_value_326_0
            _registers[11] = _for_value_326_1
            _registers[9] = _for_value_326_0
            if _next_pc <= 327 then
                _registers[12] = "Third"
            end
            if _next_pc <= 328 then
                _registers[13] = _registers[5]["FullCount"]
            end
            if _next_pc <= 330 then
                if (_registers[10] <= _registers[13]) then
                    _next_pc = 338
                end
            end
            if _next_pc <= 332 then
                _registers[13] = _registers[11]["Distance"]
            end
            if _next_pc <= 334 then
                _registers[14] = _registers[5]["FullDistance"]
            end
            if _next_pc <= 336 then
                if not (_registers[13] <= _registers[14]) then
                    _next_pc = 340
                end
            end
            if _next_pc <= 338 then
                _registers[12] = "Full"
            end
            if _next_pc <= 339 then
                _next_pc = 348
            end
            if _next_pc <= 340 then
                _registers[14] = _registers[5]["FullCount"]
            end
            if _next_pc <= 342 then
                _registers[15] = _registers[5]["HalfCount"]
            end
            if _next_pc <= 344 then
                _registers[13] = (_registers[14] + _registers[15])
            end
            if _next_pc <= 345 then
                if not (_registers[10] <= _registers[13]) then
                    _next_pc = 348
                end
            end
            if _next_pc <= 347 then
                _registers[12] = "Half"
            end
            if _next_pc <= 348 then
                _registers[13] = _upvalues[8][1]
            end
            if _next_pc <= 349 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 350 then
                _registers[15] = _registers[12]
            end
            if _next_pc <= 351 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
            if _next_pc <= 353 then
                _registers[13] = _registers[4][_registers[12]]
            end
            if _next_pc <= 354 then
                _registers[13] = (_registers[13] + 1.0)
            end
            if _next_pc <= 355 then
                _registers[4][_registers[12]] = _registers[13]
            end
        end
    end
    if _next_pc <= 358 then
        _next_pc = 379
    end
    if _next_pc <= 359 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 360 then
        _registers[8] = nil
    end
    if _next_pc <= 361 then
        _registers[9] = nil
    end
    if _next_pc <= 362 then
        for _for_value_362_0, _for_value_362_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 363
            _registers[10] = _for_value_362_0
            _registers[11] = _for_value_362_1
            _registers[9] = _for_value_362_0
            if _next_pc <= 363 then
                _registers[13] = _registers[11]["Hidden"]
            end
            if _next_pc <= 365 then
                if not _registers[13] then
                    _next_pc = 368
                end
            end
            if _next_pc <= 366 then
                _registers[12] = "Off"
            end
            if _next_pc <= 367 then
                _next_pc = 369
            end
            if _next_pc <= 368 then
                _registers[12] = "Full"
            end
            if _next_pc <= 369 then
                _registers[13] = _upvalues[8][1]
            end
            if _next_pc <= 370 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 371 then
                _registers[15] = _registers[12]
            end
            if _next_pc <= 372 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
            if _next_pc <= 374 then
                _registers[13] = _registers[4][_registers[12]]
            end
            if _next_pc <= 375 then
                _registers[13] = (_registers[13] + 1.0)
            end
            if _next_pc <= 376 then
                _registers[4][_registers[12]] = _registers[13]
            end
        end
    end
    if _next_pc <= 379 then
        _registers[1]["Tiers"] = _registers[4]
    end
    if _next_pc <= 381 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[7]}
        _captures[2] = _cells[15]
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[5]}
        _captures[5] = {_registers[4]}
        _captures[6] = _cells[12]
        _captures[7] = {_registers[23]}
        _captures[8] = {_registers[19]}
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
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[4] then
            _next_pc = 16
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6]["PotatoAttribute"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 10 then
        if not (_registers[4] == true) then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4]["FarHide"]
    end
    if _next_pc <= 15 then
        _next_pc = 19
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4]["FarHide"]
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["State"]
    end
    if _next_pc <= 22 then
        _registers[4]["Fps"] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        if not _registers[5] then
            _next_pc = 39
        end
    end
    if _next_pc <= 26 then
        _registers[5] = 0
    end
    if _next_pc <= 27 then
        if (_registers[0] <= _registers[5]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 30 then
        if not _registers[6] then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5]["IsFrozen"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]()
        _result_top = 13
    end
    if _next_pc <= 36 then
        if _registers[5] then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[5] = false
    end
    if _next_pc <= 38 then
        if not _registers[5] then
            _next_pc = 46
        end
    end
    if _next_pc <= 39 then
        _registers[5] = 0
    end
    if _next_pc <= 40 then
        _registers[6] = 0
    end
    if _next_pc <= 41 then
        _registers[2]["Bad"] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[2]["Good"] = _registers[6]
    end
    if _next_pc <= 45 then
        return
    end
    if _next_pc <= 46 then
        _registers[5] = 0
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 48 then
        _registers[7] = nil
    end
    if _next_pc <= 49 then
        _registers[8] = nil
    end
    if _next_pc <= 50 then
        for _for_value_50_0, _for_value_50_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 51
            _registers[9] = _for_value_50_0
            _registers[10] = _for_value_50_1
            _registers[8] = _for_value_50_0
            if _next_pc <= 51 then
                _registers[11] = _registers[10]["NeverHide"]
            end
            if _next_pc <= 53 then
                if _registers[11] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 54 then
                _registers[5] = (_registers[5] + 1.0)
            end
        end
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[3]["Enabled"]
    end
    if _next_pc <= 59 then
        if not _registers[6] then
            _next_pc = 66
        end
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[4]["Count"]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[3]["MinUnits"]
    end
    if _next_pc <= 64 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 75
        end
    end
    if _next_pc <= 66 then
        _registers[6] = 0
    end
    if _next_pc <= 67 then
        _registers[7] = 0
    end
    if _next_pc <= 68 then
        _registers[2]["Bad"] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[2]["Good"] = _registers[7]
    end
    if _next_pc <= 72 then
        _registers[6] = (1 / 0)
    end
    if _next_pc <= 73 then
        _upvalues[7][1] = _registers[6]
    end
    if _next_pc <= 74 then
        return
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[3]["BadFps"]
    end
    if _next_pc <= 77 then
        if not (_registers[0] < _registers[6]) then
            _next_pc = 88
        end
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[2]["Bad"]
    end
    if _next_pc <= 81 then
        _registers[6] = (_registers[6] + _registers[1])
    end
    if _next_pc <= 82 then
        _registers[2]["Bad"] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[6] = 0
    end
    if _next_pc <= 85 then
        _registers[2]["Good"] = _registers[6]
    end
    if _next_pc <= 87 then
        _next_pc = 107
    end
    if _next_pc <= 88 then
        _registers[6] = _registers[3]["GoodFps"]
    end
    if _next_pc <= 90 then
        if not (_registers[6] < _registers[0]) then
            _next_pc = 101
        end
    end
    if _next_pc <= 92 then
        _registers[6] = _registers[2]["Good"]
    end
    if _next_pc <= 94 then
        _registers[6] = (_registers[6] + _registers[1])
    end
    if _next_pc <= 95 then
        _registers[2]["Good"] = _registers[6]
    end
    if _next_pc <= 97 then
        _registers[6] = 0
    end
    if _next_pc <= 98 then
        _registers[2]["Bad"] = _registers[6]
    end
    if _next_pc <= 100 then
        _next_pc = 107
    end
    if _next_pc <= 101 then
        _registers[6] = 0
    end
    if _next_pc <= 102 then
        _registers[7] = 0
    end
    if _next_pc <= 103 then
        _registers[2]["Bad"] = _registers[6]
    end
    if _next_pc <= 105 then
        _registers[2]["Good"] = _registers[7]
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[2]["Bad"]
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[3]["BadTime"]
    end
    if _next_pc <= 111 then
        if not (_registers[7] <= _registers[6]) then
            _next_pc = 139
        end
    end
    if _next_pc <= 113 then
        _registers[6] = 0
    end
    if _next_pc <= 114 then
        _registers[2]["Bad"] = _registers[6]
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[3]["MinVisible"]
    end
    if _next_pc <= 118 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 121 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 122 then
        _registers[10] = math["min"]
    end
    if _next_pc <= 124 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 125 then
        _registers[11] = _registers[3]["ShrinkMult"]
    end
    if _next_pc <= 127 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 131 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 134 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 136 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 137 then
        _upvalues[7][1] = _registers[6]
    end
    if _next_pc <= 138 then
        return
    end
    if _next_pc <= 139 then
        _registers[6] = _registers[2]["Good"]
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[3]["GoodTime"]
    end
    if _next_pc <= 143 then
        if not (_registers[7] <= _registers[6]) then
            _next_pc = 166
        end
    end
    if _next_pc <= 145 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 146 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 147 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 166
        end
    end
    if _next_pc <= 149 then
        _registers[6] = 0
    end
    if _next_pc <= 150 then
        _registers[2]["Good"] = _registers[6]
    end
    if _next_pc <= 152 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 153 then
        _registers[9] = _registers[3]["GrowMult"]
    end
    if _next_pc <= 155 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 157 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 159 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 160 then
        _upvalues[7][1] = _registers[6]
    end
    if _next_pc <= 161 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 162 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 166
        end
    end
    if _next_pc <= 164 then
        _registers[6] = (1 / 0)
    end
    if _next_pc <= 165 then
        _upvalues[7][1] = _registers[6]
    end
    if _next_pc <= 166 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[0]}
        _captures[4] = _cells[14]
        _captures[5] = _cells[15]
        _captures[6] = {_registers[7]}
        _captures[7] = _cells[12]
    end
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
end
if _next_pc <= 182 then
end
if _next_pc <= 183 then
end
if _next_pc <= 184 then
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
    _registers[27] = _registers[2]["WindowFocusReleased"]
end
if _next_pc <= 189 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
    _registers[0] = false
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[14]
    end
end
if _next_pc <= 190 then
end
if _next_pc <= 191 then
    _registers[28] = _registers[27]
    _registers[28]:Connect(_registers[29])
    _result_top = 30
end
if _next_pc <= 194 then
    _registers[27] = _registers[2]["WindowFocused"]
end
if _next_pc <= 196 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[14]
    end
end
if _next_pc <= 197 then
end
if _next_pc <= 198 then
    _registers[28] = _registers[27]
    _registers[28]:Connect(_registers[29])
    _result_top = 30
end
if _next_pc <= 201 then
    _registers[27] = _registers[1]["PreRender"]
end
if _next_pc <= 203 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["IsFrozen"]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]()
        _result_top = 11
    end
    if _next_pc <= 10 then
        if _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[0] = false
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[0] = os["clock"]
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[0]()
        _result_top = 11
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[2] = nil
    end
    if _next_pc <= 20 then
        _registers[3] = nil
    end
    if _next_pc <= 21 then
        for _for_value_21_0, _for_value_21_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 22
            _registers[4] = _for_value_21_0
            _registers[5] = _for_value_21_1
            _registers[3] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[5]["Tier"]
            end
            if _next_pc <= 25 then
                _registers[6] = _registers[7][_registers[8]]
            end
            if _next_pc <= 26 then
                if not _registers[6] then
                    _next_pc = 39
                end
            end
            if _next_pc <= 27 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[5]["Phase"]
            end
            if _next_pc <= 30 then
                _registers[8] = (_registers[9] + _registers[10])
            end
            if _next_pc <= 31 then
                _registers[7] = (_registers[8] % _registers[6])
            end
            if _next_pc <= 32 then
                if not (_registers[7] == 0.0) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 34 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 36 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 37 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[13]
        _captures[1] = _cells[15]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[10]}
        _captures[4] = {_registers[20]}
    end
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
end
if _next_pc <= 207 then
end
if _next_pc <= 208 then
end
if _next_pc <= 209 then
    _registers[28] = _registers[27]
    _registers[28]:Connect(_registers[29])
    _result_top = 30
end
if _next_pc <= 212 then
    _registers[27] = task["spawn"]
end
if _next_pc <= 214 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = task["wait"]
            if _next_pc <= 2 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[1]["UpdateInterval"]
            end
            if _next_pc <= 5 then
                _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 7 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                if not (_registers[0] == nil) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 10 then
                _registers[0] = script
            end
            if _next_pc <= 12 then
                _registers[0] = _registers[0]["Parent"]
            end
            if _next_pc <= 14 then
                _registers[2] = "UnitsVictoryFreezeLocal"
            end
            if _next_pc <= 15 then
                _registers[1] = _registers[0]
                _registers[0] = _registers[1]:FindFirstChild(_registers[2])
                _result_top = 7
            end
            if _next_pc <= 19 then
                do
                    local _captures = {}
                    _registers[2] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                end
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[1] = pcall
            end
            if _next_pc <= 24 then
                _registers[1], _registers[2] = _registers[1](_registers[2])
                _result_top = 7
            end
            if _next_pc <= 25 then
                if not _registers[1] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 26 then
                _registers[3] = _registers[2]
            end
            if _next_pc <= 27 then
                if _registers[3] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 28 then
                _registers[3] = false
            end
            if _next_pc <= 29 then
                _upvalues[1][1] = _registers[3]
            end
            if _next_pc <= 30 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
                _registers[0] = pcall
            end
            if _next_pc <= 34 then
                _registers[0], _registers[1] = _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 35 then
                if _registers[0] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 36 then
                _registers[2] = warn
            end
            if _next_pc <= 38 then
                _registers[4] = "[UnitLodLocal] "
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 40 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 41 then
                _registers[5] = tostring
            end
            if _next_pc <= 43 then
                _registers[5] = _registers[5](_registers[6])
                _result_top = 7
            end
            if _next_pc <= 44 then
                _registers[3] = (_registers[4] .. _registers[5])
            end
            if _next_pc <= 45 then
                _registers[2](_registers[3])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = _cells[15]
        _captures[2] = {_registers[25]}
    end
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
end
if _next_pc <= 217 then
end
if _next_pc <= 218 then
    _registers[27](_registers[28])
    _result_top = 30
end
if _next_pc <= 219 then
    _registers[27] = task["spawn"]
end
if _next_pc <= 221 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = {["Bad"] = 0.0, ["Good"] = 0.0}
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]()
        _result_top = 13
    end
    if _next_pc <= 6 then
        while true do
            _next_pc = 6
            _registers[3] = task["wait"]
            if _next_pc <= 8 then
                _registers[4] = 1
            end
            if _next_pc <= 9 then
                _registers[3](_registers[4])
                _result_top = 13
            end
            if _next_pc <= 11 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 13 then
                _registers[3] = _registers[3]()
                _result_top = 13
            end
            if _next_pc <= 15 then
                _registers[5] = (_registers[3] - _registers[2])
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 18 then
                _registers[6] = 0.001
            end
            if _next_pc <= 19 then
                _registers[4] = math["max"]
            end
            if _next_pc <= 21 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 13
            end
            if _next_pc <= 22 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[6] = (_registers[7] - _registers[1])
            end
            if _next_pc <= 24 then
                _registers[5] = (_registers[6] / _registers[4])
            end
            if _next_pc <= 25 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 26 then
                _registers[2] = _registers[3]
            end
            if _next_pc <= 27 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 29 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
                _registers[6] = pcall
            end
            if _next_pc <= 34 then
                _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 35 then
                if _registers[6] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 36 then
                _registers[8] = warn
            end
            if _next_pc <= 38 then
                _registers[10] = "[UnitLodLocal] fps: "
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 40 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 41 then
                _registers[11] = tostring
            end
            if _next_pc <= 43 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 13
            end
            if _next_pc <= 44 then
                _registers[9] = (_registers[10] .. _registers[11])
            end
            if _next_pc <= 45 then
                _registers[8](_registers[9])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[13]
        _captures[1] = {_registers[26]}
    end
end
if _next_pc <= 222 then
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
    _registers[27](_registers[28])
    _result_top = 30
end
if _next_pc <= 225 then
    _cells[11] = {_cells[11][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
    _cells[14] = {_cells[14][1]}
    _cells[15] = {_cells[15][1]}
end
if _next_pc <= 226 then
    return _registers[0]
end
