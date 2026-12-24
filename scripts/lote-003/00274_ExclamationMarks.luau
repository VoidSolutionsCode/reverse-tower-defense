-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = game
end
if _next_pc <= 5 then
    _registers[3] = "ReplicatedStorage"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 15
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Players"]
end
if _next_pc <= 13 then
    _registers[2] = _registers[2]["LocalPlayer"]
end
if _next_pc <= 15 then
    _registers[5] = "PlayerGui"
end
if _next_pc <= 16 then
    _registers[4] = _registers[2]
    _registers[3] = _registers[4]:WaitForChild(_registers[5])
    _result_top = 15
end
if _next_pc <= 19 then
    _registers[4] = require
end
if _next_pc <= 21 then
    _registers[7] = "Modules"
end
if _next_pc <= 22 then
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 15
end
if _next_pc <= 25 then
    _registers[7] = "MikoModule"
end
if _next_pc <= 26 then
    _registers[6] = _registers[5]
    _store_results(5, _registers[6]:WaitForChild(_registers[7]))
end
if _next_pc <= 29 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 15
end
if _next_pc <= 30 then
    _registers[7] = "Gui"
end
if _next_pc <= 31 then
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 15
end
if _next_pc <= 34 then
    _registers[7] = "ExclamationMarks"
end
if _next_pc <= 35 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 15
end
if _next_pc <= 38 then
    _registers[1] = {["Buttons"] = 0, ["PopTime"] = 0.3}
end
if _next_pc <= 39 then
    _registers[6] = {["Units"] = "BigExclamationMarkFrame", ["Inventory"] = "ExclamationMarkFrame", ["SkillTree"] = "ExclamationMarkFrame", ["Achievements"] = "ExclamationMarkFrame"}
end
if _next_pc <= 40 then
    _registers[1]["Buttons"] = _registers[6]
end
if _next_pc <= 42 then
    _registers[8] = "MainGui"
end
if _next_pc <= 43 then
    _registers[7] = _registers[3]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 15
end
if _next_pc <= 46 then
    _registers[9] = "AllButtons"
end
if _next_pc <= 47 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 15
end
if _next_pc <= 50 then
    _registers[3] = _registers[7]
end
if _next_pc <= 51 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        if _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:Clone()
        _result_top = 9
    end
    if _next_pc <= 19 then
        _registers[5] = "ExclamationMark"
    end
    if _next_pc <= 20 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 22 then
        _registers[5] = 10
    end
    if _next_pc <= 23 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4]["Size"]
    end
    if _next_pc <= 27 then
        _registers[5] = false
    end
    if _next_pc <= 28 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[4]["Parent"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[5] = "Alert_"
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[2] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 35 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetAttribute(_registers[3])
            _result_top = 9
        end
        if _next_pc <= 6 then
            if (_registers[1] == true) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            _registers[0] = false
            _next_pc = 10
        end
        if _next_pc <= 9 then
            _registers[0] = true
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["Visible"]
        end
        if _next_pc <= 13 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1]["Visible"] = _registers[0]
        end
        if _next_pc <= 19 then
            if not _registers[0] then
                _next_pc = 52
            end
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[2] = UDim2["fromScale"]
        end
        if _next_pc <= 23 then
            _registers[3] = 0
        end
        if _next_pc <= 24 then
            _registers[4] = 0
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 27 then
            _registers[1]["Size"] = _registers[2]
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[1]["Tween"]
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 33 then
            _registers[3] = {}
        end
        if _next_pc <= 35 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[4]["PopTime"]
        end
        if _next_pc <= 38 then
            _registers[5] = Enum["EasingStyle"]["Back"]
        end
        if _next_pc <= 40 then
            _registers[6] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 42 then
            _registers[7] = 0
        end
        if _next_pc <= 43 then
            _registers[8] = false
        end
        if _next_pc <= 44 then
            _registers[3][1] = _registers[4]
            _registers[3][2] = _registers[5]
            _registers[3][3] = _registers[6]
            _registers[3][4] = _registers[7]
            _registers[3][5] = _registers[8]
        end
        if _next_pc <= 46 then
            _registers[4] = {["Size"] = 0}
        end
        if _next_pc <= 47 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 48 then
            _registers[4]["Size"] = _registers[5]
        end
        if _next_pc <= 50 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[4]}
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[4]
            _captures[5] = {_registers[3]}
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetAttributeChangedSignal(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[6]
        _registers[7]:Connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 56 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[1]}
    end
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
end
if _next_pc <= 57 then
    _registers[7] = _registers[1]["Buttons"]
end
if _next_pc <= 59 then
    _registers[8] = nil
end
if _next_pc <= 60 then
    _registers[9] = nil
end
if _next_pc <= 61 then
    for _for_value_61_0, _for_value_61_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 62
        _registers[10] = _for_value_61_0
        _registers[11] = _for_value_61_1
        _registers[9] = _for_value_61_0
        if _next_pc <= 62 then
            _registers[12] = _registers[6]
        end
        if _next_pc <= 63 then
            _registers[13] = _registers[10]
        end
        if _next_pc <= 64 then
            _registers[14] = _registers[11]
        end
        if _next_pc <= 65 then
            _registers[12](_registers[13], _registers[14])
            _result_top = 15
        end
    end
end
if _next_pc <= 68 then
    return _registers[0]
end
