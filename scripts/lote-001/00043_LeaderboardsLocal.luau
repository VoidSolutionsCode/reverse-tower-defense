-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[11] = {}, [12] = {}, [13] = {}}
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = {["ZoneCheckInterval"] = 0.2, ["EnterPartName"] = "EnterPart", ["FadeTime"] = 0.3, ["ScoreText"] = "Your score: %s", ["ModeScoreText"] = "Your %s score: %s", ["AllModeName"] = "All", ["TopText"] = "Top: %s", ["NotInTopText"] = "-", ["NoScoreText"] = "-", ["InfoBoards"] = 0}
end
if _next_pc <= 4 then
    _registers[2] = {["Testers"] = true}
end
if _next_pc <= 5 then
    _registers[1]["InfoBoards"] = _registers[2]
end
if _next_pc <= 7 then
    _registers[2] = game
end
if _next_pc <= 9 then
    _registers[4] = "Players"
end
if _next_pc <= 10 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 20
end
if _next_pc <= 13 then
    _registers[3] = game
end
if _next_pc <= 15 then
    _registers[5] = "ReplicatedStorage"
end
if _next_pc <= 16 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 20
end
if _next_pc <= 19 then
    _registers[4] = game
end
if _next_pc <= 21 then
    _registers[6] = "TweenService"
end
if _next_pc <= 22 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 20
end
if _next_pc <= 25 then
    _registers[5] = _registers[2]["LocalPlayer"]
end
if _next_pc <= 27 then
    _registers[8] = "PlayerGui"
end
if _next_pc <= 28 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 20
end
if _next_pc <= 31 then
    _registers[2] = _registers[6]
end
if _next_pc <= 32 then
    _registers[6] = require
end
if _next_pc <= 34 then
    _registers[9] = "Modules"
end
if _next_pc <= 35 then
    _registers[8] = _registers[3]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 20
end
if _next_pc <= 38 then
    _registers[9] = "MikoModule"
end
if _next_pc <= 39 then
    _registers[8] = _registers[7]
    _store_results(7, _registers[8]:WaitForChild(_registers[9]))
end
if _next_pc <= 42 then
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 20
end
if _next_pc <= 43 then
    _registers[9] = "Events"
end
if _next_pc <= 44 then
    _registers[8] = _registers[3]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 20
end
if _next_pc <= 47 then
    _registers[9] = "GetLeaderboardInfo"
end
if _next_pc <= 48 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 20
end
if _next_pc <= 51 then
    _registers[10] = "Leaderboards"
end
if _next_pc <= 52 then
    _registers[9] = _registers[2]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 20
end
if _next_pc <= 55 then
    _registers[3] = _registers[8]
end
if _next_pc <= 56 then
    _registers[10] = "YourScoreFrame"
end
if _next_pc <= 57 then
    _registers[9] = _registers[3]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 20
end
if _next_pc <= 60 then
    _registers[2] = _registers[8]
end
if _next_pc <= 61 then
    _registers[10] = "YourScoreText"
end
if _next_pc <= 62 then
    _registers[9] = _registers[2]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 20
end
if _next_pc <= 65 then
    _cells[11][1] = "TopFrame"
end
if _next_pc <= 66 then
    _registers[10] = _registers[3]
    _registers[9] = _registers[10]:WaitForChild(_cells[11][1])
    _result_top = 20
end
if _next_pc <= 69 then
    _registers[2] = _registers[9]
end
if _next_pc <= 70 then
    _cells[11][1] = "TopText"
end
if _next_pc <= 71 then
    _registers[10] = _registers[2]
    _registers[9] = _registers[10]:WaitForChild(_cells[11][1])
    _result_top = 20
end
if _next_pc <= 74 then
    _cells[12][1] = "InfoFrame"
end
if _next_pc <= 75 then
    _cells[11][1] = _registers[3]
    _registers[10] = _cells[11][1]:WaitForChild(_cells[12][1])
    _result_top = 20
end
if _next_pc <= 78 then
    _registers[2] = _registers[10]
end
if _next_pc <= 79 then
    _registers[10] = {}
end
if _next_pc <= 81 then
    _cells[12][1] = _registers[3]
    _cells[11][1], _cells[12][1], _cells[13][1] = _cells[12][1]:GetDescendants()
    _result_top = 20
end
if _next_pc <= 84 then
    for _for_value_84_0, _for_value_84_1 in _cells[11][1], _cells[12][1], _cells[13][1] do
        _next_pc = 85
        _registers[14] = _for_value_84_0
        _registers[15] = _for_value_84_1
        _cells[13][1] = _for_value_84_0
        if _next_pc <= 85 then
            _registers[18] = "TextLabel"
        end
        if _next_pc <= 86 then
            _registers[17] = _registers[15]
            _registers[16] = _registers[17]:IsA(_registers[18])
            _result_top = 20
        end
        if _next_pc <= 89 then
            if not _registers[16] then
                _next_pc = 104
            end
        end
        if _next_pc <= 90 then
            _registers[18] = {["Element"] = 0, ["Property"] = "TextTransparency", ["Origin"] = 0}
        end
        if _next_pc <= 91 then
            _registers[18]["Element"] = _registers[15]
        end
        if _next_pc <= 93 then
            _registers[19] = _registers[15]["TextTransparency"]
        end
        if _next_pc <= 95 then
            _registers[18]["Origin"] = _registers[19]
        end
        if _next_pc <= 97 then
        end
        if _next_pc <= 99 then
            _registers[17] = _registers[10]
        end
        if _next_pc <= 100 then
            _registers[16] = table["insert"]
        end
        if _next_pc <= 102 then
            _registers[16](_registers[17], _registers[18])
            _result_top = 20
        end
        if _next_pc <= 103 then
            _next_pc = 141
        end
        if _next_pc <= 104 then
            _registers[18] = "UIStroke"
        end
        if _next_pc <= 105 then
            _registers[17] = _registers[15]
            _registers[16] = _registers[17]:IsA(_registers[18])
            _result_top = 20
        end
        if _next_pc <= 108 then
            if not _registers[16] then
                _next_pc = 123
            end
        end
        if _next_pc <= 109 then
            _registers[18] = {["Element"] = 0, ["Property"] = "Transparency", ["Origin"] = 0}
        end
        if _next_pc <= 110 then
            _registers[18]["Element"] = _registers[15]
        end
        if _next_pc <= 112 then
            _registers[19] = _registers[15]["Transparency"]
        end
        if _next_pc <= 114 then
            _registers[18]["Origin"] = _registers[19]
        end
        if _next_pc <= 116 then
        end
        if _next_pc <= 118 then
            _registers[17] = _registers[10]
        end
        if _next_pc <= 119 then
            _registers[16] = table["insert"]
        end
        if _next_pc <= 121 then
            _registers[16](_registers[17], _registers[18])
            _result_top = 20
        end
        if _next_pc <= 122 then
            _next_pc = 141
        end
        if _next_pc <= 123 then
            _registers[18] = "Frame"
        end
        if _next_pc <= 124 then
            _registers[17] = _registers[15]
            _registers[16] = _registers[17]:IsA(_registers[18])
            _result_top = 20
        end
        if _next_pc <= 127 then
            if not _registers[16] then
                _next_pc = 141
            end
        end
        if _next_pc <= 128 then
            _registers[18] = {["Element"] = 0, ["Property"] = "BackgroundTransparency", ["Origin"] = 0}
        end
        if _next_pc <= 129 then
            _registers[18]["Element"] = _registers[15]
        end
        if _next_pc <= 131 then
            _registers[19] = _registers[15]["BackgroundTransparency"]
        end
        if _next_pc <= 133 then
            _registers[18]["Origin"] = _registers[19]
        end
        if _next_pc <= 135 then
        end
        if _next_pc <= 137 then
            _registers[17] = _registers[10]
        end
        if _next_pc <= 138 then
            _registers[16] = table["insert"]
        end
        if _next_pc <= 140 then
            _registers[16](_registers[17], _registers[18])
            _result_top = 20
        end
    end
end
if _next_pc <= 143 then
    _cells[11][1] = false
end
if _next_pc <= 144 then
    _registers[3]["Enabled"] = _cells[11][1]
end
if _next_pc <= 146 then
    _cells[11][1] = nil
end
if _next_pc <= 147 then
    _cells[12][1] = 0
end
if _next_pc <= 148 then
    _cells[13][1] = nil
end
if _next_pc <= 149 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[6] = _for_value_3_1
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
                if not _registers[0] then
                    _next_pc = 8
                end
            end
            if _next_pc <= 5 then
                _registers[7] = _registers[6]["Origin"]
            end
            if _next_pc <= 7 then
                if _registers[7] then
                    _next_pc = 9
                end
            end
            if _next_pc <= 8 then
                _registers[7] = 1
            end
            if _next_pc <= 9 then
                if not _registers[1] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[6]["Element"]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[6]["Property"]
            end
            if _next_pc <= 14 then
                _registers[8][_registers[9]] = _registers[7]
            end
            if _next_pc <= 15 then
                _next_pc = 43
            end
            if _next_pc <= 16 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[6]["Element"]
            end
            if _next_pc <= 19 then
                _registers[11] = TweenInfo["new"]
            end
            if _next_pc <= 21 then
                _registers[12] = _upvalues[2][1]
            end
            if _next_pc <= 22 then
                _registers[12] = _registers[12]["FadeTime"]
            end
            if _next_pc <= 24 then
                _registers[13] = Enum["EasingStyle"]["Quad"]
            end
            if _next_pc <= 26 then
                _registers[14] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 28 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 30 then
                _registers[12] = {}
            end
            if _next_pc <= 32 then
                _registers[13] = _registers[6]["Property"]
            end
            if _next_pc <= 34 then
                _registers[12][_registers[13]] = _registers[7]
            end
            if _next_pc <= 35 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 39 then
                _registers[9] = _registers[8]
                _registers[9]:Play()
                _result_top = 15
            end
        end
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 150 then
end
if _next_pc <= 151 then
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["GetMode"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[2] = nil
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4] = _registers[4]:InvokeServer(_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        if (_registers[1] == _registers[5]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[5] = tonumber
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[5] or 0.0)
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 53
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["AllModeName"]
    end
    if _next_pc <= 35 then
        if (_registers[2] == _registers[5]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        _registers[6] = string["format"]
    end
    if _next_pc <= 40 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7]["ModeScoreText"]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[9]["FormatNumber"]
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 48 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[6](_read_results(7))
        _result_top = 13
    end
    if _next_pc <= 50 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 52 then
        _next_pc = 67
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 54 then
        _registers[6] = string["format"]
    end
    if _next_pc <= 56 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7]["ScoreText"]
    end
    if _next_pc <= 59 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[8]["FormatNumber"]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 63 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6](_read_results(7))
        _result_top = 13
    end
    if _next_pc <= 65 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 67 then
        _registers[5] = 0
    end
    if _next_pc <= 68 then
        if not (_registers[3] <= _registers[5]) then
            _next_pc = 74
        end
    end
    if _next_pc <= 70 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[2]["NoScoreText"]
    end
    if _next_pc <= 73 then
        if _registers[2] then
            _next_pc = 82
        end
    end
    if _next_pc <= 74 then
        if not _registers[4] then
            _next_pc = 79
        end
    end
    if _next_pc <= 75 then
        _registers[5] = "#"
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 77 then
        _registers[2] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 78 then
        if _registers[2] then
            _next_pc = 82
        end
    end
    if _next_pc <= 79 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[2]["NotInTopText"]
    end
    if _next_pc <= 82 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 83 then
        _registers[6] = string["format"]
    end
    if _next_pc <= 85 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 86 then
        _registers[7] = _registers[7]["TopText"]
    end
    if _next_pc <= 88 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 91 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 93 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 94 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[8]["InfoBoards"]
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[8][_registers[0]]
    end
    if _next_pc <= 98 then
        if (_registers[7] == true) then
            _next_pc = 101
        end
    end
    if _next_pc <= 100 then
        _registers[6] = false
        _next_pc = 102
    end
    if _next_pc <= 101 then
        _registers[6] = true
    end
    if _next_pc <= 102 then
        _registers[5]["Visible"] = _registers[6]
    end
    if _next_pc <= 104 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 105 then
        _registers[5] = _registers[5]["Enabled"]
    end
    if _next_pc <= 107 then
        if _registers[5] then
            _next_pc = 124
        end
    end
    if _next_pc <= 108 then
        _registers[5] = _upvalues[9][1]
    end
    if _next_pc <= 109 then
        _registers[6] = nil
    end
    if _next_pc <= 110 then
        _registers[7] = nil
    end
    if _next_pc <= 111 then
        for _for_value_111_0, _for_value_111_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 112
            _registers[8] = _for_value_111_0
            _registers[9] = _for_value_111_1
            _registers[7] = _for_value_111_0
            if _next_pc <= 112 then
                _registers[10] = _registers[9]["Element"]
            end
            if _next_pc <= 114 then
                _registers[11] = _registers[9]["Property"]
            end
            if _next_pc <= 116 then
                _registers[12] = 1
            end
            if _next_pc <= 117 then
                _registers[10][_registers[11]] = _registers[12]
            end
        end
    end
    if _next_pc <= 120 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 121 then
        _registers[6] = true
    end
    if _next_pc <= 122 then
        _registers[5]["Enabled"] = _registers[6]
    end
    if _next_pc <= 124 then
        _registers[5] = _upvalues[10][1]
    end
    if _next_pc <= 125 then
        _registers[6] = true
    end
    if _next_pc <= 126 then
        _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 128 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[12]
        _captures[1] = _cells[13]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[8]}
        _captures[5] = {_registers[6]}
        _captures[6] = {_registers[9]}
        _captures[7] = {_registers[2]}
        _captures[8] = {_registers[3]}
        _captures[9] = {_registers[10]}
        _captures[10] = {_registers[14]}
    end
end
if _next_pc <= 154 then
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
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
end
if _next_pc <= 165 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Enabled"]
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[2] = false
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["FadeTime"]
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = false
        end
        if _next_pc <= 6 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[12]
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[14]}
        _captures[3] = {_registers[1]}
    end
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
    _registers[17] = task["spawn"]
end
if _next_pc <= 172 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[1] = require
    end
    if _next_pc <= 2 then
        _registers[2] = script
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 8 then
        _registers[4] = "EndlessBoardsLocal"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:WaitForChild(_registers[4]))
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[0] = pcall
    end
    if _next_pc <= 15 then
        _registers[0], _registers[1] = _registers[0](_read_results(1))
        _result_top = 7
    end
    if _next_pc <= 16 then
        if _registers[0] then
            _next_pc = 29
        end
    end
    if _next_pc <= 17 then
        _registers[2] = warn
    end
    if _next_pc <= 19 then
        _registers[4] = "LeaderboardsLocal: no EndlessBoardsLocal: "
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[5] = tostring
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 26 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2]["OnModeChanged"]
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            if not (_registers[0] == _registers[1]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 3 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[13]
        _captures[1] = _cells[11]
        _captures[2] = {_registers[15]}
    end
end
if _next_pc <= 173 then
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
end
if _next_pc <= 176 then
    _registers[17](_registers[18])
    _result_top = 20
end
if _next_pc <= 177 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 12
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 5
            _registers[5] = _for_value_4_0
            _registers[6] = _for_value_4_1
            _registers[4] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[9] = "Map"
            end
            if _next_pc <= 6 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:GetAttribute(_registers[9])
                _result_top = 12
            end
            if _next_pc <= 10 then
                if _registers[7] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 11 then
                _registers[9] = "Leaderboard"
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:GetAttribute(_registers[9])
                _result_top = 12
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[7]
            end
            if _next_pc <= 17 then
                if not _registers[8] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 18 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[10]["EnterPartName"]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[6]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 25 then
                if not _registers[8] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 26 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[9]["IsPointInPart"]
            end
            if _next_pc <= 29 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 33 then
                if not _registers[9] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 34 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 37 then
        _registers[2] = nil
    end
    if _next_pc <= 38 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[6]}
    end
end
if _next_pc <= 178 then
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
    _registers[18] = task["spawn"]
end
if _next_pc <= 182 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = "Lobby"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[3] = "LeaderboardsIsland"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
        _registers[3] = "Leaderboards"
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[4] = "OtherLeaderboards"
    end
    if _next_pc <= 18 then
        _registers[5] = 10
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 23 then
        while true do
            _next_pc = 23
            _registers[3] = task["wait"]
            if _next_pc <= 25 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 26 then
                _registers[4] = _registers[4]["ZoneCheckInterval"]
            end
            if _next_pc <= 28 then
                _registers[3](_registers[4])
                _result_top = 7
            end
            if _next_pc <= 30 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 31 then
                _registers[0] = _registers[0]["Character"]
            end
            if _next_pc <= 33 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 34 then
                if not _registers[3] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 35 then
                _registers[5] = "HumanoidRootPart"
            end
            if _next_pc <= 36 then
                _registers[4] = _registers[0]
                _registers[3] = _registers[4]:FindFirstChild(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 40 then
                if not _registers[3] then
                    _next_pc = 58
                end
            end
            if _next_pc <= 41 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 42 then
                _registers[5] = _registers[3]["Position"]
            end
            if _next_pc <= 44 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 45 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 47 then
                _registers[0] = _registers[4]
            end
            if _next_pc <= 48 then
                if _registers[0] then
                    _next_pc = 59
                end
            end
            if _next_pc <= 49 then
                if not _registers[2] then
                    _next_pc = 58
                end
            end
            if _next_pc <= 50 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 51 then
                _registers[5] = _registers[3]["Position"]
            end
            if _next_pc <= 53 then
                _registers[6] = _registers[2]
            end
            if _next_pc <= 54 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 56 then
                _registers[0] = _registers[4]
            end
            if _next_pc <= 57 then
                if _registers[0] then
                    _next_pc = 59
                end
            end
            if _next_pc <= 58 then
                _registers[0] = nil
            end
            if _next_pc <= 59 then
                _registers[4] = _upvalues[3][1]
            end
            if _next_pc <= 60 then
                if (_registers[0] == _registers[4]) then
                    _next_pc = 95
                end
            end
            if _next_pc <= 62 then
                _upvalues[3][1] = _registers[0]
            end
            if _next_pc <= 63 then
                if not _registers[0] then
                    _next_pc = 71
                end
            end
            if _next_pc <= 64 then
                _registers[4] = task["spawn"]
            end
            if _next_pc <= 66 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 67 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 68 then
                _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 70 then
                _next_pc = 95
            end
            if _next_pc <= 71 then
                _registers[4] = _upvalues[5][1]
            end
            if _next_pc <= 72 then
                _registers[4] = (_registers[4] + 1.0)
            end
            if _next_pc <= 73 then
                _upvalues[5][1] = _registers[4]
            end
            if _next_pc <= 74 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 75 then
                _registers[4] = _upvalues[6][1]
            end
            if _next_pc <= 76 then
                _registers[4] = _registers[4]["Enabled"]
            end
            if _next_pc <= 78 then
                if _registers[4] then
                    _next_pc = 80
                end
            end
            if _next_pc <= 79 then
                _next_pc = 95
            end
            if _next_pc <= 80 then
                _registers[4] = _upvalues[7][1]
            end
            if _next_pc <= 81 then
                _registers[5] = false
            end
            if _next_pc <= 82 then
                _registers[4](_registers[5])
                _result_top = 7
            end
            if _next_pc <= 84 then
                _registers[4] = task["delay"]
            end
            if _next_pc <= 86 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 87 then
                _registers[5] = _registers[5]["FadeTime"]
            end
            if _next_pc <= 89 then
                do
                    local _captures = {}
                    _registers[6] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = false
        end
        if _next_pc <= 6 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[3]}
                    _captures[1] = _upvalues[5]
                    _captures[2] = _upvalues[6]
                end
            end
            if _next_pc <= 90 then
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 92 then
            end
            if _next_pc <= 93 then
                _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 96 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[17]}
        _captures[3] = _cells[11]
        _captures[4] = {_registers[15]}
        _captures[5] = _cells[12]
        _captures[6] = {_registers[3]}
        _captures[7] = {_registers[14]}
    end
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
end
if _next_pc <= 188 then
end
if _next_pc <= 189 then
end
if _next_pc <= 190 then
end
if _next_pc <= 191 then
    _registers[18](_registers[19])
    _result_top = 20
end
if _next_pc <= 192 then
    _cells[11] = {_cells[11][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
end
if _next_pc <= 193 then
    return _registers[0]
end
