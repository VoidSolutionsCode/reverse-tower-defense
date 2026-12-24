-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[15] = {}}
local _result_top = 25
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
_result_top = 25
_registers[2] = game
_registers[4] = "StarterGui"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 25
_registers[3] = game
_registers[5] = "UserInputService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 25
_registers[4] = game
_registers[6] = "GuiService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 25
_registers[5] = game
_registers[7] = "RunService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 25
_registers[6] = game
_registers[8] = "Players"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_registers[8])
_result_top = 25
_registers[6] = _registers[6]["LocalPlayer"]
_registers[8] = "PlayerGui"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 25
_registers[9] = "Modules"
_registers[8] = _registers[1]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 25
_registers[8] = require
_registers[11] = "MikoModule"
_registers[10] = _registers[7]
_store_results(9, _registers[10]:WaitForChild(_registers[11]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 25
_registers[9] = require
_registers[12] = "GamepassesInfo"
_registers[11] = _registers[7]
_store_results(10, _registers[11]:WaitForChild(_registers[12]))
_registers[9] = _registers[9](_read_results(10))
_result_top = 25
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[7] = _registers[7]["Parent"]
_registers[10] = game
_registers[12] = "SoundService"
_registers[11] = _registers[10]
_registers[10] = _registers[11]:GetService(_registers[12])
_result_top = 25
_registers[12] = "Sfx"
_registers[11] = _registers[10]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 25
_registers[13] = "Hover"
_registers[12] = _registers[10]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 25
_registers[14] = "Open"
_registers[13] = _registers[10]
_registers[12] = _registers[13]:WaitForChild(_registers[14])
_result_top = 25
_cells[15][1] = "Close"
_registers[14] = _registers[10]
_registers[13] = _registers[14]:WaitForChild(_cells[15][1])
_result_top = 25
_registers[14] = {["DisplayOrder"] = 8.0, ["Height"] = 0, ["Border"] = 0.045, ["DimTransparency"] = 0.45, ["HiddenY"] = -0.6, ["OpenTime"] = 0.4, ["SettleFrames"] = 2.0, ["CloseTime"] = 0.25, ["OutsideGrace"] = 0.35, ["ButtonHoverScale"] = 1.04, ["CloseKeys"] = 0, ["LoadTimeout"] = 10.0, ["GamepadRoot"] = 0}
_cells[15][1] = {["PC"] = 0.46, ["Mobile"] = 0.55}
_registers[14]["Height"] = _cells[15][1]
_cells[15][1] = {}
_registers[16] = Enum["KeyCode"]["ButtonB"]
_cells[15][1][1] = _registers[16]
_registers[14]["CloseKeys"] = _cells[15][1]
_cells[15][1] = {["Name"] = "CrateDropsWindow", ["Frames"] = 0, ["Priority"] = 55.0, ["Group"] = true, ["Preferred"] = 0, ["SelectWhenCursorOff"] = true}
_registers[16] = {}
_registers[17] = "CrateDropsWindow.Window"
_registers[16][1] = _registers[17]
_cells[15][1]["Frames"] = _registers[16]
_registers[16] = {}
_registers[17] = "CloseButton"
_registers[16][1] = _registers[17]
_cells[15][1]["Preferred"] = _registers[16]
_registers[14]["GamepadRoot"] = _cells[15][1]
_cells[15][1] = nil
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = true
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[2] = "Events"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 4
        _registers[2] = "GetShopData"
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["LoadTimeout"]
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 4
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
        end
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[0] = pcall
    end
    if _next_pc <= 10 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[3] = type
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 19 then
        if not (_registers[3] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["CrateDrops"]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3] = type
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 28 then
        if not (_registers[3] == "table") then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[3] = next
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 35 then
        if not (_registers[3] == nil) then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[3] = false
    end
    if _next_pc <= 38 then
        return _registers[3]
    end
    if _next_pc <= 39 then
        _registers[1] = {}
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["Products"]
    end
    if _next_pc <= 44 then
        _registers[4] = nil
    end
    if _next_pc <= 45 then
        _registers[5] = nil
    end
    if _next_pc <= 46 then
        for _for_value_46_0, _for_value_46_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 47
            _registers[6] = _for_value_46_0
            _registers[7] = _for_value_46_1
            _registers[5] = _for_value_46_0
            if _next_pc <= 47 then
                _registers[8] = _registers[7]["Item"]
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[2][_registers[6]]
            end
            if _next_pc <= 50 then
                _registers[1][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 53 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[3] = true
    end
    if _next_pc <= 55 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[9]}
end
_registers[0]["Load"] = _registers[16]
_registers[16] = {["IsOpen"] = false, ["Token"] = 0.0, ["OpenedAt"] = 0.0}
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Tween"]
    _registers[6] = _registers[0]
    _registers[7] = {}
    _registers[8] = _registers[1]
    _registers[9] = _registers[2]
    _registers[10] = _registers[3]
    _registers[11] = 0
    _registers[12] = false
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[8] = _registers[4]
    _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 13
    return
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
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
        _registers[1] = require
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = "DeviceIconsHandler"
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:WaitForChild(_registers[4]))
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 9
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["GetDevice"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 12 then
        if (_registers[1] == "Mobile") then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[0] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[0] = true
    end
    if _next_pc <= 16 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]["Height"]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["Mobile"]
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["Height"]
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[1]["PC"]
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["Frame"]
    end
    if _next_pc <= 31 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 33 then
        _registers[4] = 1
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 37 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[2] = UDim2["fromScale"]
    end
    if _next_pc <= 41 then
        _registers[3] = 0.5
    end
    if _next_pc <= 42 then
        _registers[5] = 0.5
    end
    if _next_pc <= 43 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8]["TitleHeight"]
    end
    if _next_pc <= 46 then
        _registers[7] = (_registers[8] * _registers[1])
    end
    if _next_pc <= 47 then
        _registers[6] = (_registers[7] / 2.0)
    end
    if _next_pc <= 48 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 49 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 50 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[16]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Frame"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["AbsolutePosition"]
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Frame"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["AbsoluteSize"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2]["X"]
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["Border"]
    end
    if _next_pc <= 15 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 16 then
        _registers[4] = false
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[1]["X"]
    end
    if _next_pc <= 21 then
        _registers[6] = (_registers[7] - _registers[3])
    end
    if _next_pc <= 22 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 24 then
        _registers[4] = false
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[1]["X"]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[2]["X"]
    end
    if _next_pc <= 31 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 32 then
        _registers[6] = (_registers[7] + _registers[3])
    end
    if _next_pc <= 33 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 35 then
        _registers[4] = false
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 38 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[7]["Title"]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7]["AbsolutePosition"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7]["Y"]
    end
    if _next_pc <= 45 then
        _registers[6] = (_registers[7] - _registers[3])
    end
    if _next_pc <= 46 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[1]["Y"]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[2]["Y"]
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 55 then
        _registers[6] = (_registers[7] + _registers[3])
    end
    if _next_pc <= 56 then
        if (_registers[5] <= _registers[6]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _registers[4] = false
        _next_pc = 60
    end
    if _next_pc <= 59 then
        _registers[4] = true
    end
    if _next_pc <= 60 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[14]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[1] = require
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = "TopbarGuisLocal"
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:WaitForChild(_registers[4]))
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]["IsAnyOpen"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]()
        _result_top = 11
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 57
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]["X"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetGuiObjectsAtPosition(_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 26
            _registers[5] = _for_value_25_0
            _registers[6] = _for_value_25_1
            _registers[4] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[9] = "ScreenGui"
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:FindFirstAncestorWhichIsA(_registers[9])
                _result_top = 11
            end
            if _next_pc <= 31 then
                _registers[10] = "GuiButton"
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[6]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 36 then
                if _registers[8] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[6]["BackgroundTransparency"]
            end
            if _next_pc <= 39 then
                _registers[10] = 0.99
            end
            if _next_pc <= 40 then
                if (_registers[9] < _registers[10]) then
                    _next_pc = 43
                end
            end
            if _next_pc <= 42 then
                _registers[8] = false
                _next_pc = 44
            end
            if _next_pc <= 43 then
                _registers[8] = true
            end
            if _next_pc <= 44 then
                if not _registers[8] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 45 then
                if not _registers[7] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[7]["DisplayOrder"]
            end
            if _next_pc <= 48 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 49 then
                _registers[10] = _registers[10]["DisplayOrder"]
            end
            if _next_pc <= 51 then
                if not (_registers[10] < _registers[9]) then
                    _next_pc = 55
                end
            end
            if _next_pc <= 53 then
                _registers[9] = true
            end
            if _next_pc <= 54 then
                return _registers[9]
            end
        end
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[1]["GetOpen"]
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[2]()
        _result_top = 11
    end
    if _next_pc <= 61 then
        _registers[3] = script
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 70 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 71 then
        if _registers[1] then
            _next_pc = 84
        end
    end
    if _next_pc <= 72 then
        _registers[3] = script
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 77 then
        _registers[7] = "Local"
    end
    if _next_pc <= 78 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 83 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 84 then
        if not _registers[1] then
            _next_pc = 108
        end
    end
    if _next_pc <= 85 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[3]["PlaySfx"]
    end
    if _next_pc <= 88 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 89 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 90 then
        _registers[7] = math["random"]
    end
    if _next_pc <= 92 then
        _registers[8] = 90
    end
    if _next_pc <= 93 then
        _registers[9] = 110
    end
    if _next_pc <= 94 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 96 then
        _registers[6] = (_registers[7] / 100.0)
    end
    if _next_pc <= 97 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 99 then
        _registers[3] = require
    end
    if _next_pc <= 101 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 102 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[3]["Close"]
    end
    if _next_pc <= 106 then
        _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 108 then
        _registers[3] = true
    end
    if _next_pc <= 109 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[10]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Shop"]
    _registers[0] = _registers[0]["MainFrame"]
    _registers[1] = _registers[0]["CrateDropsFrame"]
    _registers[2] = Instance["new"]
    _registers[3] = "ScreenGui"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 16
    _registers[3] = "CrateDropsWindow"
    _registers[2]["Name"] = _registers[3]
    _registers[3] = false
    _registers[2]["ResetOnSpawn"] = _registers[3]
    _registers[3] = true
    _registers[2]["IgnoreGuiInset"] = _registers[3]
    _registers[3] = Enum["ScreenInsets"]["DeviceSafeInsets"]
    _registers[2]["ScreenInsets"] = _registers[3]
    _registers[3] = false
    _registers[2]["ClipToDeviceSafeArea"] = _registers[3]
    _registers[3] = Enum["ZIndexBehavior"]["Sibling"]
    _registers[2]["ZIndexBehavior"] = _registers[3]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["DisplayOrder"]
    _registers[2]["DisplayOrder"] = _registers[3]
    _registers[3] = false
    _registers[2]["Enabled"] = _registers[3]
    _registers[3] = Instance["new"]
    _registers[4] = "TextButton"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 16
    _registers[4] = "Dim"
    _registers[3]["Name"] = _registers[4]
    _registers[4] = ""
    _registers[3]["Text"] = _registers[4]
    _registers[4] = false
    _registers[3]["AutoButtonColor"] = _registers[4]
    _registers[4] = false
    _registers[3]["Selectable"] = _registers[4]
    _registers[4] = Vector2["new"]
    _registers[5] = 0.5
    _registers[6] = 0.5
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 16
    _registers[3]["AnchorPoint"] = _registers[4]
    _registers[4] = UDim2["fromScale"]
    _registers[5] = 0.5
    _registers[6] = 0.5
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 16
    _registers[3]["Position"] = _registers[4]
    _registers[4] = UDim2["fromScale"]
    _registers[5] = 2
    _registers[6] = 2
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 16
    _registers[3]["Size"] = _registers[4]
    _registers[4] = Color3["new"]
    _registers[5] = 0
    _registers[6] = 0
    _registers[7] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 16
    _registers[3]["BackgroundColor3"] = _registers[4]
    _registers[4] = 1
    _registers[3]["BackgroundTransparency"] = _registers[4]
    _registers[4] = 0
    _registers[3]["BorderSizePixel"] = _registers[4]
    _registers[4] = 1
    _registers[3]["ZIndex"] = _registers[4]
    _registers[3]["Parent"] = _registers[2]
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:Clone()
    _result_top = 16
    _registers[5] = "Window"
    _registers[4]["Name"] = _registers[5]
    _registers[5] = Vector2["new"]
    _registers[6] = 0.5
    _registers[7] = 0.5
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 16
    _registers[4]["AnchorPoint"] = _registers[5]
    _registers[5] = true
    _registers[4]["Active"] = _registers[5]
    _registers[5] = true
    _registers[4]["Visible"] = _registers[5]
    _registers[5] = 2
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = Instance["new"]
    _registers[6] = "UIAspectRatioConstraint"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 16
    _registers[8] = _registers[1]["Size"]
    _registers[8] = _registers[8]["X"]
    _registers[8] = _registers[8]["Scale"]
    _registers[9] = _registers[0]["UIAspectRatioConstraint"]
    _registers[9] = _registers[9]["AspectRatio"]
    _registers[7] = (_registers[8] * _registers[9])
    _registers[8] = _registers[1]["Size"]
    _registers[8] = _registers[8]["Y"]
    _registers[8] = _registers[8]["Scale"]
    _registers[6] = (_registers[7] / _registers[8])
    _registers[5]["AspectRatio"] = _registers[6]
    _registers[6] = Enum["DominantAxis"]["Height"]
    _registers[5]["DominantAxis"] = _registers[6]
    _registers[5]["Parent"] = _registers[4]
    _registers[5] = _registers[4]["TitleFrame"]
    _registers[1] = _registers[4]["DropsListFrame"]
    _registers[1] = _registers[1]["DropsScroll"]
    _registers[0] = _registers[4]["CloseButton"]
    _registers[6] = _registers[1]["UIListLayout"]
    _registers[9] = "AbsoluteContentSize"
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
    _result_top = 16
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = UDim2["fromOffset"]
        _registers[2] = 0
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["AbsoluteContentSize"]
        _registers[4] = _registers[4]["Y"]
        _registers[3] = (_registers[4] + 4.0)
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
        _registers[0]["CanvasSize"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[6]}
    end
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 16
    _registers[4]["Parent"] = _registers[2]
    _registers[7] = _upvalues[2][1]
    _registers[7] = _registers[7]["HoverGui"]
    _registers[8] = _registers[0]
    _registers[9] = _registers[0]
    _registers[10] = 0.2
    _registers[11] = 0.15
    _registers[12] = _upvalues[1][1]
    _registers[12] = _registers[12]["ButtonHoverScale"]
    _registers[13] = Enum["EasingStyle"]["Back"]
    _registers[14] = Enum["EasingStyle"]["Quad"]
    _registers[15] = _upvalues[3][1]
    _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 16
    _registers[7] = _registers[0]["Activated"]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Close"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
    end
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 16
    _registers[7] = _registers[3]["Activated"]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _registers[2] = _registers[0]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 5
            end
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[0]["Position"]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[2] = os["clock"]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[3]["OpenedAt"]
        end
        if _next_pc <= 16 then
            _registers[1] = (_registers[2] - _registers[3])
        end
        if _next_pc <= 17 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[2]["OutsideGrace"]
        end
        if _next_pc <= 20 then
            if not (_registers[1] < _registers[2]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            return
        end
        if _next_pc <= 23 then
            if not _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[0]["Position"]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 29 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 30 then
            return
        end
        if _next_pc <= 31 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1]["Close"]
        end
        if _next_pc <= 34 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 36 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = _upvalues[6]
        _captures[2] = _upvalues[1]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[4]
    end
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 16
    _registers[7] = _upvalues[6][1]
    _registers[10] = _registers[5]["Size"]
    _registers[10] = _registers[10]["Y"]
    _registers[10] = _registers[10]["Scale"]
    _registers[9] = (_registers[10] / 2.0)
    _registers[10] = _registers[5]["Position"]
    _registers[10] = _registers[10]["Y"]
    _registers[10] = _registers[10]["Scale"]
    _registers[8] = (_registers[9] - _registers[10])
    _registers[7]["TitleHeight"] = _registers[8]
    _registers[7] = _upvalues[6][1]
    _registers[8] = _upvalues[6][1]
    _registers[9] = _upvalues[6][1]
    _registers[10] = _upvalues[6][1]
    _registers[11] = _upvalues[6][1]
    _registers[7]["Gui"] = _registers[2]
    _registers[8]["Frame"] = _registers[4]
    _registers[9]["Dim"] = _registers[3]
    _registers[10]["Title"] = _registers[5]
    _registers[11]["Scroll"] = _registers[1]
    _registers[7] = _upvalues[8][1]
    _registers[2]["Parent"] = _registers[7]
    _registers[8] = require
    _registers[9] = _upvalues[9][1]
    _registers[11] = "GamepadNavigationLocal"
    _registers[10] = _registers[9]
    _store_results(9, _registers[10]:WaitForChild(_registers[11]))
    _registers[8] = _registers[8](_read_results(9))
    _result_top = 16
    _registers[8] = _registers[8]["Config"]
    _registers[8] = _registers[8]["Roots"]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9]["GamepadRoot"]
    _registers[7] = table["insert"]
    _registers[7](_registers[8], _registers[9])
    _result_top = 16
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[20]}
    _captures[6] = {_registers[16]}
    _captures[7] = {_registers[19]}
    _captures[8] = {_registers[6]}
    _captures[9] = {_registers[7]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
    _registers[0] = _registers[0]["IsOpen"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[16]}
end
_registers[0]["IsOpen"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["IsOpen"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = false
    end
    if _next_pc <= 7 then
        _registers[1]["IsOpen"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]["Token"]
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 13 then
        _registers[1]["Token"] = _registers[2]
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]["Gui"]
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["Token"]
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]["PlaySfx"]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[6] = math["random"]
    end
    if _next_pc <= 33 then
        _registers[7] = 90
    end
    if _next_pc <= 34 then
        _registers[8] = 110
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 37 then
        _registers[5] = (_registers[6] / 100.0)
    end
    if _next_pc <= 38 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2]["Dim"]
    end
    if _next_pc <= 43 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3]["CloseTime"]
    end
    if _next_pc <= 46 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 48 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 50 then
        _registers[6] = {["BackgroundTransparency"] = 1.0}
    end
    if _next_pc <= 51 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]["Tween"]
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[9] = {}
    end
    if _next_pc <= 57 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 59 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 60 then
        _registers[13] = 0
    end
    if _next_pc <= 61 then
        _registers[14] = false
    end
    if _next_pc <= 62 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
        _registers[9][4] = _registers[13]
        _registers[9][5] = _registers[14]
    end
    if _next_pc <= 64 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 65 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 67 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[2]["Frame"]
    end
    if _next_pc <= 70 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[3]["CloseTime"]
    end
    if _next_pc <= 73 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 75 then
        _registers[5] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 77 then
        _registers[6] = {["Position"] = 0}
    end
    if _next_pc <= 78 then
        _registers[7] = UDim2["fromScale"]
    end
    if _next_pc <= 80 then
        _registers[8] = 0.5
    end
    if _next_pc <= 81 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[9]["HiddenY"]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 86 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 88 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[7]["Tween"]
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 92 then
        _registers[9] = {}
    end
    if _next_pc <= 94 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 95 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 96 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[13] = 0
    end
    if _next_pc <= 98 then
        _registers[14] = false
    end
    if _next_pc <= 99 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
        _registers[9][4] = _registers[13]
        _registers[9][5] = _registers[14]
    end
    if _next_pc <= 101 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 102 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 104 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 106 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 107 then
        _registers[3] = _registers[3]["CloseTime"]
    end
    if _next_pc <= 109 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[1] = _registers[1]["Token"]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Gui"]
        end
        if _next_pc <= 9 then
            _registers[1] = false
        end
        if _next_pc <= 10 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 15
    end
    if _next_pc <= 114 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[14]}
end
_registers[0]["Close"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["IsOpen"]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 15
        end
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
        _result_top = 10
    end
    if _next_pc <= 13 then
        if (_registers[3] == "table") then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
    end
    if _next_pc <= 16 then
        return _registers[3]
    end
    if _next_pc <= 17 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Gui"]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0]()
            _result_top = 8
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = true
        end
        if _next_pc <= 9 then
            _registers[0]["IsOpen"] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]["Token"]
        end
        if _next_pc <= 14 then
            _registers[1] = (_registers[1] + 1.0)
        end
        if _next_pc <= 15 then
            _registers[0]["Token"] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[1] = (1 / 0)
        end
        if _next_pc <= 19 then
            _registers[0]["OpenedAt"] = _registers[1]
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0]["Gui"]
        end
        if _next_pc <= 24 then
            _registers[1] = true
        end
        if _next_pc <= 25 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 28 then
            _registers[0] = _registers[0]()
            _result_top = 8
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[1]["Frame"]
        end
        if _next_pc <= 33 then
            _registers[2] = UDim2["fromScale"]
        end
        if _next_pc <= 35 then
            _registers[3] = 0.5
        end
        if _next_pc <= 36 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            _registers[4] = _registers[4]["HiddenY"]
        end
        if _next_pc <= 39 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 41 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 43 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 44 then
            _registers[1] = _registers[1]["Title"]
        end
        if _next_pc <= 46 then
            _registers[1] = _registers[1]["TextLabel"]
        end
        if _next_pc <= 48 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 49 then
            _registers[1]["Text"] = _registers[2]
        end
        if _next_pc <= 51 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 52 then
            _registers[1] = _registers[1]["Title"]
        end
        if _next_pc <= 54 then
            _registers[2] = _registers[1]
            _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
            _result_top = 8
        end
        if _next_pc <= 58 then
            for _for_value_58_0, _for_value_58_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 59
                _registers[4] = _for_value_58_0
                _registers[5] = _for_value_58_1
                _registers[3] = _for_value_58_0
                if _next_pc <= 59 then
                    _registers[6] = _registers[5]["Name"]
                end
                if _next_pc <= 61 then
                    if not (_registers[6] == "CrateIcon") then
                        _next_pc = 66
                    end
                end
                if _next_pc <= 63 then
                    _registers[6] = _upvalues[5][1]
                end
                if _next_pc <= 64 then
                    _registers[5]["Image"] = _registers[6]
                end
            end
        end
        if _next_pc <= 68 then
            _registers[1] = require
        end
        if _next_pc <= 70 then
            _registers[2] = script
        end
        if _next_pc <= 72 then
            _registers[2] = _registers[2]["Parent"]
        end
        if _next_pc <= 74 then
            _registers[4] = "Shop"
        end
        if _next_pc <= 75 then
            _registers[3] = _registers[2]
            _store_results(2, _registers[3]:WaitForChild(_registers[4]))
        end
        if _next_pc <= 78 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 8
        end
        if _next_pc <= 79 then
            _registers[1] = _registers[1]["FillCrateDrops"]
        end
        if _next_pc <= 81 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 82 then
            _registers[2] = _registers[2]["Scroll"]
        end
        if _next_pc <= 84 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 85 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 87 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 88 then
            _registers[1] = _registers[1]["Scroll"]
        end
        if _next_pc <= 90 then
            _registers[2] = Vector2["zero"]
        end
        if _next_pc <= 92 then
            _registers[1]["CanvasPosition"] = _registers[2]
        end
        if _next_pc <= 94 then
            _registers[1] = _upvalues[7][1]
        end
        if _next_pc <= 95 then
            _registers[1] = _registers[1]["PlaySfx"]
        end
        if _next_pc <= 97 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 98 then
            _registers[3] = _upvalues[9][1]
        end
        if _next_pc <= 99 then
            _registers[5] = math["random"]
        end
        if _next_pc <= 101 then
            _registers[6] = 90
        end
        if _next_pc <= 102 then
            _registers[7] = 110
        end
        if _next_pc <= 103 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 105 then
            _registers[4] = (_registers[5] / 100.0)
        end
        if _next_pc <= 106 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 108 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 109 then
            _registers[1] = _registers[1]["Token"]
        end
        if _next_pc <= 111 then
            _registers[2] = task["spawn"]
        end
        if _next_pc <= 113 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[2] = 1
            end
            if _next_pc <= 1 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[0]["SettleFrames"]
            end
            if _next_pc <= 4 then
                _registers[1] = 1
            end
            if _next_pc <= 5 then
                do
                    for _for_check_5 = _registers[2], _registers[0], _registers[1] do break end
                    if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                    if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                    if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                    local _for_entered_5 = false
                    for _for_index_5 = _registers[2], _registers[0], _registers[1] do
                        _next_pc = 6
                        _for_entered_5 = true
                        _registers[2] = _for_index_5
                        if _next_pc <= 6 then
                            _registers[3] = _upvalues[1][1]
                        end
                        if _next_pc <= 7 then
                            _registers[3] = _registers[3]["RenderStepped"]
                        end
                        if _next_pc <= 9 then
                            _registers[4] = _registers[3]
                            _registers[4]:Wait()
                            _result_top = 13
                        end
                        _registers[2] = _for_index_5 + _registers[1]
                    end
                    if not _for_entered_5 then _next_pc = 14 end
                end
            end
            if _next_pc <= 14 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 15 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 16 then
                _registers[1] = _registers[1]["Token"]
            end
            if _next_pc <= 18 then
                if (_registers[0] == _registers[1]) then
                    _next_pc = 21
                end
            end
            if _next_pc <= 20 then
                return
            end
            if _next_pc <= 21 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 22 then
                _registers[1] = os["clock"]
            end
            if _next_pc <= 24 then
                _registers[1] = _registers[1]()
                _result_top = 13
            end
            if _next_pc <= 26 then
                _registers[0]["OpenedAt"] = _registers[1]
            end
            if _next_pc <= 28 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 29 then
                _registers[0] = _registers[0]["Dim"]
            end
            if _next_pc <= 31 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[1] = _registers[1]["OpenTime"]
            end
            if _next_pc <= 34 then
                _registers[2] = Enum["EasingStyle"]["Quad"]
            end
            if _next_pc <= 36 then
                _registers[3] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 38 then
                _registers[4] = {["BackgroundTransparency"] = 0}
            end
            if _next_pc <= 39 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 40 then
                _registers[5] = _registers[5]["DimTransparency"]
            end
            if _next_pc <= 42 then
                _registers[4]["BackgroundTransparency"] = _registers[5]
            end
            if _next_pc <= 44 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 45 then
                _registers[5] = _registers[5]["Tween"]
            end
            if _next_pc <= 47 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 48 then
                _registers[7] = {}
            end
            if _next_pc <= 50 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 51 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 52 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 53 then
                _registers[11] = 0
            end
            if _next_pc <= 54 then
                _registers[12] = false
            end
            if _next_pc <= 55 then
                _registers[7][1] = _registers[8]
                _registers[7][2] = _registers[9]
                _registers[7][3] = _registers[10]
                _registers[7][4] = _registers[11]
                _registers[7][5] = _registers[12]
            end
            if _next_pc <= 57 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 58 then
                _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 60 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 61 then
                _registers[0] = _registers[0]["Frame"]
            end
            if _next_pc <= 63 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 64 then
                _registers[1] = _registers[1]["OpenTime"]
            end
            if _next_pc <= 66 then
                _registers[2] = Enum["EasingStyle"]["Exponential"]
            end
            if _next_pc <= 68 then
                _registers[3] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 70 then
                _registers[4] = {["Position"] = 0}
            end
            if _next_pc <= 71 then
                _registers[5] = _upvalues[5][1]
            end
            if _next_pc <= 72 then
                _registers[4]["Position"] = _registers[5]
            end
            if _next_pc <= 74 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 75 then
                _registers[5] = _registers[5]["Tween"]
            end
            if _next_pc <= 77 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 78 then
                _registers[7] = {}
            end
            if _next_pc <= 80 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 81 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 82 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 83 then
                _registers[11] = 0
            end
            if _next_pc <= 84 then
                _registers[12] = false
            end
            if _next_pc <= 85 then
                _registers[7][1] = _registers[8]
                _registers[7][2] = _registers[9]
                _registers[7][3] = _registers[10]
                _registers[7][4] = _registers[11]
                _registers[7][5] = _registers[12]
            end
            if _next_pc <= 87 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 88 then
                _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 90 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = _upvalues[10]
                _captures[2] = {_registers[1]}
                _captures[3] = _upvalues[0]
                _captures[4] = _upvalues[7]
                _captures[5] = {_registers[0]}
            end
        end
        if _next_pc <= 114 then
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
        end
        if _next_pc <= 120 then
            _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 122 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = {_registers[0]}
            _captures[5] = {_registers[1]}
            _captures[6] = {_registers[2]}
            _captures[7] = _upvalues[5]
            _captures[8] = _upvalues[6]
            _captures[9] = _upvalues[7]
            _captures[10] = _upvalues[8]
        end
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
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
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[3] = pcall
    end
    if _next_pc <= 32 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 33 then
        if _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 34 then
        _registers[5] = warn
    end
    if _next_pc <= 36 then
        _registers[7] = "CrateDropsWindow: open failed: "
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[8] = tostring
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 42 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 43 then
        _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 46 then
        _registers[6] = false
    end
    if _next_pc <= 47 then
        _registers[5]["IsOpen"] = _registers[6]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5]["Gui"]
    end
    if _next_pc <= 52 then
        if not _registers[5] then
            _next_pc = 59
        end
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5]["Gui"]
    end
    if _next_pc <= 56 then
        _registers[6] = false
    end
    if _next_pc <= 57 then
        _registers[5]["Enabled"] = _registers[6]
    end
    if _next_pc <= 59 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[21]}
    _captures[3] = {_registers[18]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[8]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[10]}
    _captures[8] = {_registers[5]}
end
_registers[0]["Open"] = _registers[22]
_registers[22] = _registers[3]["InputBegan"]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[1] = _registers[1]["IsOpen"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[1] = table["find"]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["CloseKeys"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["KeyCode"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["MenuIsOpen"]
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetFocusedTextBox()
        _result_top = 5
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[1] = require
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[4] = "TopbarGuisLocal"
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:WaitForChild(_registers[4]))
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 5
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1]["IsAnyOpen"]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 38 then
        if not _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 43 then
        _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[0]}
end
_registers[23] = _registers[22]
_registers[23]:Connect(_registers[24])
_result_top = 25
_registers[0]["Config"] = _registers[14]
_cells[15] = {_cells[15][1]}
return _registers[0]
