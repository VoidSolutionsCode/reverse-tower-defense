-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[5] = {}}
local _result_top = 11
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
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 11
end
if _next_pc <= 7 then
    _registers[0] = game
end
if _next_pc <= 9 then
    _registers[2] = "GuiService"
end
if _next_pc <= 10 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 11
end
if _next_pc <= 13 then
    _registers[1] = script
end
if _next_pc <= 15 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 17 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 19 then
    _registers[3] = "CommonUtils"
end
if _next_pc <= 20 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 11
end
if _next_pc <= 23 then
    _registers[2] = require
end
if _next_pc <= 25 then
    _cells[5][1] = "ConnectionUtil"
end
if _next_pc <= 26 then
    _registers[4] = _registers[1]
    _store_results(3, _registers[4]:WaitForChild(_cells[5][1]))
end
if _next_pc <= 29 then
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 11
end
if _next_pc <= 30 then
    _registers[3] = require
end
if _next_pc <= 32 then
    _registers[6] = "CharacterUtil"
end
if _next_pc <= 33 then
    _cells[5][1] = _registers[1]
    _store_results(4, _cells[5][1]:WaitForChild(_registers[6]))
end
if _next_pc <= 36 then
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 11
end
if _next_pc <= 37 then
    _registers[4] = require
end
if _next_pc <= 39 then
    _registers[7] = "FlagUtil"
end
if _next_pc <= 40 then
    _registers[6] = _registers[1]
    _store_results(5, _registers[6]:WaitForChild(_registers[7]))
end
if _next_pc <= 43 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 11
end
if _next_pc <= 44 then
    _cells[5][1] = _registers[4]["getUserFlag"]
end
if _next_pc <= 46 then
    _registers[6] = "UserAllowAbilityControls"
end
if _next_pc <= 47 then
    _cells[5][1] = _cells[5][1](_registers[6])
    _result_top = 11
end
if _next_pc <= 48 then
    _registers[1] = _cells[5][1]
end
if _next_pc <= 49 then
    _cells[5][1] = nil
end
if _next_pc <= 50 then
    if not _registers[1] then
        _next_pc = 63
    end
end
if _next_pc <= 51 then
    _registers[6] = require
end
if _next_pc <= 53 then
    _registers[7] = script
end
if _next_pc <= 55 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 57 then
    _registers[9] = "AvatarAbilitiesInterface"
end
if _next_pc <= 58 then
    _registers[8] = _registers[7]
    _store_results(7, _registers[8]:WaitForChild(_registers[9]))
end
if _next_pc <= 61 then
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 11
end
if _next_pc <= 62 then
    _cells[5][1] = _registers[6]
end
if _next_pc <= 63 then
    _registers[4] = {}
end
if _next_pc <= 65 then
    _registers[6] = "rbxasset://textures/ui/Input/JumpButtonRegular.png"
end
if _next_pc <= 66 then
    _registers[7] = "rbxasset://textures/ui/Input/JumpButtonPressed.png"
end
if _next_pc <= 67 then
    _registers[4][1] = _registers[6]
    _registers[4][2] = _registers[7]
end
if _next_pc <= 69 then
    _registers[6] = {["HUMANOID_STATE_ENABLED_CHANGED"] = "HUMANOID_STATE_ENABLED_CHANGED", ["HUMANOID_JUMP_POWER"] = "HUMANOID_JUMP_POWER", ["HUMANOID_JUMP_HEIGHT"] = "HUMANOID_JUMP_HEIGHT", ["HUMANOID"] = "HUMANOID", ["JUMP_INPUT_ENDED"] = "JUMP_INPUT_ENDED", ["MENU_OPENED"] = "MENU_OPENED"}
end
if _next_pc <= 70 then
    _registers[7] = require
end
if _next_pc <= 72 then
    _registers[8] = script
end
if _next_pc <= 74 then
    _registers[8] = _registers[8]["Parent"]
end
if _next_pc <= 76 then
    _registers[10] = "BaseCharacterController"
end
if _next_pc <= 77 then
    _registers[9] = _registers[8]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 80 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 11
end
if _next_pc <= 81 then
    _registers[9] = {}
end
if _next_pc <= 83 then
end
if _next_pc <= 85 then
    _registers[10] = _registers[7]
end
if _next_pc <= 86 then
    _registers[8] = setmetatable
end
if _next_pc <= 88 then
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
end
if _next_pc <= 89 then
    _registers[8]["__index"] = _registers[8]
end
if _next_pc <= 91 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function()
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[1] = nil
    _registers[0]["parentUIFrame"] = _registers[1]
    _registers[1] = nil
    _registers[0]["jumpButton"] = _registers[1]
    _registers[1] = false
    _registers[0]["externallyEnabled"] = _registers[1]
    _registers[1] = false
    _registers[0]["isJumping"] = _registers[1]
    _registers[1] = false
    _registers[0]["_active"] = _registers[1]
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[0]["_connectionUtil"] = _registers[1]
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[8]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 92 then
end
if _next_pc <= 93 then
end
if _next_pc <= 94 then
end
if _next_pc <= 95 then
    _registers[8]["new"] = _registers[9]
end
if _next_pc <= 97 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[0]["isJumping"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _registers[0]["touchObject"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["isEnabled"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 21 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 26 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 28 then
        _registers[3] = 1
    end
    if _next_pc <= 29 then
        _registers[4] = 146
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 32 then
        _registers[1]["ImageRectOffset"] = _registers[2]
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _cells[5]
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 98 then
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[8]["_reset"] = _registers[9]
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["_active"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 48
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
        _registers[3]:Create()
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 15 then
        _registers[3] = true
    end
    if _next_pc <= 16 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 20 then
        _registers[4] = "JUMP_INPUT_ENDED"
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5]["InputEnded"]
    end
    if _next_pc <= 25 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["touchObject"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[2]:_reset()
            _result_top = 3
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]
        _registers[3]:trackConnection(_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 35 then
        _registers[4] = "MENU_OPENED"
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[5]["MenuOpened"]
    end
    if _next_pc <= 39 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[0] = _registers[0]["touchObject"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
            _registers[1]:_reset()
            _result_top = 2
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[2]
        _registers[3]:trackConnection(_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 47 then
        _next_pc = 70
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 50 then
        if not _registers[2] then
            _next_pc = 56
        end
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 53 then
        _registers[3] = false
    end
    if _next_pc <= 54 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 58 then
        _registers[4] = "JUMP_INPUT_ENDED"
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[2]
        _registers[3]:disconnect(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 65 then
        _registers[4] = "MENU_OPENED"
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[2]
        _registers[3]:disconnect(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[0]
        _registers[3]:_reset()
        _result_top = 8
    end
    if _next_pc <= 74 then
        _registers[0]["_active"] = _registers[1]
    end
    if _next_pc <= 76 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
    _registers[8]["EnableButton"] = _registers[9]
end
if _next_pc <= 107 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[1]["getChild"]
    end
    if _next_pc <= 3 then
        _registers[2] = "Humanoid"
    end
    if _next_pc <= 4 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["externallyEnabled"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]["UseJumpPower"]
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["JumpPower"]
    end
    if _next_pc <= 16 then
        _registers[3] = 0
    end
    if _next_pc <= 17 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]["UseJumpPower"]
    end
    if _next_pc <= 21 then
        if _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["JumpHeight"]
    end
    if _next_pc <= 24 then
        _registers[3] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 27 then
        _registers[4] = Enum["HumanoidStateType"]["Jumping"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetStateEnabled(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[4] = true
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]
        _registers[3]:EnableButton(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[4] = false
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]
        _registers[3]:EnableButton(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
    _registers[8]["UpdateEnabled"] = _registers[9]
end
if _next_pc <= 111 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateEnabled()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["onChild"]
    _registers[3] = "Humanoid"
    _registers[4] = "Humanoid"
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[1]
        _registers[2]:UpdateEnabled()
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[1]
        _registers[2]:_reset()
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_connectionUtil"]
        _registers[3] = "HUMANOID_JUMP_POWER"
        _registers[6] = "JumpPower"
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
        _registers[6] = _upvalues[1][1]
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_connectionUtil"]
        _registers[3] = "HUMANOID_JUMP_HEIGHT"
        _registers[6] = "JumpHeight"
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
        _registers[6] = _upvalues[1][1]
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_connectionUtil"]
        _registers[3] = "HUMANOID_STATE_ENABLED_CHANGED"
        _registers[4] = _registers[0]["StateEnabledChanged"]
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
                _registers[2] = Enum["HumanoidStateType"]["Jumping"]
            end
            if _next_pc <= 2 then
                if not (_registers[0] == _registers[2]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 4 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[2] = _registers[2]["_active"]
            end
            if _next_pc <= 7 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 9 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[2]
                _registers[3]:UpdateEnabled()
                _result_top = 4
            end
            if _next_pc <= 14 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
        end
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 7
    _registers[3] = _registers[0]["_connectionUtil"]
    _registers[5] = "HUMANOID"
    _registers[6] = _registers[2]
    _registers[4] = _registers[3]
    _registers[4]:trackConnection(_registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 112 then
end
if _next_pc <= 113 then
    _registers[8]["_setupConfigurations"] = _registers[9]
end
if _next_pc <= 115 then
    _registers[9] = function(arg0, arg1, arg2)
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
        if not _registers[2] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[0]["parentUIFrame"] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["externallyEnabled"]
    end
    if _next_pc <= 5 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[0]["externallyEnabled"] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
        _registers[4]:UpdateEnabled()
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
        _registers[4]:_setupConfigurations()
        _result_top = 5
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]
        _registers[4]:disconnectAll()
        _result_top = 5
    end
    if _next_pc <= 26 then
        return
    end
end
end
if _next_pc <= 116 then
    _registers[8]["Enable"] = _registers[9]
end
if _next_pc <= 118 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[0]["parentUIFrame"]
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
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[1] = nil
    end
    if _next_pc <= 14 then
        _registers[0]["jumpButton"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 39 then
        _registers[1] = nil
    end
    if _next_pc <= 40 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 44 then
        _registers[2] = "ImageButton"
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 47 then
        _registers[0]["jumpButton"] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 51 then
        _registers[2] = "JumpButton"
    end
    if _next_pc <= 52 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 54 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 56 then
        _registers[2] = false
    end
    if _next_pc <= 57 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 59 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 61 then
        _registers[2] = 1
    end
    if _next_pc <= 62 then
        _registers[1]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 65 then
        if not _registers[1] then
            _next_pc = 79
        end
    end
    if _next_pc <= 66 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[1] = _registers[1]["isEnabled"]
    end
    if _next_pc <= 69 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 71 then
        if not _registers[1] then
            _next_pc = 79
        end
    end
    if _next_pc <= 72 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 74 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 75 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 76 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 78 then
        _next_pc = 104
    end
    if _next_pc <= 79 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 81 then
        _registers[2] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
    end
    if _next_pc <= 82 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 84 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 86 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 88 then
        _registers[3] = 1
    end
    if _next_pc <= 89 then
        _registers[4] = 146
    end
    if _next_pc <= 90 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 92 then
        _registers[1]["ImageRectOffset"] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 96 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 98 then
        _registers[3] = 144
    end
    if _next_pc <= 99 then
        _registers[4] = 144
    end
    if _next_pc <= 100 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 102 then
        _registers[1]["ImageRectSize"] = _registers[2]
    end
    if _next_pc <= 104 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[1] = _registers[1]["parentUIFrame"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["x"]
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["parentUIFrame"]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["AbsoluteSize"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["y"]
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 16 then
            _registers[0] = math["min"]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 11
        end
        if _next_pc <= 19 then
            _registers[2] = 500
        end
        if _next_pc <= 20 then
            if (_registers[0] <= _registers[2]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            _registers[1] = false
            _next_pc = 24
        end
        if _next_pc <= 23 then
            _registers[1] = true
        end
        if _next_pc <= 24 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            if not _registers[2] then
                _next_pc = 104
            end
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["isEnabled"]
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[2]()
            _result_top = 11
        end
        if _next_pc <= 31 then
            if not _registers[2] then
                _next_pc = 104
            end
        end
        if _next_pc <= 32 then
            if not _registers[1] then
                _next_pc = 35
            end
        end
        if _next_pc <= 33 then
            _registers[0] = 72
        end
        if _next_pc <= 34 then
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[0] = 120
        end
        if _next_pc <= 36 then
            if not _registers[1] then
                _next_pc = 39
            end
        end
        if _next_pc <= 37 then
            _registers[2] = 64
        end
        if _next_pc <= 38 then
            _next_pc = 40
        end
        if _next_pc <= 39 then
            _registers[2] = 100
        end
        if _next_pc <= 40 then
            if not _registers[1] then
                _next_pc = 43
            end
        end
        if _next_pc <= 41 then
            _registers[3] = 64
        end
        if _next_pc <= 42 then
            _next_pc = 44
        end
        if _next_pc <= 43 then
            _registers[3] = 112
        end
        if _next_pc <= 44 then
            _registers[5] = (-_registers[0])
        end
        if _next_pc <= 45 then
            _registers[4] = (_registers[5] - _registers[2])
        end
        if _next_pc <= 46 then
            _registers[5] = (-_registers[0])
        end
        if _next_pc <= 47 then
            _registers[2] = (_registers[5] - _registers[3])
        end
        if _next_pc <= 48 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 49 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 51 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 52 then
            _registers[6] = _registers[7][1]
        end
        if _next_pc <= 53 then
            _registers[5]["Image"] = _registers[6]
        end
        if _next_pc <= 55 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 58 then
            _registers[6] = Vector2["new"]
        end
        if _next_pc <= 60 then
            _registers[7] = 0
        end
        if _next_pc <= 61 then
            _registers[8] = 0
        end
        if _next_pc <= 62 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 64 then
            _registers[5]["ImageRectOffset"] = _registers[6]
        end
        if _next_pc <= 66 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 67 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 69 then
            _registers[6] = Vector2["new"]
        end
        if _next_pc <= 71 then
            _registers[7] = 0
        end
        if _next_pc <= 72 then
            _registers[8] = 0
        end
        if _next_pc <= 73 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 75 then
            _registers[5]["ImageRectSize"] = _registers[6]
        end
        if _next_pc <= 77 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 78 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 80 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 82 then
            _registers[7] = 0
        end
        if _next_pc <= 83 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 84 then
            _registers[9] = 0
        end
        if _next_pc <= 85 then
            _registers[10] = _registers[0]
        end
        if _next_pc <= 86 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 88 then
            _registers[5]["Size"] = _registers[6]
        end
        if _next_pc <= 90 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 91 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 93 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 95 then
            _registers[7] = 1
        end
        if _next_pc <= 96 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 97 then
            _registers[9] = 1
        end
        if _next_pc <= 98 then
            _registers[10] = _registers[2]
        end
        if _next_pc <= 99 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 101 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 103 then
            return
        end
        if _next_pc <= 104 then
            if not _registers[1] then
                _next_pc = 107
            end
        end
        if _next_pc <= 105 then
            _registers[2] = 70
        end
        if _next_pc <= 106 then
            _next_pc = 108
        end
        if _next_pc <= 107 then
            _registers[2] = 120
        end
        if _next_pc <= 108 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 109 then
            if not _registers[3] then
                _next_pc = 138
            end
        end
        if _next_pc <= 110 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 111 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 113 then
            _registers[4] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
        end
        if _next_pc <= 114 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 116 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 117 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 119 then
            _registers[4] = Vector2["new"]
        end
        if _next_pc <= 121 then
            _registers[5] = 1
        end
        if _next_pc <= 122 then
            _registers[6] = 146
        end
        if _next_pc <= 123 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 125 then
            _registers[3]["ImageRectOffset"] = _registers[4]
        end
        if _next_pc <= 127 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 128 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 130 then
            _registers[4] = Vector2["new"]
        end
        if _next_pc <= 132 then
            _registers[5] = 144
        end
        if _next_pc <= 133 then
            _registers[6] = 144
        end
        if _next_pc <= 134 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 136 then
            _registers[3]["ImageRectSize"] = _registers[4]
        end
        if _next_pc <= 138 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 139 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 141 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 143 then
            _registers[5] = 0
        end
        if _next_pc <= 144 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 145 then
            _registers[7] = 0
        end
        if _next_pc <= 146 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 147 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 149 then
            _registers[3]["Size"] = _registers[4]
        end
        if _next_pc <= 151 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 152 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 154 then
            if not _registers[1] then
                _next_pc = 167
            end
        end
        if _next_pc <= 155 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 157 then
            _registers[5] = 1
        end
        if _next_pc <= 158 then
            _registers[8] = (_registers[2] * 1.5)
        end
        if _next_pc <= 159 then
            _registers[7] = (_registers[8] - 10.0)
        end
        if _next_pc <= 160 then
            _registers[6] = (-_registers[7])
        end
        if _next_pc <= 161 then
            _registers[7] = 1
        end
        if _next_pc <= 162 then
            _registers[9] = (-_registers[2])
        end
        if _next_pc <= 163 then
            _registers[8] = (_registers[9] - 20.0)
        end
        if _next_pc <= 164 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 166 then
            if _registers[4] then
                _next_pc = 178
            end
        end
        if _next_pc <= 167 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 169 then
            _registers[5] = 1
        end
        if _next_pc <= 170 then
            _registers[8] = (_registers[2] * 1.5)
        end
        if _next_pc <= 171 then
            _registers[7] = (_registers[8] - 10.0)
        end
        if _next_pc <= 172 then
            _registers[6] = (-_registers[7])
        end
        if _next_pc <= 173 then
            _registers[7] = 1
        end
        if _next_pc <= 174 then
            _registers[9] = (-_registers[2])
        end
        if _next_pc <= 175 then
            _registers[8] = (_registers[9] * 1.75)
        end
        if _next_pc <= 176 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 178 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 180 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[2]
        end
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 109 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 110 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 112 then
        _registers[2] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 114 then
        _registers[4] = "AbsoluteSize"
    end
    if _next_pc <= 115 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 119 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 120 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 124 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[2]
    end
    if _next_pc <= 126 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 127 then
        if not _registers[2] then
            _next_pc = 140
        end
    end
    if _next_pc <= 128 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 129 then
        _registers[2] = _registers[2]["GetEnabledChangedSignal"]
    end
    if _next_pc <= 131 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 133 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 134 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 138 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[2]
    end
    if _next_pc <= 140 then
        _registers[2] = nil
    end
    if _next_pc <= 141 then
        _registers[0]["touchObject"] = _registers[2]
    end
    if _next_pc <= 143 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 145 then
        _registers[2] = _registers[2]["InputBegan"]
    end
    if _next_pc <= 147 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[1] = _registers[1]["touchObject"]
        end
        if _next_pc <= 3 then
            if _registers[1] then
                _next_pc = 16
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 6 then
            _registers[2] = Enum["UserInputType"]["Touch"]
        end
        if _next_pc <= 8 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]["UserInputState"]
        end
        if _next_pc <= 12 then
            _registers[2] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 14 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[1]["touchObject"] = _registers[0]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            if not _registers[1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[1]["isEnabled"]
        end
        if _next_pc <= 25 then
            _registers[1] = _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 27 then
            if not _registers[1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1]["jumpButton"]
        end
        if _next_pc <= 31 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[3][2]
        end
        if _next_pc <= 33 then
            _registers[1]["Image"] = _registers[2]
        end
        if _next_pc <= 35 then
            _next_pc = 47
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1]["jumpButton"]
        end
        if _next_pc <= 39 then
            _registers[2] = Vector2["new"]
        end
        if _next_pc <= 41 then
            _registers[3] = 146
        end
        if _next_pc <= 42 then
            _registers[4] = 146
        end
        if _next_pc <= 43 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 45 then
            _registers[1]["ImageRectOffset"] = _registers[2]
        end
        if _next_pc <= 47 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
            _registers[2] = true
        end
        if _next_pc <= 49 then
            _registers[1]["isJumping"] = _registers[2]
        end
        if _next_pc <= 51 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[2]
        end
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 152 then
        _registers[3] = _registers[2]
        _registers[3]:connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 156 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 158 then
        _registers[3] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 160 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 162 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _cells[5]
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 119 then
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
end
if _next_pc <= 122 then
    _registers[8]["Create"] = _registers[9]
end
if _next_pc <= 124 then
    _cells[5] = {_cells[5][1]}
end
if _next_pc <= 125 then
    return _registers[8]
end
