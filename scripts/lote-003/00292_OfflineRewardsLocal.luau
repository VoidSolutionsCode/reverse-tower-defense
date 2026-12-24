-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[14] = {}, [15] = {}, [16] = {}, [17] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}}
local _result_top = 31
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
_result_top = 31
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 31
_registers[3] = game
_registers[5] = "SoundService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 31
_registers[4] = game
_registers[6] = "TweenService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 31
_registers[5] = game
_registers[7] = "UserInputService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 31
_registers[6] = _registers[1]["LocalPlayer"]
_registers[9] = "PlayerGui"
_registers[8] = _registers[6]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 31
_registers[1] = _registers[7]
_registers[9] = "Modules"
_registers[8] = _registers[2]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 31
_registers[10] = "PlayerScripts"
_registers[9] = _registers[6]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 31
_registers[10] = "ClientModules"
_registers[9] = _registers[8]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 31
_registers[9] = require
_registers[12] = "MikoModule"
_registers[11] = _registers[7]
_store_results(10, _registers[11]:WaitForChild(_registers[12]))
_registers[9] = _registers[9](_read_results(10))
_result_top = 31
_registers[10] = require
_registers[13] = "TopbarGuisLocal"
_registers[12] = _registers[8]
_store_results(11, _registers[12]:WaitForChild(_registers[13]))
_registers[10] = _registers[10](_read_results(11))
_result_top = 31
_registers[7] = _registers[10]
_registers[10] = require
_registers[13] = "ClickOutsideCloseLocal"
_registers[12] = _registers[8]
_store_results(11, _registers[12]:WaitForChild(_registers[13]))
_registers[10] = _registers[10](_read_results(11))
_result_top = 31
_registers[13] = "Sfx"
_registers[12] = _registers[3]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 31
_registers[8] = _registers[11]
_registers[13] = "Hover"
_registers[12] = _registers[8]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 31
_registers[3] = _registers[11]
_registers[13] = "Open"
_registers[12] = _registers[8]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 31
_cells[14][1] = "Close"
_registers[13] = _registers[8]
_registers[12] = _registers[13]:WaitForChild(_cells[14][1])
_result_top = 31
_registers[13] = {["ShowDelay"] = 1.0, ["OpenTime"] = 0.45, ["ButtonHoverScale"] = 1.08, ["RemoteWait"] = 30.0, ["GoldTemplate"] = "Gold", ["CrateTemplate"] = "Grass Crate", ["CrateIcons"] = 0, ["ItemOrder"] = 0, ["CrateStrokes"] = 0, ["CloseKeys"] = 0, ["LimitFormat"] = "Max offline time is %s", ["BoostSeparator"] = " | ", ["VipBoostText"] = "VIP[Gold] x2[Gold] Rewards[Gold]", ["GoldBoostText"] = "x2[Gold] Gold[Gold]", ["HiddenMargin"] = 0.02, ["HangBelow"] = 1.05}
_cells[14][1] = {}
_cells[15][1] = "rbxassetid://122353688985908"
_cells[14][1]["Potion Crate"] = _cells[15][1]
_cells[15][1] = "rbxassetid://138977900943719"
_cells[14][1]["Rune Crate"] = _cells[15][1]
_registers[13]["CrateIcons"] = _cells[14][1]
_cells[14][1] = {}
_cells[15][1] = "Potion Crate"
_cells[16][1] = "Rune Crate"
_cells[14][1][1] = _cells[15][1]
_cells[14][1][2] = _cells[16][1]
_registers[13]["ItemOrder"] = _cells[14][1]
_cells[14][1] = {}
_cells[15][1] = {}
_cells[16][1] = Color3["fromRGB"]
_cells[17][1] = 120
_cells[18][1] = 72
_cells[19][1] = 35
_cells[16][1] = _cells[16][1](_cells[17][1], _cells[18][1], _cells[19][1])
_result_top = 31
_cells[17][1] = Color3["fromRGB"]
_cells[18][1] = 205
_cells[19][1] = 145
_cells[20][1] = 80
_cells[17][1] = _cells[17][1](_cells[18][1], _cells[19][1], _cells[20][1])
_result_top = 31
_cells[18][1] = Color3["fromRGB"]
_cells[19][1] = 245
_cells[20][1] = 210
_cells[21][1] = 160
_store_results(18, _cells[18][1](_cells[19][1], _cells[20][1], _cells[21][1]))
do
    local values = _result_pack(_read_results(16))
    for i=1,values.n do _cells[15][1][1+i-1] = values[i] end
    _result_top = 31
end
_cells[14][1]["Potion Crate"] = _cells[15][1]
_cells[15][1] = {}
_cells[16][1] = Color3["fromRGB"]
_cells[17][1] = 95
_cells[18][1] = 30
_cells[19][1] = 170
_cells[16][1] = _cells[16][1](_cells[17][1], _cells[18][1], _cells[19][1])
_result_top = 31
_cells[17][1] = Color3["fromRGB"]
_cells[18][1] = 175
_cells[19][1] = 105
_cells[20][1] = 255
_cells[17][1] = _cells[17][1](_cells[18][1], _cells[19][1], _cells[20][1])
_result_top = 31
_cells[18][1] = Color3["fromRGB"]
_cells[19][1] = 230
_cells[20][1] = 200
_cells[21][1] = 255
_store_results(18, _cells[18][1](_cells[19][1], _cells[20][1], _cells[21][1]))
do
    local values = _result_pack(_read_results(16))
    for i=1,values.n do _cells[15][1][1+i-1] = values[i] end
    _result_top = 31
end
_cells[14][1]["Rune Crate"] = _cells[15][1]
_registers[13]["CrateStrokes"] = _cells[14][1]
_cells[14][1] = {}
_cells[15][1] = Enum["KeyCode"]["Return"]
_cells[16][1] = Enum["KeyCode"]["ButtonA"]
_cells[17][1] = Enum["KeyCode"]["ButtonB"]
_cells[14][1][1] = _cells[15][1]
_cells[14][1][2] = _cells[16][1]
_cells[14][1][3] = _cells[17][1]
_registers[13]["CloseKeys"] = _cells[14][1]
_cells[14][1] = nil
_cells[15][1] = nil
_cells[16][1] = nil
_cells[17][1] = nil
_cells[18][1] = nil
_cells[19][1] = false
_cells[20][1] = false
_cells[21][1] = 0
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[8] = TweenInfo["new"]
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 6 then
        if _registers[10] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[10] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 9 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 10 then
        if _registers[11] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[11] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[5]
        _registers[7]:Play()
        _result_top = 12
    end
    if _next_pc <= 24 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Size"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["Y"]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Scale"]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = "UIScale"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildWhichIsA(_registers[3])
        _result_top = 12
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["Scale"]
    end
    if _next_pc <= 16 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[2] = 1
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["GetOffscreenPosition"]
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[5] = "Top"
    end
    if _next_pc <= 23 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[8]["HiddenMargin"]
    end
    if _next_pc <= 26 then
        _registers[10] = (_registers[0] * _registers[2])
    end
    if _next_pc <= 27 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[11] = _registers[11]["HangBelow"]
    end
    if _next_pc <= 30 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 31 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 32 then
        _registers[9] = 0.5
    end
    if _next_pc <= 33 then
        _registers[8] = (_registers[9] * _registers[0])
    end
    if _next_pc <= 34 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 35 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 36 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[13]}
end
_registers[24] = function(arg0)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[3] = 0.0
    end
    if _next_pc <= 8 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[0] / 3600.0)
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[4] = (_registers[0] % 3600.0)
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] / 60.0)
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 23 then
        _registers[3] = 0
    end
    if _next_pc <= 24 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        if not (_registers[2] == 0.0) then
            _next_pc = 32
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[5] = "h"
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
    if _next_pc <= 32 then
        _registers[3] = 0
    end
    if _next_pc <= 33 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[5] = "h "
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[7] = "m"
    end
    if _next_pc <= 39 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 40 then
        return _registers[3]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[5] = "m"
    end
    if _next_pc <= 43 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = true
    end
    if _next_pc <= 6 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = true
    end
    if _next_pc <= 8 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 10 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 11 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Opening"]
    end
    if _next_pc <= 16 then
        _registers[2] = "OfflineRewards"
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["Size"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["Y"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3]["Scale"]
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[6] = "UIScale"
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChildWhichIsA(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 33 then
        if not _registers[4] then
            _next_pc = 37
        end
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[4]["Scale"]
    end
    if _next_pc <= 36 then
        if _registers[5] then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[5] = 1
    end
    if _next_pc <= 38 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6]["GetOffscreenPosition"]
    end
    if _next_pc <= 41 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[8] = "Top"
    end
    if _next_pc <= 43 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 44 then
        _registers[11] = _registers[11]["HiddenMargin"]
    end
    if _next_pc <= 46 then
        _registers[13] = (_registers[3] * _registers[5])
    end
    if _next_pc <= 47 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 48 then
        _registers[14] = _registers[14]["HangBelow"]
    end
    if _next_pc <= 50 then
        _registers[12] = (_registers[13] * _registers[14])
    end
    if _next_pc <= 51 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 52 then
        _registers[12] = 0.5
    end
    if _next_pc <= 53 then
        _registers[11] = (_registers[12] * _registers[3])
    end
    if _next_pc <= 54 then
        _registers[9] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 58 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 60 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 61 then
        _registers[2] = true
    end
    if _next_pc <= 62 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 65 then
        _registers[1] = _registers[1]["PlaySfx"]
    end
    if _next_pc <= 67 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 68 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 69 then
        _registers[5] = math["random"]
    end
    if _next_pc <= 71 then
        _registers[6] = 90
    end
    if _next_pc <= 72 then
        _registers[7] = 110
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 75 then
        _registers[4] = (_registers[5] / 100.0)
    end
    if _next_pc <= 76 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 15
    end
    if _next_pc <= 78 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 79 then
        _registers[2] = {["Position"] = 0}
    end
    if _next_pc <= 80 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 81 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 83 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[3]["OpenTime"]
    end
    if _next_pc <= 86 then
        _registers[4] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 88 then
        _registers[5] = _upvalues[10][1]
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 90 then
        _registers[8] = TweenInfo["new"]
    end
    if _next_pc <= 92 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 94 then
        if _registers[10] then
            _next_pc = 97
        end
    end
    if _next_pc <= 95 then
        _registers[10] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 97 then
        _registers[11] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 99 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 102 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[5]
        _registers[7]:Play()
        _result_top = 15
    end
    if _next_pc <= 110 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 112 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 113 then
        _registers[2] = _registers[2]["OpenTime"]
    end
    if _next_pc <= 115 then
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
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = false
        end
        if _next_pc <= 5 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 6 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[2]
        end
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 15
    end
    if _next_pc <= 121 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = _cells[15]
    _captures[2] = _cells[20]
    _captures[3] = _cells[21]
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[11]}
    _captures[8] = {_registers[8]}
    _captures[9] = _cells[18]
    _captures[10] = {_registers[4]}
end
_registers[0]["Open"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = false
    end
    if _next_pc <= 6 then
        _upvalues[0][1] = _registers[0]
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
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 11 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Closed"]
    end
    if _next_pc <= 16 then
        _registers[2] = "OfflineRewards"
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2])
        _result_top = 16
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[2] = {["Position"] = 0}
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["Size"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["Y"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[7] = "UIScale"
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:FindFirstChildWhichIsA(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 34 then
        if not _registers[5] then
            _next_pc = 38
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[5]["Scale"]
    end
    if _next_pc <= 37 then
        if _registers[6] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[6] = 1
    end
    if _next_pc <= 39 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7]["GetOffscreenPosition"]
    end
    if _next_pc <= 42 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[9] = "Top"
    end
    if _next_pc <= 44 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 45 then
        _registers[12] = _registers[12]["HiddenMargin"]
    end
    if _next_pc <= 47 then
        _registers[14] = (_registers[4] * _registers[6])
    end
    if _next_pc <= 48 then
        _registers[15] = _upvalues[6][1]
    end
    if _next_pc <= 49 then
        _registers[15] = _registers[15]["HangBelow"]
    end
    if _next_pc <= 51 then
        _registers[13] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 52 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 53 then
        _registers[13] = 0.5
    end
    if _next_pc <= 54 then
        _registers[12] = (_registers[13] * _registers[4])
    end
    if _next_pc <= 55 then
        _registers[10] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 59 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 61 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[3]["OpenTime"]
    end
    if _next_pc <= 64 then
        _registers[4] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 66 then
        _registers[5] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 68 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[9] = TweenInfo["new"]
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 73 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 74 then
        if _registers[11] then
            _next_pc = 77
        end
    end
    if _next_pc <= 75 then
        _registers[11] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 78 then
        if _registers[12] then
            _next_pc = 81
        end
    end
    if _next_pc <= 79 then
        _registers[12] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 81 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 83 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 88 then
        _registers[8] = _registers[6]
        _registers[8]:Play()
        _result_top = 16
    end
    if _next_pc <= 92 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 94 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 95 then
        _registers[2] = _registers[2]["OpenTime"]
    end
    if _next_pc <= 97 then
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
            _registers[0]["Visible"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 16
    end
    if _next_pc <= 103 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = _cells[15]
    _captures[2] = _cells[20]
    _captures[3] = _cells[21]
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[4]}
end
_registers[0]["Close"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
    _captures[0] = _cells[19]
end
_registers[0]["IsOpen"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["PlaySfx"]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 10 then
        _registers[4] = math["random"]
    end
    if _next_pc <= 12 then
        _registers[5] = 90
    end
    if _next_pc <= 13 then
        _registers[6] = 110
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] / 100.0)
    end
    if _next_pc <= 17 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 20 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 22 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = _cells[20]
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[0]}
end
_registers[26] = _registers[7]["Register"]
_registers[27] = "OfflineRewards"
_registers[28] = _registers[0]
_registers[26](_registers[27], _registers[28])
_result_top = 31
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = "Gui"
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[6] = "RewardsGui"
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 16 then
        if _registers[5] then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
        _registers[6] = warn
    end
    if _next_pc <= 19 then
        _registers[8] = "[OfflineRewards] no RewardsGui."
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 22 then
        _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:Clone()
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 30 then
        _registers[4]["LayoutOrder"] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[6] = UDim2["fromScale"]
    end
    if _next_pc <= 34 then
        _registers[7] = 1
    end
    if _next_pc <= 35 then
        _registers[8] = 1
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 38 then
        _registers[4]["Size"] = _registers[6]
    end
    if _next_pc <= 40 then
        _registers[7] = "AmountText"
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 45 then
        if not _registers[5] then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[5]["Text"] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[7] = "Icon"
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 53 then
        if not _registers[5] then
            _next_pc = 57
        end
    end
    if _next_pc <= 54 then
        if not _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 55 then
        _registers[5]["Image"] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[4]["Parent"] = _registers[6]
    end
    if _next_pc <= 60 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = _cells[16]
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[4] = "UIStroke"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChildWhichIsA(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChildWhichIsA(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 14 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["CrateStrokes"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[4][_registers[1]]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 48
        end
    end
    if _next_pc <= 21 then
        _registers[4] = ColorSequence["new"]
    end
    if _next_pc <= 23 then
        _registers[5] = {}
    end
    if _next_pc <= 25 then
        _registers[6] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 27 then
        _registers[7] = 0
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[2][1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 31 then
        _registers[7] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 33 then
        _registers[8] = 0.74
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[2][2]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 37 then
        _registers[8] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 39 then
        _registers[9] = 1
    end
    if _next_pc <= 40 then
        _registers[10] = _registers[2][3]
    end
    if _next_pc <= 41 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 42 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 11
        end
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 46 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 16
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        if _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["Seconds"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[2] = tonumber
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 16 then
        _registers[1] = (_registers[2] or 0.0)
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]["MaxSeconds"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[3] = tonumber
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 23 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[0]["Gold"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[4] = tonumber
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]["Items"]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[5] = type
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 37 then
        if not (_registers[5] == "table") then
            _next_pc = 42
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[0]["Items"]
    end
    if _next_pc <= 41 then
        if _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[4] = {}
    end
    if _next_pc <= 44 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5]["AwayText"]
    end
    if _next_pc <= 47 then
        _registers[7] = "You were away for "
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 51 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 56 then
        _registers[12] = 0.0
    end
    if _next_pc <= 57 then
        _registers[10] = math["max"]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[10]
    end
    if _next_pc <= 61 then
        _registers[11] = (_registers[9] / 3600.0)
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 66 then
        _registers[13] = (_registers[9] % 3600.0)
    end
    if _next_pc <= 67 then
        _registers[12] = (_registers[13] / 60.0)
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 71 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 72 then
        _registers[12] = 0
    end
    if _next_pc <= 73 then
        if not (_registers[12] < _registers[10]) then
            _next_pc = 81
        end
    end
    if _next_pc <= 75 then
        if not (_registers[11] == 0.0) then
            _next_pc = 81
        end
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 78 then
        _registers[13] = "h"
    end
    if _next_pc <= 79 then
        _registers[8] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 80 then
        _next_pc = 93
    end
    if _next_pc <= 81 then
        _registers[12] = 0
    end
    if _next_pc <= 82 then
        if not (_registers[12] < _registers[10]) then
            _next_pc = 90
        end
    end
    if _next_pc <= 84 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 85 then
        _registers[13] = "h "
    end
    if _next_pc <= 86 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 87 then
        _registers[15] = "m"
    end
    if _next_pc <= 88 then
        _registers[8] = (_registers[12] .. _registers[13] .. _registers[14] .. _registers[15])
    end
    if _next_pc <= 89 then
        _next_pc = 93
    end
    if _next_pc <= 90 then
        _registers[12] = _registers[11]
    end
    if _next_pc <= 91 then
        _registers[13] = "m"
    end
    if _next_pc <= 92 then
        _registers[8] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 93 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 94 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 96 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[5]["LimitFormat"]
    end
    if _next_pc <= 99 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 102 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 104 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 107 then
        _registers[11] = 0.0
    end
    if _next_pc <= 108 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 110 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[9]
    end
    if _next_pc <= 112 then
        _registers[10] = (_registers[8] / 3600.0)
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 116 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 117 then
        _registers[12] = (_registers[8] % 3600.0)
    end
    if _next_pc <= 118 then
        _registers[11] = (_registers[12] / 60.0)
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 123 then
        _registers[11] = 0
    end
    if _next_pc <= 124 then
        if not (_registers[11] < _registers[9]) then
            _next_pc = 132
        end
    end
    if _next_pc <= 126 then
        if not (_registers[10] == 0.0) then
            _next_pc = 132
        end
    end
    if _next_pc <= 128 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 129 then
        _registers[12] = "h"
    end
    if _next_pc <= 130 then
        _registers[7] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 131 then
        _next_pc = 144
    end
    if _next_pc <= 132 then
        _registers[11] = 0
    end
    if _next_pc <= 133 then
        if not (_registers[11] < _registers[9]) then
            _next_pc = 141
        end
    end
    if _next_pc <= 135 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 136 then
        _registers[12] = "h "
    end
    if _next_pc <= 137 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 138 then
        _registers[14] = "m"
    end
    if _next_pc <= 139 then
        _registers[7] = (_registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 140 then
        _next_pc = 144
    end
    if _next_pc <= 141 then
        _registers[11] = _registers[10]
    end
    if _next_pc <= 142 then
        _registers[12] = "m"
    end
    if _next_pc <= 143 then
        _registers[7] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 144 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 148 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 149 then
        _registers[5] = _registers[0]["Vip"]
    end
    if _next_pc <= 151 then
        if not (_registers[5] == true) then
            _next_pc = 161
        end
    end
    if _next_pc <= 153 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 154 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 155 then
        _registers[6] = _registers[6]["BoostSeparator"]
    end
    if _next_pc <= 157 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 158 then
        _registers[7] = _registers[7]["VipBoostText"]
    end
    if _next_pc <= 160 then
        _registers[1] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 161 then
        _registers[5] = _registers[0]["X2Gold"]
    end
    if _next_pc <= 163 then
        if not (_registers[5] == true) then
            _next_pc = 173
        end
    end
    if _next_pc <= 165 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 166 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 167 then
        _registers[6] = _registers[6]["BoostSeparator"]
    end
    if _next_pc <= 169 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 170 then
        _registers[7] = _registers[7]["GoldBoostText"]
    end
    if _next_pc <= 172 then
        _registers[1] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 173 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 174 then
        _registers[5] = _registers[5]["LimitText"]
    end
    if _next_pc <= 176 then
        _registers[6] = true
    end
    if _next_pc <= 177 then
        _registers[5]["RichText"] = _registers[6]
    end
    if _next_pc <= 179 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 180 then
        _registers[5] = _registers[5]["LimitText"]
    end
    if _next_pc <= 182 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 183 then
        _registers[6] = _registers[6]["ApplyTextColors"]
    end
    if _next_pc <= 185 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 186 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 188 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 190 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 191 then
        _registers[6] = _registers[5]
        _registers[5], _registers[6], _registers[7] = _registers[6]:GetChildren()
        _result_top = 16
    end
    if _next_pc <= 195 then
        for _for_value_195_0, _for_value_195_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 196
            _registers[8] = _for_value_195_0
            _registers[9] = _for_value_195_1
            _registers[7] = _for_value_195_0
            if _next_pc <= 196 then
                _registers[12] = "GuiObject"
            end
            if _next_pc <= 197 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:IsA(_registers[12])
                _result_top = 16
            end
            if _next_pc <= 201 then
                if not _registers[10] then
                    _next_pc = 206
                end
            end
            if _next_pc <= 202 then
                _registers[11] = _registers[9]
                _registers[11]:Destroy()
                _result_top = 16
            end
        end
    end
    if _next_pc <= 208 then
        _registers[5] = 0
    end
    if _next_pc <= 209 then
        if not (_registers[5] < _registers[3]) then
            _next_pc = 226
        end
    end
    if _next_pc <= 211 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 212 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 213 then
        _registers[6] = _registers[6]["GoldTemplate"]
    end
    if _next_pc <= 215 then
        _registers[7] = 1
    end
    if _next_pc <= 216 then
        _registers[9] = "+"
    end
    if _next_pc <= 217 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 218 then
        _registers[10] = _registers[10]["FormatNumber"]
    end
    if _next_pc <= 220 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 221 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 223 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 224 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 226 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 227 then
        _registers[5] = _registers[5]["ItemOrder"]
    end
    if _next_pc <= 229 then
        _registers[6] = nil
    end
    if _next_pc <= 230 then
        _registers[7] = nil
    end
    if _next_pc <= 231 then
        for _for_value_231_0, _for_value_231_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 232
            _registers[8] = _for_value_231_0
            _registers[9] = _for_value_231_1
            _registers[7] = _for_value_231_0
            if _next_pc <= 232 then
                _registers[11] = _registers[4][_registers[9]]
            end
            if _next_pc <= 233 then
            end
            if _next_pc <= 234 then
                _registers[10] = tonumber
            end
            if _next_pc <= 236 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 16
            end
            if _next_pc <= 237 then
                _registers[3] = (_registers[10] or 0.0)
            end
            if _next_pc <= 238 then
                _registers[10] = 0
            end
            if _next_pc <= 239 then
                if not (_registers[10] < _registers[3]) then
                    _next_pc = 262
                end
            end
            if _next_pc <= 241 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 242 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 243 then
                _registers[11] = _registers[11]["CrateTemplate"]
            end
            if _next_pc <= 245 then
                _registers[13] = 1
            end
            if _next_pc <= 246 then
                _registers[12] = (_registers[13] + _registers[8])
            end
            if _next_pc <= 247 then
                _registers[14] = "x"
            end
            if _next_pc <= 248 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 249 then
                _registers[13] = (_registers[14] .. _registers[15])
            end
            if _next_pc <= 250 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 251 then
                _registers[15] = _registers[15]["CrateIcons"]
            end
            if _next_pc <= 253 then
                _registers[14] = _registers[15][_registers[9]]
            end
            if _next_pc <= 254 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 16
            end
            if _next_pc <= 256 then
                _registers[2] = _registers[10]
            end
            if _next_pc <= 257 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 258 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 259 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 260 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 264 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 265 then
        _registers[5] = _registers[5]["Open"]
    end
    if _next_pc <= 267 then
        _registers[5]()
        _result_top = 16
    end
    if _next_pc <= 269 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[9]}
    _captures[3] = _cells[16]
    _captures[4] = {_registers[26]}
    _captures[5] = {_registers[27]}
    _captures[6] = {_registers[0]}
end
_registers[29] = task["spawn"]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[2] = "OfflineRewardsGui"
    end
    if _next_pc <= 2 then
        _registers[3] = 60
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = "MainFrame"
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 17 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[2] = "RewardsFrame"
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 24 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[2] = "ButtonsFrame"
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 31 then
        _registers[2] = "ClaimButton"
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 36 then
        _upvalues[4][1] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[0] = _registers[0]["Position"]
    end
    if _next_pc <= 40 then
        _upvalues[5][1] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[1] = false
    end
    if _next_pc <= 43 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 45 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 46 then
        _registers[0] = _registers[0]["HoverGui"]
    end
    if _next_pc <= 48 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 49 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        _registers[3] = 0.2
    end
    if _next_pc <= 51 then
        _registers[4] = 0.15
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5]["ButtonHoverScale"]
    end
    if _next_pc <= 55 then
        _registers[6] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 57 then
        _registers[7] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 59 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 60 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 62 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 63 then
        _registers[0] = _registers[0]["Activated"]
    end
    if _next_pc <= 65 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 66 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 70 then
        _registers[0] = _upvalues[10][1]
    end
    if _next_pc <= 71 then
        _registers[0] = _registers[0]["Register"]
    end
    if _next_pc <= 73 then
        _registers[1] = "OfflineRewards"
    end
    if _next_pc <= 74 then
        _registers[2] = {["IsOpen"] = 0, ["Close"] = 0}
    end
    if _next_pc <= 75 then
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
            if not _registers[0] then
                _next_pc = 4
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = (not _registers[1])
        end
        if _next_pc <= 4 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[11]
            _captures[1] = _upvalues[12]
        end
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
        _registers[2]["IsOpen"] = _registers[3]
    end
    if _next_pc <= 80 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 81 then
        _registers[2]["Close"] = _registers[3]
    end
    if _next_pc <= 83 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 9
    end
    if _next_pc <= 85 then
        _registers[0] = _upvalues[13][1]
    end
    if _next_pc <= 86 then
        _registers[0] = _registers[0]["InputBegan"]
    end
    if _next_pc <= 88 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if _registers[2] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 6 then
            _registers[3] = Enum["UserInputType"]["Keyboard"]
        end
        if _next_pc <= 8 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetFocusedTextBox()
            _result_top = 9
        end
        if _next_pc <= 16 then
            if not _registers[2] then
                _next_pc = 18
            end
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[2] = table["find"]
        end
        if _next_pc <= 20 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[3]["CloseKeys"]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 27 then
            if not _registers[2] then
                _next_pc = 52
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            if not _registers[2] then
                _next_pc = 52
            end
        end
        if _next_pc <= 30 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            if not _registers[2] then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            return
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[2]["PlaySfx"]
        end
        if _next_pc <= 36 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 37 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 38 then
            _registers[6] = math["random"]
        end
        if _next_pc <= 40 then
            _registers[7] = 90
        end
        if _next_pc <= 41 then
            _registers[8] = 110
        end
        if _next_pc <= 42 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 44 then
            _registers[5] = (_registers[6] / 100.0)
        end
        if _next_pc <= 45 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 48 then
            _registers[2] = _registers[2]["Close"]
        end
        if _next_pc <= 50 then
            _registers[2]()
            _result_top = 9
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[11]
            _captures[1] = _upvalues[13]
            _captures[2] = _upvalues[7]
            _captures[3] = _upvalues[12]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[14]
            _captures[6] = _upvalues[15]
            _captures[7] = _upvalues[16]
        end
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 101 then
        _registers[0] = _upvalues[17][1]
    end
    if _next_pc <= 102 then
        _registers[2] = "PlayerValues"
    end
    if _next_pc <= 103 then
        _registers[3] = 60
    end
    if _next_pc <= 104 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 108 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 109 then
        if not _registers[1] then
            _next_pc = 116
        end
    end
    if _next_pc <= 110 then
        _registers[3] = "PlayerLoaded"
    end
    if _next_pc <= 111 then
        _registers[4] = 60
    end
    if _next_pc <= 112 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 116 then
        if _registers[1] then
            _next_pc = 118
        end
    end
    if _next_pc <= 117 then
        return
    end
    if _next_pc <= 118 then
        while true do
            _next_pc = 118
            _registers[2] = _registers[1]["Value"]
            if _next_pc <= 120 then
                if _registers[2] then
                    _next_pc = 128
                    do break end
                end
            end
            if _next_pc <= 121 then
                _registers[2] = _registers[1]["Changed"]
            end
            if _next_pc <= 123 then
                _registers[3] = _registers[2]
                _registers[3]:Wait()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 128 then
        _registers[2] = task["wait"]
    end
    if _next_pc <= 130 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 131 then
        _registers[3] = _registers[3]["ShowDelay"]
    end
    if _next_pc <= 133 then
        _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 135 then
        _registers[1] = _upvalues[18][1]
    end
    if _next_pc <= 136 then
        _registers[3] = "Events"
    end
    if _next_pc <= 137 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 141 then
        _registers[3] = "GetOfflineRewards"
    end
    if _next_pc <= 142 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 143 then
        _registers[4] = _registers[4]["RemoteWait"]
    end
    if _next_pc <= 145 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 149 then
        if _registers[1] then
            _next_pc = 151
        end
    end
    if _next_pc <= 150 then
        return
    end
    if _next_pc <= 151 then
        _registers[3] = _registers[1]["InvokeServer"]
    end
    if _next_pc <= 153 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 154 then
    end
    if _next_pc <= 155 then
        _registers[2] = pcall
    end
    if _next_pc <= 157 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 158 then
        if not _registers[2] then
            _next_pc = 164
        end
    end
    if _next_pc <= 159 then
        if not _registers[3] then
            _next_pc = 164
        end
    end
    if _next_pc <= 160 then
        _registers[4] = _upvalues[19][1]
    end
    if _next_pc <= 161 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 162 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 164 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[1]}
    _captures[2] = _cells[15]
    _captures[3] = _cells[16]
    _captures[4] = _cells[17]
    _captures[5] = _cells[18]
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[13]}
    _captures[8] = {_registers[3]}
    _captures[9] = {_registers[25]}
    _captures[10] = {_registers[10]}
    _captures[11] = _cells[19]
    _captures[12] = _cells[20]
    _captures[13] = {_registers[5]}
    _captures[14] = {_registers[12]}
    _captures[15] = {_registers[8]}
    _captures[16] = {_registers[0]}
    _captures[17] = {_registers[6]}
    _captures[18] = {_registers[2]}
    _captures[19] = {_registers[28]}
end
_registers[29](_registers[30])
_result_top = 31
_cells[14] = {_cells[14][1]}
_cells[15] = {_cells[15][1]}
_cells[16] = {_cells[16][1]}
_cells[17] = {_cells[17][1]}
_cells[18] = {_cells[18][1]}
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
return _registers[0]
