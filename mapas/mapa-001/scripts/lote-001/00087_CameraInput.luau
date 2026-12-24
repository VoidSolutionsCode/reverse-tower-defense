-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[15] = {}, [16] = {}, [17] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [26] = {}, [31] = {}, [39] = {}, [40] = {}, [41] = {}, [42] = {}, [43] = {}, [44] = {}, [45] = {}, [47] = {}}
local _result_top = 51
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ContextActionService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 51
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "UserInputService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 51
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _registers[4] = "Players"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 51
end
if _next_pc <= 19 then
    _registers[3] = game
end
if _next_pc <= 21 then
    _registers[5] = "RunService"
end
if _next_pc <= 22 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 51
end
if _next_pc <= 25 then
    _registers[3] = UserSettings
end
if _next_pc <= 27 then
    _registers[3] = _registers[3]()
    _result_top = 51
end
if _next_pc <= 28 then
    _registers[5] = "UserGameSettings"
end
if _next_pc <= 29 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 51
end
if _next_pc <= 32 then
    _registers[4] = game
end
if _next_pc <= 34 then
    _registers[6] = "VRService"
end
if _next_pc <= 35 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 51
end
if _next_pc <= 38 then
    _registers[5] = game
end
if _next_pc <= 40 then
    _registers[7] = "GuiService"
end
if _next_pc <= 41 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 51
end
if _next_pc <= 44 then
    _registers[6] = script
end
if _next_pc <= 46 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 48 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 50 then
    _registers[8] = "CommonUtils"
end
if _next_pc <= 51 then
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 51
end
if _next_pc <= 54 then
    _registers[7] = require
end
if _next_pc <= 56 then
    _registers[10] = "FlagUtil"
end
if _next_pc <= 57 then
    _registers[9] = _registers[6]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 60 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 51
end
if _next_pc <= 61 then
    _registers[8] = _registers[7]["getUserFlag"]
end
if _next_pc <= 63 then
    _registers[9] = "UserPSSinkUnknownTouchEvents"
end
if _next_pc <= 64 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 51
end
if _next_pc <= 65 then
    _registers[6] = _registers[8]
end
if _next_pc <= 66 then
    _registers[8] = _registers[7]["getUserFlag"]
end
if _next_pc <= 68 then
    _registers[9] = "UserPSTextboxResetCameraInput"
end
if _next_pc <= 69 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 51
end
if _next_pc <= 70 then
    _registers[9] = _registers[7]["getUserFlag"]
end
if _next_pc <= 72 then
    _registers[10] = "UserFixVRCameraGamepadReset"
end
if _next_pc <= 73 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 51
end
if _next_pc <= 74 then
    _registers[10] = _registers[7]["getUserFlag"]
end
if _next_pc <= 76 then
    _registers[11] = "UserPlayerScriptsSupportTVRemoteKeycodes"
end
if _next_pc <= 77 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 51
end
if _next_pc <= 78 then
    _registers[7] = _registers[2]["LocalPlayer"]
end
if _next_pc <= 80 then
    _registers[2] = Enum["ContextActionPriority"]["Medium"]
end
if _next_pc <= 82 then
    _registers[2] = _registers[2]["Value"]
end
if _next_pc <= 84 then
    _registers[13] = Vector2["new"]
end
if _next_pc <= 86 then
    _registers[14] = 1
end
if _next_pc <= 87 then
    _cells[15][1] = 0.77
end
if _next_pc <= 88 then
    _registers[13] = _registers[13](_registers[14], _cells[15][1])
    _result_top = 51
end
if _next_pc <= 89 then
    _registers[12] = (_registers[13] * 0.06981317007977318)
end
if _next_pc <= 90 then
    _registers[11] = (_registers[12] * 60.0)
end
if _next_pc <= 91 then
    _registers[13] = Vector2["new"]
end
if _next_pc <= 93 then
    _registers[14] = 1
end
if _next_pc <= 94 then
    _cells[15][1] = 0.77
end
if _next_pc <= 95 then
    _registers[13] = _registers[13](_registers[14], _cells[15][1])
    _result_top = 51
end
if _next_pc <= 96 then
    _registers[12] = (_registers[13] * 0.008726646259971648)
end
if _next_pc <= 97 then
    _registers[14] = Vector2["new"]
end
if _next_pc <= 99 then
    _cells[15][1] = 1
end
if _next_pc <= 100 then
    _cells[16][1] = 0.77
end
if _next_pc <= 101 then
    _registers[14] = _registers[14](_cells[15][1], _cells[16][1])
    _result_top = 51
end
if _next_pc <= 102 then
    _registers[13] = (_registers[14] * 0.12217304763960307)
end
if _next_pc <= 103 then
    _cells[15][1] = Vector2["new"]
end
if _next_pc <= 105 then
    _cells[16][1] = 1
end
if _next_pc <= 106 then
    _cells[17][1] = 0.66
end
if _next_pc <= 107 then
    _cells[15][1] = _cells[15][1](_cells[16][1], _cells[17][1])
    _result_top = 51
end
if _next_pc <= 108 then
    _registers[14] = (_cells[15][1] * 0.017453292519943295)
end
if _next_pc <= 109 then
    _cells[15][1] = nil
end
if _next_pc <= 110 then
    _cells[16][1] = nil
end
if _next_pc <= 111 then
    _cells[17][1] = Instance["new"]
end
if _next_pc <= 113 then
    _registers[18] = "BindableEvent"
end
if _next_pc <= 114 then
    _cells[17][1] = _cells[17][1](_registers[18])
    _result_top = 51
end
if _next_pc <= 115 then
    _registers[18] = Instance["new"]
end
if _next_pc <= 117 then
    _registers[19] = "BindableEvent"
end
if _next_pc <= 118 then
    _registers[18] = _registers[18](_registers[19])
    _result_top = 51
end
if _next_pc <= 119 then
    _cells[15][1] = _cells[17][1]["Event"]
end
if _next_pc <= 121 then
    _cells[16][1] = _registers[18]["Event"]
end
if _next_pc <= 123 then
    _registers[19] = _registers[1]["InputBegan"]
end
if _next_pc <= 125 then
    do
        local _captures = {}
        _cells[21][1] = (function(_upvalues)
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
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 3 then
        _registers[3] = Enum["UserInputType"]["MouseButton2"]
    end
    if _next_pc <= 5 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]
        _registers[3]:Fire()
        _result_top = 4
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
        _captures[0] = {_cells[17][1]}
    end
end
if _next_pc <= 126 then
end
if _next_pc <= 127 then
    _registers[20] = _registers[19]
    _registers[20]:Connect(_cells[21][1])
    _result_top = 51
end
if _next_pc <= 130 then
    _registers[19] = _registers[1]["InputEnded"]
end
if _next_pc <= 132 then
    do
        local _captures = {}
        _cells[21][1] = (function(_upvalues)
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
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[3] = Enum["UserInputType"]["MouseButton2"]
    end
    if _next_pc <= 4 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
        _registers[3]:Fire()
        _result_top = 4
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
    end
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
    _registers[20] = _registers[19]
    _registers[20]:Connect(_cells[21][1])
    _result_top = 51
end
if _next_pc <= 137 then
    _cells[17][1] = nil
end
if _next_pc <= 138 then
    _cells[17][1] = function(arg0)
    local _registers = {}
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
    _registers[4] = _registers[0]
    _registers[3] = math["abs"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
    _registers[2] = (_registers[3] - 0.1)
    _registers[1] = (_registers[2] / 0.9)
    _registers[5] = (_registers[1] * 2.0)
    _registers[4] = math["exp"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 9
    _registers[3] = (_registers[4] - 1.0)
    _registers[2] = (_registers[3] / 6.38905609893065)
    _registers[5] = _registers[0]
    _registers[4] = math["sign"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 9
    _registers[7] = 0
    _registers[8] = 1
    _registers[6] = _registers[2]
    _registers[5] = math["clamp"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[3] = (_registers[4] * _registers[5])
    return _registers[3]
end
end
if _next_pc <= 139 then
    _registers[18] = function(arg0)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["CFrame"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:ToEulerAnglesYXZ()
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["Y"]
    end
    if _next_pc <= 14 then
        _registers[3] = (_registers[4] * _registers[2])
    end
    if _next_pc <= 15 then
        _registers[4] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[0]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[6] = math["abs"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[5] = (_registers[6] * 2.0)
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] / 3.141592653589793)
    end
    if _next_pc <= 26 then
        _registers[3] = (_registers[4] ^ 0.75)
    end
    if _next_pc <= 27 then
        _registers[1] = (1.0 - _registers[3])
    end
    if _next_pc <= 28 then
        _registers[3] = (_registers[1] * 0.75)
    end
    if _next_pc <= 29 then
        _registers[2] = (_registers[3] + 0.25)
    end
    if _next_pc <= 30 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 32 then
        _registers[5] = 1
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[3] = (_registers[4] * _registers[0])
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
end
end
if _next_pc <= 140 then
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[4] = "TouchGui"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[5] = "TouchControlFrame"
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 22 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 23 then
        _registers[5] = "DynamicThumbstickFrame"
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 28 then
        if _registers[3] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[4] = false
    end
    if _next_pc <= 30 then
        return _registers[4]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]["Enabled"]
    end
    if _next_pc <= 33 then
        if _registers[4] then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[4] = false
    end
    if _next_pc <= 35 then
        return _registers[4]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[3]["AbsolutePosition"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 40 then
        _registers[1] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 41 then
        _registers[4] = false
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 46 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 48 then
        _registers[4] = false
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 53 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 55 then
        _registers[4] = false
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[1]["X"]
    end
    if _next_pc <= 60 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[1]["Y"]
    end
    if _next_pc <= 66 then
        if (_registers[5] <= _registers[6]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 68 then
        _registers[4] = false
        _next_pc = 70
    end
    if _next_pc <= 69 then
        _registers[4] = true
    end
    if _next_pc <= 70 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
    _registers[20] = {}
end
if _next_pc <= 144 then
    _cells[21][1] = {}
end
if _next_pc <= 146 then
    _cells[22][1] = 0
end
if _next_pc <= 147 then
    do
        local _captures = {}
        _cells[23][1] = (function(_upvalues)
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
    _registers[1] = 0
    _registers[3] = _upvalues[0][1]
    _registers[2] = (_registers[3] + 1.0)
    _registers[0] = math["max"]
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[22]
    end
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
    do
        local _captures = {}
        _cells[24][1] = (function(_upvalues)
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
    _registers[1] = 0
    _registers[3] = _upvalues[0][1]
    _registers[2] = (_registers[3] - 1.0)
    _registers[0] = math["max"]
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[22]
    end
end
if _next_pc <= 150 then
end
if _next_pc <= 151 then
    do
        local _captures = {}
        _cells[25][1] = (function(_upvalues)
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
    _registers[0] = 0
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[22]
    end
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    _cells[26][1] = {["Thumbstick2"] = 0, ["ButtonLeft"] = 0.0, ["ButtonRight"] = 0.0}
end
if _next_pc <= 154 then
    _registers[27] = Vector2["new"]
end
if _next_pc <= 156 then
    _registers[27] = _registers[27]()
    _result_top = 51
end
if _next_pc <= 157 then
    _cells[26][1]["Thumbstick2"] = _registers[27]
end
if _next_pc <= 159 then
    _registers[27] = {["Left"] = 0.0, ["Right"] = 0.0, ["I"] = 0.0, ["O"] = 0.0}
end
if _next_pc <= 160 then
    _registers[28] = {["Movement"] = 0, ["Wheel"] = 0.0, ["Pan"] = 0, ["Pinch"] = 0.0}
end
if _next_pc <= 161 then
    _registers[29] = Vector2["new"]
end
if _next_pc <= 163 then
    _registers[29] = _registers[29]()
    _result_top = 51
end
if _next_pc <= 164 then
    _registers[28]["Movement"] = _registers[29]
end
if _next_pc <= 166 then
    _registers[29] = Vector2["new"]
end
if _next_pc <= 168 then
    _registers[29] = _registers[29]()
    _result_top = 51
end
if _next_pc <= 169 then
    _registers[28]["Pan"] = _registers[29]
end
if _next_pc <= 171 then
    _registers[29] = {["Move"] = 0, ["Pinch"] = 0.0}
end
if _next_pc <= 172 then
    _registers[30] = Vector2["new"]
end
if _next_pc <= 174 then
    _registers[30] = _registers[30]()
    _result_top = 51
end
if _next_pc <= 175 then
    _registers[29]["Move"] = _registers[30]
end
if _next_pc <= 177 then
    _registers[30] = Instance["new"]
end
if _next_pc <= 179 then
    _cells[31][1] = "BindableEvent"
end
if _next_pc <= 180 then
    _registers[30] = _registers[30](_cells[31][1])
    _result_top = 51
end
if _next_pc <= 181 then
    _cells[31][1] = _registers[30]["Event"]
end
if _next_pc <= 183 then
    _registers[20]["gamepadZoomPress"] = _cells[31][1]
end
if _next_pc <= 185 then
    _cells[31][1] = nil
end
if _next_pc <= 186 then
    if not _registers[9] then
        _next_pc = 197
    end
end
if _next_pc <= 187 then
    _registers[32] = Instance["new"]
end
if _next_pc <= 189 then
    _registers[33] = "BindableEvent"
end
if _next_pc <= 190 then
    _registers[32] = _registers[32](_registers[33])
    _result_top = 51
end
if _next_pc <= 191 then
    _cells[31][1] = _registers[32]
end
if _next_pc <= 192 then
    _registers[32] = _cells[31][1]["Event"]
end
if _next_pc <= 194 then
    _registers[20]["gamepadReset"] = _registers[32]
end
if _next_pc <= 196 then
    _next_pc = 214
end
if _next_pc <= 197 then
    _registers[33] = _registers[4]["VREnabled"]
end
if _next_pc <= 199 then
    if not _registers[33] then
        _next_pc = 205
    end
end
if _next_pc <= 200 then
    _registers[32] = Instance["new"]
end
if _next_pc <= 202 then
    _registers[33] = "BindableEvent"
end
if _next_pc <= 203 then
    _registers[32] = _registers[32](_registers[33])
    _result_top = 51
end
if _next_pc <= 204 then
    if _registers[32] then
        _next_pc = 206
    end
end
if _next_pc <= 205 then
    _registers[32] = nil
end
if _next_pc <= 206 then
    _cells[31][1] = _registers[32]
end
if _next_pc <= 207 then
    _registers[32] = _registers[4]["VREnabled"]
end
if _next_pc <= 209 then
    if not _registers[32] then
        _next_pc = 214
    end
end
if _next_pc <= 210 then
    _registers[32] = _cells[31][1]["Event"]
end
if _next_pc <= 212 then
    _registers[20]["gamepadReset"] = _registers[32]
end
if _next_pc <= 214 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 2 then
        _registers[0] = true
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = 0
    end
    if _next_pc <= 5 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 7 then
        _registers[0] = true
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["Thumbstick2"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 13 then
        _registers[2] = 0
    end
    if _next_pc <= 14 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["ButtonRight"]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["ButtonLeft"]
    end
    if _next_pc <= 22 then
        _registers[1] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 23 then
        if not (_registers[1] == 0.0) then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[0] = false
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[0] = true
    end
    if _next_pc <= 27 then
        return _registers[0]
    end
    if _next_pc <= 28 then
        _registers[0] = true
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[2] = 0
    end
    if _next_pc <= 31 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1]["Thumbstick2"]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 38 then
        _registers[2] = 0
    end
    if _next_pc <= 39 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[0] = false
        _next_pc = 43
    end
    if _next_pc <= 42 then
        _registers[0] = true
    end
    if _next_pc <= 43 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = _cells[22]
        _captures[2] = {_cells[26][1]}
    end
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
end
if _next_pc <= 217 then
end
if _next_pc <= 218 then
    _registers[20]["getRotationActivated"] = _registers[32]
end
if _next_pc <= 220 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:GetCameraYInvertValue())
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 15
    end
    if _next_pc <= 8 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6]["Right"]
    end
    if _next_pc <= 13 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[7]["Left"]
    end
    if _next_pc <= 16 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 17 then
        _registers[6] = 0
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] * _registers[0])
    end
    if _next_pc <= 21 then
        _registers[4] = nil
    end
    if _next_pc <= 22 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        if not _registers[5] then
            _next_pc = 46
        end
    end
    if _next_pc <= 24 then
        _registers[5] = Vector2["new"]
    end
    if _next_pc <= 26 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[7]["ButtonRight"]
    end
    if _next_pc <= 29 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[8]["ButtonLeft"]
    end
    if _next_pc <= 32 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 33 then
        _registers[7] = 0
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 36 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[8]["Thumbstick2"]
    end
    if _next_pc <= 39 then
        _registers[7] = (_registers[8] + _registers[5])
    end
    if _next_pc <= 40 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[8]["GamepadCameraSensitivity"]
    end
    if _next_pc <= 43 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 44 then
        _registers[4] = (_registers[6] * _registers[0])
    end
    if _next_pc <= 45 then
        _next_pc = 54
    end
    if _next_pc <= 46 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6]["Thumbstick2"]
    end
    if _next_pc <= 49 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7]["GamepadCameraSensitivity"]
    end
    if _next_pc <= 52 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 53 then
        _registers[4] = (_registers[5] * _registers[0])
    end
    if _next_pc <= 54 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5]["Movement"]
    end
    if _next_pc <= 57 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[6]["Pan"]
    end
    if _next_pc <= 60 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 61 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 62 then
        _registers[8] = _registers[8]["Move"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 66 then
        if not _registers[1] then
            _next_pc = 72
        end
    end
    if _next_pc <= 67 then
        _registers[8] = Vector2["new"]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[8]()
        _result_top = 15
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 72 then
        _registers[12] = (_registers[3] * 2.0943951023931953)
    end
    if _next_pc <= 73 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 74 then
        _registers[13] = (_registers[4] * _registers[14])
    end
    if _next_pc <= 75 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 76 then
        _registers[13] = _upvalues[8][1]
    end
    if _next_pc <= 77 then
        _registers[12] = (_registers[5] * _registers[13])
    end
    if _next_pc <= 78 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 79 then
        _registers[12] = _upvalues[9][1]
    end
    if _next_pc <= 80 then
        _registers[11] = (_registers[6] * _registers[12])
    end
    if _next_pc <= 81 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 82 then
        _registers[11] = _upvalues[10][1]
    end
    if _next_pc <= 83 then
        _registers[10] = (_registers[7] * _registers[11])
    end
    if _next_pc <= 84 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 85 then
        _registers[9] = (_registers[8] * _registers[2])
    end
    if _next_pc <= 86 then
        return _registers[9]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[27]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_cells[26][1]}
        _captures[4] = {_registers[28]}
        _captures[5] = {_registers[18]}
        _captures[6] = {_registers[29]}
        _captures[7] = {_registers[11]}
        _captures[8] = {_registers[12]}
        _captures[9] = {_registers[13]}
        _captures[10] = {_registers[14]}
    end
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
end
if _next_pc <= 225 then
end
if _next_pc <= 226 then
end
if _next_pc <= 227 then
end
if _next_pc <= 228 then
end
if _next_pc <= 229 then
end
if _next_pc <= 230 then
end
if _next_pc <= 231 then
end
if _next_pc <= 232 then
    _registers[20]["getRotation"] = _registers[32]
end
if _next_pc <= 234 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["O"]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["I"]
    _registers[0] = (_registers[1] - _registers[2])
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Wheel"]
    _registers[2] = (-_registers[3])
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Pinch"]
    _registers[1] = (_registers[2] + _registers[3])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Pinch"]
    _registers[2] = (-_registers[3])
    _registers[5] = (_registers[0] * 0.1)
    _registers[6] = (_registers[1] * 1.0)
    _registers[4] = (_registers[5] + _registers[6])
    _registers[5] = (_registers[2] * 0.04)
    _registers[3] = (_registers[4] + _registers[5])
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[27]}
        _captures[1] = {_registers[28]}
        _captures[2] = {_registers[29]}
    end
end
if _next_pc <= 235 then
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
end
if _next_pc <= 238 then
    _registers[20]["getZoomDelta"] = _registers[32]
end
if _next_pc <= 240 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[3] = _registers[2]["Position"]
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[2]["KeyCode"]
    _registers[5] = _registers[5]["Name"]
    _registers[6] = Vector2["new"]
    _registers[7] = _upvalues[1][1]
    _registers[8] = _registers[3]["X"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 11
    _registers[9] = _upvalues[1][1]
    _registers[10] = _registers[3]["Y"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 11
    _registers[8] = (-_registers[9])
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[4][_registers[5]] = _registers[6]
    _registers[4] = Enum["ContextActionResult"]["Pass"]
    return _registers[4]
end
end)(_captures)
        _captures[0] = {_cells[26][1]}
        _captures[1] = _cells[17]
    end
end
if _next_pc <= 241 then
end
if _next_pc <= 242 then
end
if _next_pc <= 243 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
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
        _registers[3] = Enum["UserInputState"]["Cancel"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[2]["KeyCode"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["Name"]
    end
    if _next_pc <= 9 then
        _registers[5] = 0
    end
    if _next_pc <= 10 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 11 then
        _next_pc = 25
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[2]["KeyCode"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["Name"]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[2]["Position"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6]["Z"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[3] = Enum["ContextActionResult"]["Pass"]
    end
    if _next_pc <= 27 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_cells[26][1]}
        _captures[1] = _cells[17]
    end
end
if _next_pc <= 244 then
end
if _next_pc <= 245 then
end
if _next_pc <= 246 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _registers[0]["Delta"]
    _registers[2] = _upvalues[0][1]
    _registers[3] = Vector2["new"]
    _registers[4] = _registers[1]["X"]
    _registers[5] = _registers[1]["Y"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Movement"] = _registers[3]
    return
end
end)(_captures)
        _captures[0] = {_registers[28]}
    end
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[2]["Position"]
    _registers[4] = _registers[4]["Z"]
    _registers[3]["Wheel"] = _registers[4]
    _registers[3] = Enum["ContextActionResult"]["Pass"]
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[28]}
    end
end
if _next_pc <= 249 then
end
if _next_pc <= 250 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[2]["KeyCode"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["Name"]
    end
    if _next_pc <= 5 then
        _registers[6] = Enum["UserInputState"]["Begin"]
    end
    if _next_pc <= 7 then
        if not (_registers[1] == _registers[6]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[5] = 1
    end
    if _next_pc <= 10 then
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[5] = 0
    end
    if _next_pc <= 12 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[27]}
    end
end
if _next_pc <= 251 then
end
if _next_pc <= 252 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = Enum["UserInputState"]["Begin"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[3]
        _registers[4]:Fire()
        _result_top = 5
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[30]}
    end
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = Enum["UserInputState"]["Begin"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[3]
        _registers[4]:Fire()
        _result_top = 5
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[31]
    end
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = pairs
    end
    if _next_pc <= 2 then
        _registers[1] = {}
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 8 then
        _registers[1][1] = _registers[3]
        _registers[1][2] = _registers[4]
        _registers[1][3] = _registers[5]
        _registers[1][4] = _registers[6]
    end
    if _next_pc <= 10 then
        _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
        _result_top = 12
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 13
            _registers[3] = _for_value_12_0
            _registers[4] = _for_value_12_1
            _registers[2] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[5] = pairs
            end
            if _next_pc <= 15 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 16 then
                _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
                _result_top = 12
            end
            if _next_pc <= 18 then
                for _for_value_18_0, _for_value_18_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 19
                    _registers[8] = _for_value_18_0
                    _registers[9] = _for_value_18_1
                    _registers[7] = _for_value_18_0
                    if _next_pc <= 19 then
                    end
                    if _next_pc <= 20 then
                        _registers[11] = _registers[9]
                    end
                    if _next_pc <= 21 then
                        _registers[10] = type
                    end
                    if _next_pc <= 23 then
                        _registers[10] = _registers[10](_registers[11])
                        _result_top = 12
                    end
                    if _next_pc <= 24 then
                        if not (_registers[10] == "boolean") then
                            _next_pc = 29
                        end
                    end
                    if _next_pc <= 26 then
                        _registers[10] = false
                    end
                    if _next_pc <= 27 then
                        _registers[4][_registers[8]] = _registers[10]
                    end
                    if _next_pc <= 28 then
                        _next_pc = 32
                    end
                    if _next_pc <= 29 then
                        _registers[10] = _registers[4][_registers[8]]
                    end
                    if _next_pc <= 30 then
                        _registers[10] = (_registers[10] * 0.0)
                    end
                    if _next_pc <= 31 then
                        _registers[4][_registers[8]] = _registers[10]
                    end
                end
            end
            if _next_pc > 34 then break end
        end
    end
    if _next_pc <= 36 then
        _registers[0] = 0
    end
    if _next_pc <= 37 then
        _upvalues[4][1] = _registers[0]
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
        _captures[0] = {_cells[26][1]}
        _captures[1] = {_registers[27]}
        _captures[2] = {_registers[28]}
        _captures[3] = {_registers[29]}
        _captures[4] = _cells[22]
    end
end
if _next_pc <= 257 then
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
    _cells[39][1] = nil
end
if _next_pc <= 263 then
    _cells[40][1] = nil
end
if _next_pc <= 264 then
    _cells[41][1] = nil
end
if _next_pc <= 265 then
    _cells[42][1] = nil
end
if _next_pc <= 266 then
    _cells[43][1] = {}
end
if _next_pc <= 268 then
    _cells[44][1] = nil
end
if _next_pc <= 269 then
    _cells[45][1] = nil
end
if _next_pc <= 270 then
    do
        local _captures = {}
        _cells[39][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[5] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 4 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[3] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = true
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = assert
    end
    if _next_pc <= 11 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["UserInputState"]
    end
    if _next_pc <= 14 then
        _registers[5] = Enum["UserInputState"]["Begin"]
    end
    if _next_pc <= 16 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[3] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[3] = true
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[2] = assert
    end
    if _next_pc <= 23 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        if not (_registers[2] == nil) then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]["Position"]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 32 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 33 then
        if _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 35 then
        return
    end
    if _next_pc <= 36 then
        if _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 37 then
        _registers[3] = 0
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 44 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 45 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[44]
        _captures[1] = {_registers[19]}
        _captures[2] = _cells[22]
        _captures[3] = _cells[43]
    end
end
if _next_pc <= 271 then
end
if _next_pc <= 272 then
end
if _next_pc <= 273 then
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
    do
        local _captures = {}
        _cells[41][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[5] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 4 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[3] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = true
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = assert
    end
    if _next_pc <= 11 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["UserInputState"]
    end
    if _next_pc <= 14 then
        _registers[5] = Enum["UserInputState"]["End"]
    end
    if _next_pc <= 16 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[3] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[3] = true
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[2] = assert
    end
    if _next_pc <= 23 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[2] = nil
    end
    if _next_pc <= 28 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 31 then
        if not (_registers[2] == false) then
            _next_pc = 44
        end
    end
    if _next_pc <= 33 then
        _registers[2] = nil
    end
    if _next_pc <= 34 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[3] = 0
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 43 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[3] = nil
    end
    if _next_pc <= 46 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[44]
        _captures[1] = _cells[43]
        _captures[2] = _cells[45]
        _captures[3] = _cells[22]
    end
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
end
if _next_pc <= 278 then
end
if _next_pc <= 279 then
end
if _next_pc <= 280 then
    do
        local _captures = {}
        _cells[40][1] = (function(_upvalues)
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
        _registers[4] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[5] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 4 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[3] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = true
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = assert
    end
    if _next_pc <= 11 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["UserInputState"]
    end
    if _next_pc <= 14 then
        _registers[5] = Enum["UserInputState"]["Change"]
    end
    if _next_pc <= 16 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[3] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[3] = true
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[2] = assert
    end
    if _next_pc <= 23 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 30 then
        if not (_registers[2] == nil) then
            _next_pc = 40
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 34 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[3] = true
    end
    if _next_pc <= 36 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 37 then
        _next_pc = 40
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[2] = {}
    end
    if _next_pc <= 42 then
        _registers[3] = pairs
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 47 then
        for _for_value_47_0, _for_value_47_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 48
            _registers[6] = _for_value_47_0
            _registers[7] = _for_value_47_1
            _registers[5] = _for_value_47_0
            if _next_pc <= 48 then
                if _registers[7] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 51 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 52 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 53 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 55 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 58 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 59 then
        if not (_registers[3] == 1.0) then
            _next_pc = 81
        end
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 63 then
        if not (_registers[3] == false) then
            _next_pc = 81
        end
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[0]["Delta"]
    end
    if _next_pc <= 67 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[4]["Move"]
    end
    if _next_pc <= 70 then
        _registers[6] = Vector2["new"]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[3]["X"]
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[3]["Y"]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 78 then
        _registers[5] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 79 then
        _registers[4]["Move"] = _registers[5]
    end
    if _next_pc <= 81 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 82 then
        if not (_registers[3] == 2.0) then
            _next_pc = 105
        end
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[2][1]
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[4]["Position"]
    end
    if _next_pc <= 87 then
        _registers[5] = _registers[2][2]
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 90 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[3]["Magnitude"]
    end
    if _next_pc <= 93 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 94 then
        if not _registers[4] then
            _next_pc = 103
        end
    end
    if _next_pc <= 95 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 96 then
        _registers[5] = _registers[4]["Pinch"]
    end
    if _next_pc <= 98 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 99 then
        _registers[6] = (_registers[3] - _registers[7])
    end
    if _next_pc <= 100 then
        _registers[5] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 101 then
        _registers[4]["Pinch"] = _registers[5]
    end
    if _next_pc <= 103 then
        _upvalues[4][1] = _registers[3]
    end
    if _next_pc <= 104 then
        return
    end
    if _next_pc <= 105 then
        _registers[3] = nil
    end
    if _next_pc <= 106 then
        _upvalues[4][1] = _registers[3]
    end
    if _next_pc <= 107 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[44]
        _captures[1] = _cells[43]
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[29]}
        _captures[4] = _cells[45]
    end
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
end
if _next_pc <= 283 then
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
end
if _next_pc <= 286 then
    do
        local _captures = {}
        _cells[42][1] = (function(_upvalues)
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
    _registers[0] = {}
    _upvalues[0][1] = _registers[0]
    _registers[0] = nil
    _upvalues[1][1] = _registers[0]
    _registers[0] = nil
    _upvalues[2][1] = _registers[0]
    _registers[0] = 0
    _upvalues[3][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[43]
        _captures[1] = _cells[44]
        _captures[2] = _cells[45]
        _captures[3] = _cells[22]
    end
end
if _next_pc <= 287 then
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
end
if _next_pc <= 290 then
end
if _next_pc <= 291 then
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[45] = {_cells[45][1]}
    _cells[47] = {_cells[47][1]}
end
if _next_pc <= 292 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 1 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[4]["Wheel"] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4]["Pan"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = (-_registers[2])
    end
    if _next_pc <= 9 then
        _registers[4]["Pinch"] = _registers[5]
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[28]}
    end
end
if _next_pc <= 293 then
end
if _next_pc <= 294 then
    do
        local _captures = {}
        _cells[44][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[3] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 4 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 14 then
        _registers[3] = Enum["UserInputType"]["MouseButton2"]
    end
    if _next_pc <= 16 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[3] = 0
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 27 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[39]
        _captures[1] = _cells[22]
    end
end
if _next_pc <= 295 then
end
if _next_pc <= 296 then
end
if _next_pc <= 297 then
    do
        local _captures = {}
        _cells[45][1] = (function(_upvalues)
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
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[3] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 4 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 14 then
        _registers[3] = Enum["UserInputType"]["MouseMovement"]
    end
    if _next_pc <= 16 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["Delta"]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[3]["Movement"] = _registers[4]
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[40]
        _captures[1] = {_registers[28]}
    end
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
end
if _next_pc <= 300 then
    do
        local _captures = {}
        _registers[46] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[3] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 4 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 14 then
        _registers[3] = Enum["UserInputType"]["MouseButton2"]
    end
    if _next_pc <= 16 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 18 then
        _registers[3] = 0
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 26 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[41]
        _captures[1] = _cells[22]
    end
end
if _next_pc <= 301 then
end
if _next_pc <= 302 then
end
if _next_pc <= 303 then
    _cells[47][1] = false
end
if _next_pc <= 304 then
    do
        local _captures = {}
        _registers[48] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[1] == _registers[0]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1]()
        _result_top = 11
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[1]()
        _result_top = 11
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 141
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[3] = "RbxCameraThumbstick"
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 16 then
        _registers[5] = false
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 18 then
        _registers[7] = Enum["KeyCode"]["Thumbstick2"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
        _registers[2]:BindActionAtPriority(_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 39
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[3] = "RbxCameraDirectionalButtons"
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 29 then
        _registers[5] = false
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[7] = Enum["KeyCode"]["ButtonLeft"]
    end
    if _next_pc <= 33 then
        _registers[8] = Enum["KeyCode"]["ButtonRight"]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[1]
        _registers[2]:BindActionAtPriority(_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 40 then
        _registers[3] = "RbxCameraKeypress"
    end
    if _next_pc <= 41 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 42 then
        _registers[5] = false
    end
    if _next_pc <= 43 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 44 then
        _registers[7] = Enum["KeyCode"]["Left"]
    end
    if _next_pc <= 46 then
        _registers[8] = Enum["KeyCode"]["Right"]
    end
    if _next_pc <= 48 then
        _registers[9] = Enum["KeyCode"]["I"]
    end
    if _next_pc <= 50 then
        _registers[10] = Enum["KeyCode"]["O"]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[1]
        _registers[2]:BindActionAtPriority(_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 56 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 57 then
        _registers[1] = _registers[1]["VREnabled"]
    end
    if _next_pc <= 59 then
        if not _registers[1] then
            _next_pc = 70
        end
    end
    if _next_pc <= 60 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[3] = "RbxCameraGamepadReset"
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[10][1]
    end
    if _next_pc <= 63 then
        _registers[5] = false
    end
    if _next_pc <= 64 then
        _registers[6] = Enum["KeyCode"]["ButtonL3"]
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[1]
        _registers[2]:BindAction(_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 70 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 71 then
        _registers[3] = "RbxCameraGamepadZoom"
    end
    if _next_pc <= 72 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 73 then
        _registers[5] = false
    end
    if _next_pc <= 74 then
        _registers[6] = Enum["KeyCode"]["ButtonR3"]
    end
    if _next_pc <= 76 then
        _registers[2] = _registers[1]
        _registers[2]:BindAction(_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 80 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 81 then
        _registers[3] = _upvalues[13][1]
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[3]["InputBegan"]
    end
    if _next_pc <= 84 then
        _registers[5] = _upvalues[14][1]
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:Connect(_registers[5]))
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 91 then
        _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 92 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 93 then
        _registers[3] = _upvalues[13][1]
    end
    if _next_pc <= 94 then
        _registers[3] = _registers[3]["InputChanged"]
    end
    if _next_pc <= 96 then
        _registers[5] = _upvalues[15][1]
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:Connect(_registers[5]))
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 103 then
        _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 104 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 105 then
        _registers[3] = _upvalues[13][1]
    end
    if _next_pc <= 106 then
        _registers[3] = _registers[3]["InputEnded"]
    end
    if _next_pc <= 108 then
        _registers[5] = _upvalues[16][1]
    end
    if _next_pc <= 109 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:Connect(_registers[5]))
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 115 then
        _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 116 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 117 then
        _registers[3] = _upvalues[13][1]
    end
    if _next_pc <= 118 then
        _registers[3] = _registers[3]["PointerAction"]
    end
    if _next_pc <= 120 then
        _registers[5] = _upvalues[17][1]
    end
    if _next_pc <= 121 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:Connect(_registers[5]))
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 127 then
        _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 128 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 129 then
        _registers[3] = _upvalues[18][1]
    end
    if _next_pc <= 130 then
        _registers[3] = _registers[3]["MenuOpened"]
    end
    if _next_pc <= 132 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 133 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:connect(_registers[5]))
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 139 then
        _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 140 then
        return
    end
    if _next_pc <= 141 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 142 then
        _registers[3] = "RbxCameraThumbstick"
    end
    if _next_pc <= 143 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 147 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 148 then
        if not _registers[1] then
            _next_pc = 155
        end
    end
    if _next_pc <= 149 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 150 then
        _registers[3] = "RbxCameraDirectionalButtons"
    end
    if _next_pc <= 151 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 155 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 156 then
        _registers[3] = "RbxCameraMouseMove"
    end
    if _next_pc <= 157 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 161 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 162 then
        _registers[3] = "RbxCameraMouseWheel"
    end
    if _next_pc <= 163 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 167 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 168 then
        _registers[3] = "RbxCameraKeypress"
    end
    if _next_pc <= 169 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 173 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 174 then
        _registers[3] = "RbxCameraGamepadZoom"
    end
    if _next_pc <= 175 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 179 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 180 then
        _registers[1] = _registers[1]["VREnabled"]
    end
    if _next_pc <= 182 then
        if not _registers[1] then
            _next_pc = 189
        end
    end
    if _next_pc <= 183 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 184 then
        _registers[3] = "RbxCameraGamepadReset"
    end
    if _next_pc <= 185 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 189 then
        _registers[1] = pairs
    end
    if _next_pc <= 191 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 192 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 194 then
        for _for_value_194_0, _for_value_194_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 195
            _registers[4] = _for_value_194_0
            _registers[5] = _for_value_194_1
            _registers[3] = _for_value_194_0
            if _next_pc <= 195 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 201 then
        _registers[1] = {}
    end
    if _next_pc <= 203 then
        _upvalues[12][1] = _registers[1]
    end
    if _next_pc <= 204 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[47]
        _captures[1] = {_registers[38]}
        _captures[2] = _cells[42]
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[32]}
        _captures[5] = {_registers[2]}
        _captures[6] = {_registers[10]}
        _captures[7] = {_registers[33]}
        _captures[8] = {_registers[35]}
        _captures[9] = {_registers[4]}
        _captures[10] = {_registers[37]}
        _captures[11] = {_registers[36]}
        _captures[12] = _cells[21]
        _captures[13] = {_registers[1]}
        _captures[14] = {_cells[44][1]}
        _captures[15] = {_cells[45][1]}
        _captures[16] = {_registers[46]}
        _captures[17] = {_cells[43][1]}
        _captures[18] = {_registers[5]}
    end
end
if _next_pc <= 305 then
end
if _next_pc <= 306 then
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
end
if _next_pc <= 311 then
end
if _next_pc <= 312 then
end
if _next_pc <= 313 then
end
if _next_pc <= 314 then
end
if _next_pc <= 315 then
end
if _next_pc <= 316 then
end
if _next_pc <= 317 then
end
if _next_pc <= 318 then
end
if _next_pc <= 319 then
end
if _next_pc <= 320 then
end
if _next_pc <= 321 then
end
if _next_pc <= 322 then
end
if _next_pc <= 323 then
end
if _next_pc <= 324 then
    _registers[20]["setInputEnabled"] = _registers[48]
end
if _next_pc <= 326 then
    do
        local _captures = {}
        _registers[48] = (function(_upvalues)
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
        _captures[0] = _cells[47]
    end
end
if _next_pc <= 327 then
end
if _next_pc <= 328 then
    _registers[20]["getInputEnabled"] = _registers[48]
end
if _next_pc <= 330 then
    do
        local _captures = {}
        _registers[48] = (function(_upvalues)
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
    _registers[1] = Vector2["new"]
    _registers[1] = _registers[1]()
    _result_top = 2
    _registers[0]["Movement"] = _registers[1]
    _registers[0] = _upvalues[1][1]
    _registers[1] = Vector2["new"]
    _registers[1] = _registers[1]()
    _result_top = 2
    _registers[0]["Move"] = _registers[1]
    _registers[0] = _upvalues[1][1]
    _registers[1] = 0
    _registers[0]["Pinch"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[1] = 0
    _registers[0]["Wheel"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[1] = Vector2["new"]
    _registers[1] = _registers[1]()
    _result_top = 2
    _registers[0]["Pan"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[1] = 0
    _registers[0]["Pinch"] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[29]}
    end
end
if _next_pc <= 331 then
end
if _next_pc <= 332 then
end
if _next_pc <= 333 then
    _registers[20]["resetInputForFrameEnd"] = _registers[48]
end
if _next_pc <= 335 then
    _registers[48] = _registers[1]["WindowFocused"]
end
if _next_pc <= 337 then
    _registers[50] = _registers[38]
end
if _next_pc <= 338 then
    _registers[49] = _registers[48]
    _registers[49]:Connect(_registers[50])
    _result_top = 51
end
if _next_pc <= 341 then
    _registers[48] = _registers[1]["WindowFocusReleased"]
end
if _next_pc <= 343 then
    _registers[50] = _registers[38]
end
if _next_pc <= 344 then
    _registers[49] = _registers[48]
    _registers[49]:Connect(_registers[50])
    _result_top = 51
end
if _next_pc <= 347 then
    if not _registers[8] then
        _next_pc = 354
    end
end
if _next_pc <= 348 then
    _registers[48] = _registers[1]["TextBoxFocusReleased"]
end
if _next_pc <= 350 then
    _registers[50] = _registers[38]
end
if _next_pc <= 351 then
    _registers[49] = _registers[48]
    _registers[49]:Connect(_registers[50])
    _result_top = 51
end
if _next_pc <= 354 then
    _cells[39] = {_cells[39][1]}
    _cells[40] = {_cells[40][1]}
    _cells[41] = {_cells[41][1]}
    _cells[42] = {_cells[42][1]}
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[45] = {_cells[45][1]}
    _cells[47] = {_cells[47][1]}
end
if _next_pc <= 355 then
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
    _cells[23] = {_cells[23][1]}
    _cells[24] = {_cells[24][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
    _cells[31] = {_cells[31][1]}
    _cells[39] = {_cells[39][1]}
    _cells[40] = {_cells[40][1]}
    _cells[41] = {_cells[41][1]}
    _cells[42] = {_cells[42][1]}
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[45] = {_cells[45][1]}
    _cells[47] = {_cells[47][1]}
end
if _next_pc <= 356 then
    _cells[21][1] = false
end
if _next_pc <= 357 then
    _cells[22][1] = false
end
if _next_pc <= 358 then
    _cells[23][1] = 0
end
if _next_pc <= 359 then
    do
        local _captures = {}
        _cells[24][1] = (function(_upvalues)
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
        _captures[0] = _cells[21]
    end
end
if _next_pc <= 360 then
end
if _next_pc <= 361 then
    _registers[20]["getHoldPan"] = _cells[24][1]
end
if _next_pc <= 363 then
    do
        local _captures = {}
        _cells[24][1] = (function(_upvalues)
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
        _captures[0] = _cells[22]
    end
end
if _next_pc <= 364 then
end
if _next_pc <= 365 then
    _registers[20]["getTogglePan"] = _cells[24][1]
end
if _next_pc <= 367 then
    do
        local _captures = {}
        _cells[24][1] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = _cells[21]
    end
end
if _next_pc <= 368 then
end
if _next_pc <= 369 then
end
if _next_pc <= 370 then
    _registers[20]["getPanning"] = _cells[24][1]
end
if _next_pc <= 372 then
    do
        local _captures = {}
        _cells[24][1] = (function(_upvalues)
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
        _captures[0] = _cells[22]
    end
end
if _next_pc <= 373 then
end
if _next_pc <= 374 then
    _registers[20]["setTogglePan"] = _cells[24][1]
end
if _next_pc <= 376 then
    _cells[24][1] = false
end
if _next_pc <= 377 then
    _cells[25][1] = nil
end
if _next_pc <= 378 then
    _cells[26][1] = nil
end
if _next_pc <= 379 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = false
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = false
    end
    if _next_pc <= 8 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 10 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 24 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[0] = tick
        _registers[0] = _registers[0]()
        _result_top = 1
        _upvalues[1][1] = _registers[0]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[6]
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 31 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = false
        end
        if _next_pc <= 1 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[1] = tick
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = (_registers[1] - _registers[2])
        end
        if _next_pc <= 8 then
            _registers[1] = 0.3
        end
        if _next_pc <= 9 then
            if not (_registers[0] < _registers[1]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            if _registers[0] then
                _next_pc = 23
            end
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetMouseDelta()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0]["Magnitude"]
        end
        if _next_pc <= 20 then
            _registers[1] = 2
        end
        if _next_pc <= 21 then
            if not (_registers[0] < _registers[1]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[0] = (not _registers[1])
        end
        if _next_pc <= 25 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[6]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[8]
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 42 then
        _upvalues[4][1] = _registers[0]
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[24]
        _captures[1] = _cells[21]
        _captures[2] = _cells[22]
        _captures[3] = _cells[25]
        _captures[4] = _cells[26]
        _captures[5] = _cells[15]
        _captures[6] = _cells[23]
        _captures[7] = _cells[16]
        _captures[8] = {_registers[1]}
    end
end
if _next_pc <= 380 then
end
if _next_pc <= 381 then
end
if _next_pc <= 382 then
end
if _next_pc <= 383 then
end
if _next_pc <= 384 then
end
if _next_pc <= 385 then
end
if _next_pc <= 386 then
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
end
if _next_pc <= 389 then
    _registers[20]["enableCameraToggleInput"] = _registers[27]
end
if _next_pc <= 391 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = false
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
    end
    if _next_pc <= 12 then
        _registers[0] = nil
    end
    if _next_pc <= 13 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
    end
    if _next_pc <= 21 then
        _registers[0] = nil
    end
    if _next_pc <= 22 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[24]
        _captures[1] = _cells[25]
        _captures[2] = _cells[26]
    end
end
if _next_pc <= 392 then
end
if _next_pc <= 393 then
end
if _next_pc <= 394 then
end
if _next_pc <= 395 then
    _registers[20]["disableCameraToggleInput"] = _registers[27]
end
if _next_pc <= 397 then
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
    _cells[23] = {_cells[23][1]}
    _cells[24] = {_cells[24][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
    _cells[31] = {_cells[31][1]}
    _cells[39] = {_cells[39][1]}
    _cells[40] = {_cells[40][1]}
    _cells[41] = {_cells[41][1]}
    _cells[42] = {_cells[42][1]}
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[45] = {_cells[45][1]}
    _cells[47] = {_cells[47][1]}
end
if _next_pc <= 398 then
    _cells[15] = {_cells[15][1]}
    _cells[16] = {_cells[16][1]}
    _cells[17] = {_cells[17][1]}
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
    _cells[23] = {_cells[23][1]}
    _cells[24] = {_cells[24][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
    _cells[31] = {_cells[31][1]}
    _cells[39] = {_cells[39][1]}
    _cells[40] = {_cells[40][1]}
    _cells[41] = {_cells[41][1]}
    _cells[42] = {_cells[42][1]}
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[45] = {_cells[45][1]}
    _cells[47] = {_cells[47][1]}
end
if _next_pc <= 399 then
    return _registers[20]
end
