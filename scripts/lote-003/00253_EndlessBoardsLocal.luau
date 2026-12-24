-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[7] = {}, [10] = {}}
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
_registers[1] = {["CheckInterval"] = 0.5, ["Modes"] = 0, ["DefaultMode"] = "All", ["AllTabLabel"] = "ALL", ["TabLabels"] = 0, ["ListPartName"] = "PlayersListPart", ["ModePartName"] = "ModePart", ["TopsFolderName"] = "EndlessTops", ["ClickSound"] = 0, ["Selected"] = 0, ["Unselected"] = 0}
_registers[2] = {}
_registers[3] = "All"
_registers[4] = "Solo"
_registers[5] = "Duo"
_registers[6] = "Trio"
_cells[7][1] = "Quad"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[2][5] = _cells[7][1]
_registers[1]["Modes"] = _registers[2]
_registers[2] = {["Solo"] = "SOLO", ["Duo"] = "DUO", ["Trio"] = "TRIO", ["Quad"] = "QUAD"}
_registers[1]["TabLabels"] = _registers[2]
_registers[2] = {}
_registers[3] = "Sfx"
_registers[4] = "Shop"
_registers[5] = "Click"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[1]["ClickSound"] = _registers[2]
_registers[2] = {["BackTransparency"] = 0.1, ["GradientRotation"] = 90.0, ["TextColor"] = 0}
_registers[3] = Color3["fromRGB"]
_registers[4] = 255
_registers[5] = 255
_registers[6] = 255
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 20
_registers[2]["TextColor"] = _registers[3]
_registers[1]["Selected"] = _registers[2]
_registers[2] = {["BackColor"] = 0, ["BackTransparency"] = 0.35, ["TextColor"] = 0}
_registers[3] = Color3["fromRGB"]
_registers[4] = 28
_registers[5] = 24
_registers[6] = 44
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 20
_registers[2]["BackColor"] = _registers[3]
_registers[3] = Color3["fromRGB"]
_registers[4] = 160
_registers[5] = 160
_registers[6] = 175
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 20
_registers[2]["TextColor"] = _registers[3]
_registers[1]["Unselected"] = _registers[2]
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 20
_registers[3] = game
_registers[5] = "ReplicatedStorage"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 20
_registers[4] = game
_registers[6] = "HttpService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 20
_registers[5] = game
_cells[7][1] = "SoundService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_cells[7][1])
_result_top = 20
_registers[6] = _registers[2]["LocalPlayer"]
_cells[7][1] = nil
_registers[8] = require
_registers[11] = "Modules"
_cells[10][1] = _registers[3]
_registers[9] = _cells[10][1]:WaitForChild(_registers[11])
_result_top = 20
_registers[11] = "LeaderboardRows"
_cells[10][1] = _registers[9]
_store_results(9, _cells[10][1]:WaitForChild(_registers[11]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 20
_registers[2] = _registers[8]
_registers[8] = {}
_registers[9] = {}
_cells[10][1] = nil
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        if not (_registers[0] == "") then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["JSONDecode"]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = pcall
    end
    if _next_pc <= 13 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 17
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[4] = type
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 20 then
        if (_registers[4] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[5] = nil
    end
    if _next_pc <= 25 then
        _registers[6] = nil
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 27
            _registers[7] = _for_value_26_0
            _registers[8] = _for_value_26_1
            _registers[6] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[13] = _registers[8][1]
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 29 then
                _registers[12] = tonumber
            end
            if _next_pc <= 31 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 17
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[12]
            end
            if _next_pc <= 33 then
                _registers[13] = _registers[8][3]
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 35 then
                _registers[12] = tonumber
            end
            if _next_pc <= 37 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 17
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[12]
            end
            if _next_pc <= 39 then
                _registers[12] = _registers[8][4]
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
                _registers[11] = tonumber
            end
            if _next_pc <= 43 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 17
            end
            if _next_pc <= 44 then
                if not _registers[9] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 45 then
                if not _registers[10] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 46 then
                if not _registers[11] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 47 then
                _registers[13] = _registers[8][2]
            end
            if _next_pc <= 48 then
            end
            if _next_pc <= 49 then
                _registers[12] = type
            end
            if _next_pc <= 51 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 17
            end
            if _next_pc <= 52 then
                if not (_registers[12] == "string") then
                    _next_pc = 75
                end
            end
            if _next_pc <= 54 then
                _registers[14] = {["UserId"] = 0, ["Name"] = 0, ["Place"] = 0, ["AmountText"] = 0}
            end
            if _next_pc <= 55 then
                _registers[14]["UserId"] = _registers[9]
            end
            if _next_pc <= 57 then
                _registers[15] = _registers[8][2]
            end
            if _next_pc <= 58 then
                _registers[14]["Name"] = _registers[15]
            end
            if _next_pc <= 60 then
                _registers[14]["Place"] = _registers[10]
            end
            if _next_pc <= 62 then
            end
            if _next_pc <= 63 then
                _registers[16] = _registers[11]
            end
            if _next_pc <= 64 then
                _registers[15] = tostring
            end
            if _next_pc <= 66 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 17
            end
            if _next_pc <= 67 then
                _registers[14]["AmountText"] = _registers[15]
            end
            if _next_pc <= 69 then
            end
            if _next_pc <= 71 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 72 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 74 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 77 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["Map"]
    end
    if _next_pc <= 5 then
        _registers[5] = "|"
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[0]["Mode"]
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 16 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[2] = ""
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["ShownJson"]
    end
    if _next_pc <= 20 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]["Mode"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]["ShownMode"]
    end
    if _next_pc <= 26 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["Mode"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]["ShownMode"]
    end
    if _next_pc <= 33 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[1] = false
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[1] = true
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]["Mode"]
    end
    if _next_pc <= 39 then
        _registers[0]["ShownJson"] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[0]["ShownMode"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3]["Render"]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[0]["Board"]
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 52 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 54 then
        if not _registers[1] then
            _next_pc = 63
        end
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[0]["Board"]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[3]["Scroll"]
    end
    if _next_pc <= 59 then
        _registers[4] = Vector2["zero"]
    end
    if _next_pc <= 61 then
        _registers[3]["CanvasPosition"] = _registers[4]
    end
    if _next_pc <= 63 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[10]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[11]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["ClickSound"]
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 7
            _registers[4] = _for_value_6_0
            _registers[5] = _for_value_6_1
            _registers[3] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 8 then
                if not _registers[6] then
                    _next_pc = 14
                end
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:FindFirstChild(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 14 then
                _registers[0] = _registers[6]
            end
        end
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 30
        end
    end
    if _next_pc <= 18 then
        _registers[3] = "Sound"
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 23 then
        if not _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[1]
        _registers[2]:PlayLocalSound(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["GetTemplates"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["BackgroundGradients"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["Map"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["Tabs"]
    end
    if _next_pc <= 15 then
        _registers[3] = nil
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 18
            _registers[5] = _for_value_17_0
            _registers[6] = _for_value_17_1
            _registers[4] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[11] = "Back"
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[6]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 14
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[9]
            end
            if _next_pc <= 24 then
                _registers[10] = "Label"
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[6]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 14
            end
            if _next_pc <= 29 then
                if not _registers[7] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 30 then
                if not _registers[8] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 31 then
                _registers[11] = "UIGradient"
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[7]
                _registers[9] = _registers[10]:FindFirstChildOfClass(_registers[11])
                _result_top = 14
            end
            if _next_pc <= 36 then
                _registers[10] = _registers[6]["Name"]
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[0]["Mode"]
            end
            if _next_pc <= 40 then
                if not (_registers[10] == _registers[11]) then
                    _next_pc = 99
                end
            end
            if _next_pc <= 42 then
                if _registers[9] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 43 then
                if not _registers[1] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 44 then
                _registers[10] = Instance["new"]
            end
            if _next_pc <= 46 then
                _registers[11] = "UIGradient"
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[10]
            end
            if _next_pc <= 50 then
                _registers[9]["Parent"] = _registers[7]
            end
            if _next_pc <= 52 then
                if not _registers[9] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 53 then
                if not _registers[1] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 54 then
                _registers[10] = _registers[1]["Color"]
            end
            if _next_pc <= 56 then
                _registers[9]["Color"] = _registers[10]
            end
            if _next_pc <= 58 then
                _registers[10] = NumberSequence["new"]
            end
            if _next_pc <= 60 then
                _registers[11] = 0
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 63 then
                _registers[9]["Transparency"] = _registers[10]
            end
            if _next_pc <= 65 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 66 then
                _registers[10] = _registers[10]["Selected"]
            end
            if _next_pc <= 68 then
                _registers[10] = _registers[10]["GradientRotation"]
            end
            if _next_pc <= 70 then
                _registers[9]["Rotation"] = _registers[10]
            end
            if _next_pc <= 72 then
                _registers[10] = true
            end
            if _next_pc <= 73 then
                _registers[9]["Enabled"] = _registers[10]
            end
            if _next_pc <= 75 then
                _registers[10] = Color3["new"]
            end
            if _next_pc <= 77 then
                _registers[11] = 1
            end
            if _next_pc <= 78 then
                _registers[12] = 1
            end
            if _next_pc <= 79 then
                _registers[13] = 1
            end
            if _next_pc <= 80 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 82 then
                _registers[7]["BackgroundColor3"] = _registers[10]
            end
            if _next_pc <= 84 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 85 then
                _registers[10] = _registers[10]["Selected"]
            end
            if _next_pc <= 87 then
                _registers[10] = _registers[10]["BackTransparency"]
            end
            if _next_pc <= 89 then
                _registers[7]["BackgroundTransparency"] = _registers[10]
            end
            if _next_pc <= 91 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 92 then
                _registers[10] = _registers[10]["Selected"]
            end
            if _next_pc <= 94 then
                _registers[10] = _registers[10]["TextColor"]
            end
            if _next_pc <= 96 then
                _registers[8]["TextColor3"] = _registers[10]
            end
            if _next_pc <= 98 then
                _next_pc = 124
            end
            if _next_pc <= 99 then
                if not _registers[9] then
                    _next_pc = 103
                end
            end
            if _next_pc <= 100 then
                _registers[10] = false
            end
            if _next_pc <= 101 then
                _registers[9]["Enabled"] = _registers[10]
            end
            if _next_pc <= 103 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 104 then
                _registers[10] = _registers[10]["Unselected"]
            end
            if _next_pc <= 106 then
                _registers[10] = _registers[10]["BackColor"]
            end
            if _next_pc <= 108 then
                _registers[7]["BackgroundColor3"] = _registers[10]
            end
            if _next_pc <= 110 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 111 then
                _registers[10] = _registers[10]["Unselected"]
            end
            if _next_pc <= 113 then
                _registers[10] = _registers[10]["BackTransparency"]
            end
            if _next_pc <= 115 then
                _registers[7]["BackgroundTransparency"] = _registers[10]
            end
            if _next_pc <= 117 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 118 then
                _registers[10] = _registers[10]["Unselected"]
            end
            if _next_pc <= 120 then
                _registers[10] = _registers[10]["TextColor"]
            end
            if _next_pc <= 122 then
                _registers[8]["TextColor3"] = _registers[10]
            end
        end
    end
    if _next_pc <= 126 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]["Mode"]
    end
    if _next_pc <= 5 then
        if (_registers[3] == _registers[1]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[3] = table["find"]
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["Modes"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 15 then
        if _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[2]["Mode"] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 28 then
        _registers[4] = nil
    end
    if _next_pc <= 29 then
        _registers[5] = nil
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 31
            _registers[6] = _for_value_30_0
            _registers[7] = _for_value_30_1
            _registers[5] = _for_value_30_0
            if _next_pc <= 31 then
                _registers[8] = task["spawn"]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 34 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 35 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 36 then
                _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[9]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _cells[1][1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _cells[1][1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 4 then
        return _cells[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["GetTemplates"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]()
        _result_top = 13
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]["BoardGui"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Clone()
        _result_top = 13
    end
    if _next_pc <= 16 then
        _registers[5] = "EndlessBoard_"
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 19 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = false
    end
    if _next_pc <= 22 then
        _registers[3]["ResetOnSpawn"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[2]["Folder"]
    end
    if _next_pc <= 29 then
        _registers[6] = "ModeGui"
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Clone()
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[6] = "EndlessBoardTabs_"
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 41 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[5] = false
    end
    if _next_pc <= 44 then
        _registers[4]["ResetOnSpawn"] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[4]["Parent"] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[5] = {["Map"] = 0, ["Mode"] = 0, ["ListGui"] = 0, ["ModeGui"] = 0, ["Board"] = 0, ["Tabs"] = 0}
    end
    if _next_pc <= 50 then
        _registers[5]["Map"] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6]["DefaultMode"]
    end
    if _next_pc <= 55 then
        _registers[5]["Mode"] = _registers[6]
    end
    if _next_pc <= 57 then
        _registers[5]["ListGui"] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[5]["ModeGui"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[6]["NewBoard"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 68 then
        _registers[5]["Board"] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[6] = {}
    end
    if _next_pc <= 72 then
        _registers[5]["Tabs"] = _registers[6]
    end
    if _next_pc <= 74 then
        _cells[1][1] = _registers[5]
    end
    if _next_pc <= 75 then
        _registers[7] = "Tabs"
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[5]
        _registers[5], _registers[6], _registers[7] = _registers[6]:GetChildren()
        _result_top = 13
    end
    if _next_pc <= 84 then
        for _for_value_84_0, _for_value_84_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 85
            _registers[8] = _for_value_84_0
            _registers[9] = _for_value_84_1
            _registers[7] = _for_value_84_0
            if _next_pc <= 85 then
                _registers[12] = "GuiButton"
            end
            if _next_pc <= 86 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:IsA(_registers[12])
                _result_top = 13
            end
            if _next_pc <= 90 then
                if not _registers[10] then
                    _next_pc = 149
                end
            end
            if _next_pc <= 91 then
                _registers[10] = table["find"]
            end
            if _next_pc <= 93 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 94 then
                _registers[11] = _registers[11]["Modes"]
            end
            if _next_pc <= 96 then
                _registers[12] = _registers[9]["Name"]
            end
            if _next_pc <= 98 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 100 then
                if not _registers[10] then
                    _next_pc = 149
                end
            end
            if _next_pc <= 101 then
                _registers[11] = _cells[1][1]["Tabs"]
            end
            if _next_pc <= 103 then
            end
            if _next_pc <= 105 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 106 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 108 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 109 then
                _registers[12] = "Label"
            end
            if _next_pc <= 110 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:FindFirstChild(_registers[12])
                _result_top = 13
            end
            if _next_pc <= 114 then
                _registers[3] = _registers[10]
            end
            if _next_pc <= 115 then
                _registers[10] = _registers[9]["Name"]
            end
            if _next_pc <= 117 then
                _registers[12] = _upvalues[3][1]
            end
            if _next_pc <= 118 then
                _registers[12] = _registers[12]["Modes"]
            end
            if _next_pc <= 120 then
                _registers[11] = _registers[12][1]
            end
            if _next_pc <= 121 then
                if not (_registers[10] == _registers[11]) then
                    _next_pc = 127
                end
            end
            if _next_pc <= 123 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 124 then
                _registers[2] = _registers[2]["AllTabLabel"]
            end
            if _next_pc <= 126 then
                if _registers[2] then
                    _next_pc = 133
                end
            end
            if _next_pc <= 127 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 128 then
                _registers[10] = _registers[10]["TabLabels"]
            end
            if _next_pc <= 130 then
                _registers[11] = _registers[9]["Name"]
            end
            if _next_pc <= 132 then
                _registers[2] = _registers[10][_registers[11]]
            end
            if _next_pc <= 133 then
                if not _registers[3] then
                    _next_pc = 137
                end
            end
            if _next_pc <= 134 then
                if not _registers[2] then
                    _next_pc = 137
                end
            end
            if _next_pc <= 135 then
                _registers[3]["Text"] = _registers[2]
            end
            if _next_pc <= 137 then
                _registers[10] = _registers[9]["Activated"]
            end
            if _next_pc <= 139 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Mode"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["Name"]
        end
        if _next_pc <= 6 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[2]["Name"]
        end
        if _next_pc <= 17 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _cells[1]
                    _captures[1] = {_registers[9]}
                    _captures[2] = _upvalues[4]
                    _captures[3] = _upvalues[5]
                    _captures[4] = {_registers[0]}
                end
            end
            if _next_pc <= 140 then
            end
            if _next_pc <= 141 then
            end
            if _next_pc <= 142 then
            end
            if _next_pc <= 143 then
            end
            if _next_pc <= 144 then
            end
            if _next_pc <= 145 then
                _registers[11] = _registers[10]
                _registers[11]:Connect(_registers[12])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 151 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 152 then
        _registers[6] = _cells[1][1]
    end
    if _next_pc <= 153 then
        _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 155 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 156 then
        _registers[5][_registers[0]] = _cells[1][1]
    end
    if _next_pc <= 157 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 158 then
        return _cells[1][1]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[2]}
    _captures[2] = _cells[7]
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[15]}
    _captures[6] = {_registers[14]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["ListPartName"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6]["ModePartName"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 29
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]["ListGui"]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5]["Adornee"]
    end
    if _next_pc <= 23 then
        if (_registers[5] == _registers[3]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]["ListGui"]
    end
    if _next_pc <= 27 then
        _registers[5]["Adornee"] = _registers[3]
    end
    if _next_pc <= 29 then
        if not _registers[4] then
            _next_pc = 40
        end
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[2]["ModeGui"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5]["Adornee"]
    end
    if _next_pc <= 34 then
        if (_registers[5] == _registers[4]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[2]["ModeGui"]
    end
    if _next_pc <= 38 then
        _registers[5]["Adornee"] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[12]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["Mode"]
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[2] = nil
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[0]["GetMode"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[1] = table["insert"]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[0]["OnModeChanged"] = _registers[18]
_registers[18] = task["spawn"]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 16
    end
    if _next_pc <= 6 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = workspace
    end
    if _next_pc <= 9 then
        _registers[2] = "Lobby"
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 16
    end
    if _next_pc <= 14 then
        _registers[3] = "LeaderboardsIsland"
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 19 then
        _registers[3] = "Leaderboards"
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 24 then
        while true do
            _next_pc = 24
            _registers[2] = _upvalues[2][1]
            if _next_pc <= 25 then
                if _registers[2] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 26 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 27 then
                _registers[4] = _upvalues[4][1]
            end
            if _next_pc <= 28 then
                _registers[4] = _registers[4]["TopsFolderName"]
            end
            if _next_pc <= 30 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:FindFirstChild(_registers[4])
                _result_top = 16
            end
            if _next_pc <= 34 then
                _upvalues[2][1] = _registers[2]
            end
            if _next_pc <= 35 then
                _registers[3] = _registers[1]
                _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
                _result_top = 16
            end
            if _next_pc <= 39 then
                for _for_value_39_0, _for_value_39_1 in _registers[2], _registers[3], _registers[4] do
                    _next_pc = 40
                    _registers[5] = _for_value_39_0
                    _registers[6] = _for_value_39_1
                    _registers[4] = _for_value_39_0
                    if _next_pc <= 40 then
                        _registers[9] = "Map"
                    end
                    if _next_pc <= 41 then
                        _registers[8] = _registers[6]
                        _registers[7] = _registers[8]:GetAttribute(_registers[9])
                        _result_top = 16
                    end
                    if _next_pc <= 45 then
                        _registers[0] = _registers[7]
                    end
                    if _next_pc <= 46 then
                    end
                    if _next_pc <= 47 then
                        _registers[8] = _registers[0]
                    end
                    if _next_pc <= 48 then
                        _registers[7] = type
                    end
                    if _next_pc <= 50 then
                        _registers[7] = _registers[7](_registers[8])
                        _result_top = 16
                    end
                    if _next_pc <= 51 then
                        if not (_registers[7] == "string") then
                            _next_pc = 74
                        end
                    end
                    if _next_pc <= 53 then
                        _registers[8] = _upvalues[5][1]
                    end
                    if _next_pc <= 54 then
                        _registers[9] = _registers[6]
                    end
                    if _next_pc <= 55 then
                        _registers[10] = _registers[0]
                    end
                    if _next_pc <= 56 then
                    end
                    if _next_pc <= 57 then
                        _registers[7] = pcall
                    end
                    if _next_pc <= 59 then
                        _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9], _registers[10])
                        _result_top = 16
                    end
                    if _next_pc <= 60 then
                        if _registers[7] then
                            _next_pc = 74
                        end
                    end
                    if _next_pc <= 61 then
                        _registers[9] = warn
                    end
                    if _next_pc <= 63 then
                        _registers[11] = "EndlessBoardsLocal: "
                    end
                    if _next_pc <= 64 then
                        _registers[12] = _registers[0]
                    end
                    if _next_pc <= 65 then
                        _registers[13] = ": "
                    end
                    if _next_pc <= 66 then
                    end
                    if _next_pc <= 67 then
                        _registers[15] = _registers[8]
                    end
                    if _next_pc <= 68 then
                        _registers[14] = tostring
                    end
                    if _next_pc <= 70 then
                        _registers[14] = _registers[14](_registers[15])
                        _result_top = 16
                    end
                    if _next_pc <= 71 then
                        _registers[10] = (_registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
                    end
                    if _next_pc <= 72 then
                        _registers[9](_registers[10])
                        _result_top = 16
                    end
                end
            end
            if _next_pc > 83 then break end
            if _next_pc <= 76 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 78 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 79 then
                _registers[3] = _registers[3]["CheckInterval"]
            end
            if _next_pc <= 81 then
                _registers[2](_registers[3])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 84 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[7]
    _captures[1] = {_registers[6]}
    _captures[2] = _cells[10]
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[17]}
end
_registers[18](_registers[19])
_result_top = 20
_cells[7] = {_cells[7][1]}
_cells[10] = {_cells[10][1]}
return _registers[0]
