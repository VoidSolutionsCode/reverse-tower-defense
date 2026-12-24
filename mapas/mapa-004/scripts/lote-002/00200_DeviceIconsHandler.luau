-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[6] = {}}
local _result_top = 21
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
_registers[1] = {["Tag"] = "DeviceIcon", ["DefaultDevice"] = "PC", ["ImageAttributes"] = 0}
_registers[2] = {["PC"] = "PCImage", ["Mobile"] = "MobileImage", ["Console"] = "ConsoleImage"}
_registers[1]["ImageAttributes"] = _registers[2]
_registers[2] = game
_registers[4] = "UserInputService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 21
_registers[3] = game
_registers[5] = "CollectionService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 21
_registers[4] = game
_cells[6][1] = "GuiService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_cells[6][1])
_result_top = 21
_registers[5] = game
_registers[7] = "StarterGui"
_cells[6][1] = _registers[5]
_registers[5] = _cells[6][1]:GetService(_registers[7])
_result_top = 21
_cells[6][1] = _registers[1]["DefaultDevice"]
_registers[7] = Instance["new"]
_registers[8] = "BindableEvent"
_registers[7] = _registers[7](_registers[8])
_result_top = 21
_registers[8] = _registers[7]["Event"]
_registers[0]["DeviceChanged"] = _registers[8]
_registers[8] = {["KeyboardAndMouse"] = "PC", ["Gamepad"] = "Console", ["Touch"] = "Mobile"}
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
    _registers[0] = _registers[0]["PreferredInput"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[9] = pcall
_registers[9] = _registers[9](_registers[10])
_result_top = 21
_registers[10] = function(arg0)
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
        _registers[1] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 2 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[1] = "Mobile"
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = Enum["UserInputType"]["Keyboard"]
    end
    if _next_pc <= 8 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 10 then
        _registers[1] = Enum["UserInputType"]["MouseMovement"]
    end
    if _next_pc <= 12 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 14 then
        _registers[1] = Enum["UserInputType"]["MouseButton1"]
    end
    if _next_pc <= 16 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 18 then
        _registers[1] = Enum["UserInputType"]["MouseButton2"]
    end
    if _next_pc <= 20 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[1] = Enum["UserInputType"]["MouseButton3"]
    end
    if _next_pc <= 24 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        _registers[1] = Enum["UserInputType"]["MouseWheel"]
    end
    if _next_pc <= 28 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[1] = "PC"
    end
    if _next_pc <= 31 then
        return _registers[1]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[0]["Name"]
    end
    if _next_pc <= 34 then
        _registers[3] = 1
    end
    if _next_pc <= 35 then
        _registers[4] = 7
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:sub(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 40 then
        if not (_registers[1] == "Gamepad") then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[1] = "Console"
    end
    if _next_pc <= 43 then
        return _registers[1]
    end
    if _next_pc <= 44 then
        _registers[1] = nil
    end
    if _next_pc <= 45 then
        return _registers[1]
    end
end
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
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["PreferredInput"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Name"]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[0]
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:GetLastInputType())
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 3
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:IsTenFootInterface()
        _result_top = 3
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[1] = "Console"
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[1]["TouchEnabled"]
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1]["KeyboardEnabled"]
    end
    if _next_pc <= 34 then
        if _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[1] = "Mobile"
    end
    if _next_pc <= 36 then
        return _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[1]["GamepadEnabled"]
    end
    if _next_pc <= 40 then
        if not _registers[1] then
            _next_pc = 47
        end
    end
    if _next_pc <= 41 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[1]["KeyboardEnabled"]
    end
    if _next_pc <= 44 then
        if _registers[1] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[1] = "Console"
    end
    if _next_pc <= 46 then
        return _registers[1]
    end
    if _next_pc <= 47 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[1]["DefaultDevice"]
    end
    if _next_pc <= 50 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[1]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["ImageAttributes"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[3] = type
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if not (_registers[3] == "number") then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[3] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[4] = "rbxassetid://"
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 21 then
        return _registers[3]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[3] = type
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 27 then
        if not (_registers[3] == "string") then
            _next_pc = 42
        end
    end
    if _next_pc <= 29 then
        if (_registers[2] == "") then
            _next_pc = 42
        end
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[3] = tonumber
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 36 then
        if not _registers[3] then
            _next_pc = 41
        end
    end
    if _next_pc <= 37 then
        _registers[4] = "rbxassetid://"
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 40 then
        return _registers[3]
    end
    if _next_pc <= 41 then
        return _registers[2]
    end
    if _next_pc <= 42 then
        _registers[3] = nil
    end
    if _next_pc <= 43 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[3] = "ImageLabel"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[3] = "ImageButton"
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 11 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsDescendantOf(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6]["ImageAttributes"]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[6][_registers[2]]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[4] = type
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 34 then
        if not (_registers[4] == "number") then
            _next_pc = 43
        end
    end
    if _next_pc <= 36 then
        _registers[4] = 0
    end
    if _next_pc <= 37 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 39 then
        _registers[4] = "rbxassetid://"
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[1] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 42 then
        _next_pc = 65
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 45 then
        _registers[4] = type
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 48 then
        if not (_registers[4] == "string") then
            _next_pc = 64
        end
    end
    if _next_pc <= 50 then
        if (_registers[3] == "") then
            _next_pc = 64
        end
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[4] = tonumber
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 57 then
        if not _registers[4] then
            _next_pc = 62
        end
    end
    if _next_pc <= 58 then
        _registers[4] = "rbxassetid://"
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[1] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 61 then
        _next_pc = 65
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 63 then
        _next_pc = 65
    end
    if _next_pc <= 64 then
        _registers[1] = nil
    end
    if _next_pc <= 65 then
        if not _registers[1] then
            _next_pc = 72
        end
    end
    if _next_pc <= 66 then
        _registers[0]["Image"] = _registers[1]
    end
    if _next_pc <= 68 then
        _registers[2] = true
    end
    if _next_pc <= 69 then
        _registers[0]["Visible"] = _registers[2]
    end
    if _next_pc <= 71 then
        return
    end
    if _next_pc <= 72 then
        _registers[2] = false
    end
    if _next_pc <= 73 then
        _registers[0]["Visible"] = _registers[2]
    end
    if _next_pc <= 75 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[6]
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Tag"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetTagged(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 9
            _registers[3] = _for_value_8_0
            _registers[4] = _for_value_8_1
            _registers[2] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 10 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 11 then
                _registers[5](_registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[13]}
end
_registers[16] = {}
_registers[17] = {["__mode"] = "k"}
_registers[15] = setmetatable
_registers[15] = _registers[15](_registers[16], _registers[17])
_result_top = 21
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["AttributeChanged"]
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["ImageAttributes"]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 5 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = {_registers[0]}
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[1]}
    _captures[2] = _cells[6]
    _captures[3] = {_registers[13]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
        _registers[3]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = nil
    end
    if _next_pc <= 9 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
    _captures[0] = _cells[6]
end
_registers[0]["GetDevice"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[1]) then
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
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["Tag"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetTagged(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 14
            _registers[4] = _for_value_13_0
            _registers[5] = _for_value_13_1
            _registers[3] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 16 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[2]:Fire(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[7]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]()
        _result_top = 9
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Tag"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetTagged(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 13
            _registers[3] = _for_value_12_0
            _registers[4] = _for_value_12_1
            _registers[2] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 14 then
                _registers[5] = _registers[6][_registers[4]]
            end
            if _next_pc <= 15 then
                if not _registers[5] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 16 then
                _next_pc = 34
            end
            if _next_pc <= 17 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 18 then
                _registers[6] = _registers[4]["AttributeChanged"]
            end
            if _next_pc <= 20 then
                do
                    local _captures = {}
                    _registers[8] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["ImageAttributes"]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 5 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = _upvalues[0]
                    _captures[2] = _upvalues[5]
                    _captures[3] = {_registers[4]}
                end
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[7] = _registers[6]
                _registers[6] = _registers[7]:Connect(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 29 then
                _registers[5][_registers[4]] = _registers[6]
            end
            if _next_pc <= 30 then
                _registers[5] = _upvalues[5][1]
            end
            if _next_pc <= 31 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 32 then
                _registers[5](_registers[6])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 36 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2]["Tag"]
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetInstanceAddedSignal(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 49 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[2]["Tag"]
    end
    if _next_pc <= 53 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetInstanceRemovedSignal(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 57 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 58 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 62 then
        _registers[0] = _upvalues[8][1]
    end
    if _next_pc <= 63 then
        if not _registers[0] then
            _next_pc = 82
        end
    end
    if _next_pc <= 64 then
        _registers[0] = _upvalues[9][1]
    end
    if _next_pc <= 65 then
        _registers[2] = "PreferredInput"
    end
    if _next_pc <= 66 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetPropertyChangedSignal(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 70 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = _registers[0]()
            _result_top = 8
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3]["Tag"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[1]
            _registers[1], _registers[2], _registers[3] = _registers[2]:GetTagged(_registers[3])
            _result_top = 8
        end
        if _next_pc <= 16 then
            for _for_value_16_0, _for_value_16_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 17
                _registers[4] = _for_value_16_0
                _registers[5] = _for_value_16_1
                _registers[3] = _for_value_16_0
                if _next_pc <= 17 then
                    _registers[6] = _upvalues[4][1]
                end
                if _next_pc <= 18 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 19 then
                    _registers[6](_registers[7])
                    _result_top = 8
                end
            end
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[1]
            _registers[2]:Fire(_registers[3])
            _result_top = 8
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[10]
        end
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 81 then
        return
    end
    if _next_pc <= 82 then
        _registers[0] = _upvalues[9][1]
    end
    if _next_pc <= 83 then
        _registers[0] = _registers[0]["LastInputTypeChanged"]
    end
    if _next_pc <= 85 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[2] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[4]["Tag"]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[2]
            _registers[2], _registers[3], _registers[4] = _registers[3]:GetTagged(_registers[4])
            _result_top = 9
        end
        if _next_pc <= 18 then
            for _for_value_18_0, _for_value_18_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 19
                _registers[5] = _for_value_18_0
                _registers[6] = _for_value_18_1
                _registers[4] = _for_value_18_0
                if _next_pc <= 19 then
                    _registers[7] = _upvalues[4][1]
                end
                if _next_pc <= 20 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 21 then
                    _registers[7](_registers[8])
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 25 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[2]
            _registers[3]:Fire(_registers[4])
            _result_top = 9
        end
        if _next_pc <= 31 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[11]
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[10]
        end
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 96 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[16]}
    _captures[7] = {_registers[17]}
    _captures[8] = {_registers[9]}
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[7]}
    _captures[11] = {_registers[10]}
end
_registers[20] = _registers[19]
_registers[20]()
_result_top = 21
_cells[6] = {_cells[6][1]}
return _registers[0]
