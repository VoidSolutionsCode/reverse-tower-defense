-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[10] = {}}
local _result_top = 16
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
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 16
_registers[2] = game
_registers[4] = "UserInputService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 16
_registers[3] = game
_registers[5] = "RunService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 16
_registers[4] = game
_registers[6] = "GuiService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 16
_registers[5] = _registers[1]["LocalPlayer"]
_registers[8] = "PlayerGui"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 16
_registers[1] = _registers[6]
_registers[5] = {["MaxTapTime"] = 0.5, ["MaxTapMove"] = 12.0, ["OpenGrace"] = 0.35, ["Inputs"] = 0}
_registers[6] = {}
_registers[7] = Enum["UserInputType"]["MouseButton1"]
_registers[8] = true
_registers[6][_registers[7]] = _registers[8]
_registers[7] = Enum["UserInputType"]["Touch"]
_registers[8] = true
_registers[6][_registers[7]] = _registers[8]
_registers[5]["Inputs"] = _registers[6]
_registers[6] = {}
_registers[7] = {}
_registers[8] = function(arg0)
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
        _registers[3] = "CanvasGroup"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstAncestorWhichIsA(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            if not _registers[1] then
                _next_pc = 20
                do break end
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[1]["GroupTransparency"]
            end
            if _next_pc <= 8 then
                _registers[3] = 0.99
            end
            if _next_pc <= 9 then
                if not (_registers[3] <= _registers[2]) then
                    _next_pc = 13
                end
            end
            if _next_pc <= 11 then
                _registers[2] = false
            end
            if _next_pc <= 12 then
                return _registers[2]
            end
            if _next_pc <= 13 then
                _registers[4] = "CanvasGroup"
            end
            if _next_pc <= 14 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:FindFirstAncestorWhichIsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 18 then
                _registers[1] = _registers[2]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[4] = "GuiButton"
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 26 then
        _registers[4] = "ScrollingFrame"
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[4] = "TextBox"
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 37 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[2] = true
    end
    if _next_pc <= 39 then
        return _registers[2]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["BackgroundTransparency"]
    end
    if _next_pc <= 42 then
        _registers[3] = 0.99
    end
    if _next_pc <= 43 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[2] = true
    end
    if _next_pc <= 46 then
        return _registers[2]
    end
    if _next_pc <= 47 then
        _registers[4] = "ImageLabel"
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 52 then
        if _registers[2] then
            _next_pc = 59
        end
    end
    if _next_pc <= 53 then
        _registers[4] = "ImageButton"
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 58 then
        if not _registers[2] then
            _next_pc = 70
        end
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[0]["Image"]
    end
    if _next_pc <= 61 then
        if (_registers[2] == "") then
            _next_pc = 70
        end
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[0]["ImageTransparency"]
    end
    if _next_pc <= 65 then
        _registers[3] = 0.99
    end
    if _next_pc <= 66 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 68 then
        _registers[2] = true
    end
    if _next_pc <= 69 then
        return _registers[2]
    end
    if _next_pc <= 70 then
        _registers[4] = "TextLabel"
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 75 then
        if not _registers[2] then
            _next_pc = 87
        end
    end
    if _next_pc <= 76 then
        _registers[2] = _registers[0]["Text"]
    end
    if _next_pc <= 78 then
        if (_registers[2] == "") then
            _next_pc = 87
        end
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[0]["TextTransparency"]
    end
    if _next_pc <= 82 then
        _registers[3] = 0.99
    end
    if _next_pc <= 83 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 85 then
        _registers[2] = true
    end
    if _next_pc <= 86 then
        return _registers[2]
    end
    if _next_pc <= 87 then
        _registers[4] = "ViewportFrame"
    end
    if _next_pc <= 88 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 92 then
        if not _registers[2] then
            _next_pc = 100
        end
    end
    if _next_pc <= 93 then
        _registers[2] = _registers[0]["ImageTransparency"]
    end
    if _next_pc <= 95 then
        _registers[3] = 0.99
    end
    if _next_pc <= 96 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 98 then
        _registers[2] = true
    end
    if _next_pc <= 99 then
        return _registers[2]
    end
    if _next_pc <= 100 then
        _registers[2] = false
    end
    if _next_pc <= 101 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["X"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["Y"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetGuiObjectsAtPosition(_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[3] = nil
    end
    if _next_pc <= 11 then
        _registers[4] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 13
            _registers[5] = _for_value_12_0
            _registers[6] = _for_value_12_1
            _registers[4] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 17 then
                if not _registers[7] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[7] = true
            end
            if _next_pc <= 19 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 22 then
        _registers[2] = false
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[8]}
end
_cells[10][1] = nil
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        if not (_registers[0] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 3 then
        _registers[0] = script
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 7 then
        _registers[2] = "UpgradeSceneModule"
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 13 then
        _registers[1] = require
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[1] = false
    end
    if _next_pc <= 20 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[0] = false
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        if (_registers[1] == false) then
            _next_pc = 32
        end
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[1]["IsPlaying"]
    end
    if _next_pc <= 28 then
        if (_registers[1] == true) then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[0] = false
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[0] = true
    end
    if _next_pc <= 32 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[10]
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[0] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]()
        _result_top = 8
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = _registers[5]["OpenSince"]
            end
            if _next_pc <= 10 then
                if not _registers[6] then
                    _next_pc = 21
                end
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[5]["OpenSince"]
            end
            if _next_pc <= 13 then
                _registers[6] = (_registers[0] - _registers[7])
            end
            if _next_pc <= 14 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[7]["OpenGrace"]
            end
            if _next_pc <= 17 then
                if not (_registers[7] <= _registers[6]) then
                    _next_pc = 21
                end
            end
            if _next_pc <= 19 then
                _registers[6] = true
            end
            if _next_pc <= 20 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 23 then
        _registers[1] = false
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = {["IsOpen"] = 0, ["Close"] = 0, ["OpenSince"] = nil}
    _registers[4] = _registers[1]["IsOpen"]
    _registers[3]["IsOpen"] = _registers[4]
    _registers[4] = _registers[1]["Close"]
    _registers[3]["Close"] = _registers[4]
    _registers[2][_registers[0]] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[0]["Register"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = nil
    _registers[1][_registers[0]] = _registers[2]
    return
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[0]["Unregister"] = _registers[13]
_registers[0]["IsGuiAt"] = _registers[9]
_registers[13] = _registers[3]["Heartbeat"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[0] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]()
        _result_top = 11
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        if not (_registers[2] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 7 then
        _registers[2] = script
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 11 then
        _registers[4] = "UpgradeSceneModule"
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[3] = require
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 22 then
        if _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = false
    end
    if _next_pc <= 24 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[1] = false
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        if (_registers[2] == false) then
            _next_pc = 36
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2]["IsPlaying"]
    end
    if _next_pc <= 32 then
        if (_registers[2] == true) then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[1] = false
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[1] = true
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[3] = nil
    end
    if _next_pc <= 38 then
        _registers[4] = nil
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 40
            _registers[5] = _for_value_39_0
            _registers[6] = _for_value_39_1
            _registers[4] = _for_value_39_0
            if _next_pc <= 40 then
                _registers[8] = _registers[6]["IsOpen"]
            end
            if _next_pc <= 42 then
            end
            if _next_pc <= 43 then
                _registers[7] = pcall
            end
            if _next_pc <= 45 then
                _registers[7], _registers[8] = _registers[7](_registers[8])
                _result_top = 11
            end
            if _next_pc <= 46 then
                if not _registers[1] then
                    _next_pc = 48
                end
            end
            if _next_pc <= 47 then
                _registers[7] = false
            end
            if _next_pc <= 48 then
                if not _registers[7] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 49 then
                if not _registers[8] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 50 then
                _registers[10] = _registers[6]["OpenSince"]
            end
            if _next_pc <= 52 then
                _registers[9] = (_registers[10] or _registers[0])
            end
            if _next_pc <= 53 then
                _registers[6]["OpenSince"] = _registers[9]
            end
            if _next_pc <= 55 then
                _next_pc = 59
            end
            if _next_pc <= 56 then
                _registers[9] = nil
            end
            if _next_pc <= 57 then
                _registers[6]["OpenSince"] = _registers[9]
            end
        end
    end
    if _next_pc <= 61 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[10]
    _captures[1] = {_registers[6]}
end
_registers[14] = _registers[13]
_registers[14]:Connect(_registers[15])
_result_top = 16
_registers[13] = _registers[2]["InputBegan"]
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
        _registers[3] = _registers[3]["Inputs"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        if _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        if not (_registers[3] == nil) then
            _next_pc = 30
        end
    end
    if _next_pc <= 12 then
        _registers[3] = script
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 16 then
        _registers[5] = "UpgradeSceneModule"
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 21 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[4] = require
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 27 then
        if _registers[4] then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        _registers[4] = false
    end
    if _next_pc <= 29 then
        _upvalues[1][1] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[2] = false
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        if (_registers[3] == false) then
            _next_pc = 41
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3]["IsPlaying"]
    end
    if _next_pc <= 37 then
        if (_registers[3] == true) then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        _registers[2] = false
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[2] = true
    end
    if _next_pc <= 41 then
        if _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[2]()
        _result_top = 12
    end
    if _next_pc <= 45 then
        if _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        return
    end
    if _next_pc <= 47 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[2]["MenuIsOpen"]
    end
    if _next_pc <= 50 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        return
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[0]["Position"]
    end
    if _next_pc <= 54 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[3]["X"]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[3]["Y"]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetGuiObjectsAtPosition(_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 64 then
        _registers[6] = nil
    end
    if _next_pc <= 65 then
        _registers[7] = nil
    end
    if _next_pc <= 66 then
        for _for_value_66_0, _for_value_66_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 67
            _registers[8] = _for_value_66_0
            _registers[9] = _for_value_66_1
            _registers[7] = _for_value_66_0
            if _next_pc <= 67 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 68 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 69 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 71 then
                if not _registers[10] then
                    _next_pc = 74
                end
            end
            if _next_pc <= 72 then
                _registers[2] = true
            end
            if _next_pc <= 73 then
                _next_pc = 77
                do break end
            end
        end
    end
    if _next_pc <= 76 then
        _registers[2] = false
    end
    if _next_pc <= 77 then
        if not _registers[2] then
            _next_pc = 79
        end
    end
    if _next_pc <= 78 then
        return
    end
    if _next_pc <= 79 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 80 then
        _registers[3] = {["Position"] = 0, ["Time"] = 0}
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[0]["Position"]
    end
    if _next_pc <= 83 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 85 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[4]()
        _result_top = 12
    end
    if _next_pc <= 89 then
        _registers[3]["Time"] = _registers[4]
    end
    if _next_pc <= 91 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 92 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[10]
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[8]}
    _captures[6] = {_registers[7]}
end
_registers[14] = _registers[13]
_registers[14]:Connect(_registers[15])
_result_top = 16
_registers[13] = _registers[2]["InputEnded"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[3] = os["clock"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]["Time"]
    end
    if _next_pc <= 13 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["MaxTapTime"]
    end
    if _next_pc <= 17 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]["Position"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]["Position"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[1]["Position"]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[1]["Position"]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6]["Y"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 44 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 47 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[3]["MaxTapMove"]
    end
    if _next_pc <= 50 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 52 then
        return
    end
    if _next_pc <= 53 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 54 then
        if not (_registers[4] == nil) then
            _next_pc = 75
        end
    end
    if _next_pc <= 56 then
        _registers[4] = script
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4]["Parent"]
    end
    if _next_pc <= 60 then
        _registers[6] = "UpgradeSceneModule"
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 66 then
        if not _registers[2] then
            _next_pc = 73
        end
    end
    if _next_pc <= 67 then
        _registers[4] = require
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 72 then
        if _registers[4] then
            _next_pc = 74
        end
    end
    if _next_pc <= 73 then
        _registers[4] = false
    end
    if _next_pc <= 74 then
        _upvalues[2][1] = _registers[4]
    end
    if _next_pc <= 75 then
        _registers[3] = false
    end
    if _next_pc <= 76 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        if (_registers[4] == false) then
            _next_pc = 86
        end
    end
    if _next_pc <= 79 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 80 then
        _registers[4] = _registers[4]["IsPlaying"]
    end
    if _next_pc <= 82 then
        if (_registers[4] == true) then
            _next_pc = 85
        end
    end
    if _next_pc <= 84 then
        _registers[3] = false
        _next_pc = 86
    end
    if _next_pc <= 85 then
        _registers[3] = true
    end
    if _next_pc <= 86 then
        if not _registers[3] then
            _next_pc = 88
        end
    end
    if _next_pc <= 87 then
        return
    end
    if _next_pc <= 88 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 90 then
        _registers[3] = _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 92 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 93 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 94 then
        _registers[4] = nil
    end
    if _next_pc <= 95 then
        _registers[5] = nil
    end
    if _next_pc <= 96 then
        for _for_value_96_0, _for_value_96_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 97
            _registers[6] = _for_value_96_0
            _registers[7] = _for_value_96_1
            _registers[5] = _for_value_96_0
            if _next_pc <= 97 then
                _registers[8] = _registers[7]["OpenSince"]
            end
            if _next_pc <= 99 then
                if not _registers[8] then
                    _next_pc = 117
                end
            end
            if _next_pc <= 100 then
                _registers[9] = _registers[7]["OpenSince"]
            end
            if _next_pc <= 102 then
                _registers[8] = (_registers[1] - _registers[9])
            end
            if _next_pc <= 103 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 104 then
                _registers[9] = _registers[9]["OpenGrace"]
            end
            if _next_pc <= 106 then
                if not (_registers[9] <= _registers[8]) then
                    _next_pc = 117
                end
            end
            if _next_pc <= 108 then
                _registers[8] = nil
            end
            if _next_pc <= 109 then
                _registers[7]["OpenSince"] = _registers[8]
            end
            if _next_pc <= 111 then
                _registers[8] = task["spawn"]
            end
            if _next_pc <= 113 then
                _registers[9] = _registers[7]["Close"]
            end
            if _next_pc <= 115 then
                _registers[8](_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 119 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[5]}
    _captures[2] = _cells[10]
    _captures[3] = {_registers[6]}
end
_registers[14] = _registers[13]
_registers[14]:Connect(_registers[15])
_result_top = 16
_cells[10] = {_cells[10][1]}
return _registers[0]
