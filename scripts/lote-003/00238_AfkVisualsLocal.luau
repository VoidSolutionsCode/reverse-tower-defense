-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 24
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
    _registers[3] = "Players"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 24
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "TweenService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 24
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "ReplicatedStorage"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 24
end
if _next_pc <= 21 then
    _registers[4] = {["Attribute"] = "IsAfk", ["GhostCharacter"] = false, ["GhostTransparency"] = 0.6, ["FadeTime"] = 0.4, ["BlinkTime"] = 0.6, ["BlinkTransparency"] = 0.65, ["BillboardName"] = "AfkBillboard"}
end
if _next_pc <= 22 then
    _registers[0]["Config"] = _registers[4]
end
if _next_pc <= 24 then
    _registers[7] = "Gui"
end
if _next_pc <= 25 then
    _registers[6] = _registers[3]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 24
end
if _next_pc <= 28 then
    _registers[8] = "AfkBillboard"
end
if _next_pc <= 29 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 24
end
if _next_pc <= 32 then
    _registers[3] = _registers[6]
end
if _next_pc <= 33 then
    _registers[5] = {}
end
if _next_pc <= 35 then
    _registers[7] = {}
end
if _next_pc <= 37 then
    _registers[8] = {["__mode"] = "k"}
end
if _next_pc <= 38 then
end
if _next_pc <= 40 then
    _registers[6] = setmetatable
end
if _next_pc <= 42 then
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 24
end
if _next_pc <= 43 then
    _registers[7] = function(arg0)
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
        _registers[3] = "BasePart"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = "Transparency"
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[3] = "Decal"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[1] = "Transparency"
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = nil
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end
if _next_pc <= 44 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
    _registers[3] = (1.0 - _registers[0])
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["GhostTransparency"]
    _registers[4] = (1.0 - _registers[5])
    _registers[2] = (_registers[3] * _registers[4])
    _registers[1] = (1.0 - _registers[2])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 45 then
end
if _next_pc <= 46 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[2] = _registers[2]["GhostCharacter"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[5] = "BasePart"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[2] = "Transparency"
    end
    if _next_pc <= 12 then
        _next_pc = 22
    end
    if _next_pc <= 13 then
        _registers[5] = "Decal"
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[2] = "Transparency"
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]["Originals"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 26 then
        if (_registers[3] == nil) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 31 then
        if not (_registers[3] == nil) then
            _next_pc = 36
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[1][_registers[2]]
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[4][_registers[1]] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[0]["Originals"]
    end
    if _next_pc <= 38 then
        _registers[4][_registers[1]] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[4] = 1
    end
    if _next_pc <= 40 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        return
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 45 then
        _registers[7] = TweenInfo["new"]
    end
    if _next_pc <= 47 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[8]["FadeTime"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 52 then
        _registers[8] = {}
    end
    if _next_pc <= 54 then
        _registers[12] = (1.0 - _registers[3])
    end
    if _next_pc <= 55 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[14] = _registers[14]["GhostTransparency"]
    end
    if _next_pc <= 58 then
        _registers[13] = (1.0 - _registers[14])
    end
    if _next_pc <= 59 then
        _registers[11] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 60 then
        _registers[9] = (1.0 - _registers[11])
    end
    if _next_pc <= 61 then
        _registers[8][_registers[2]] = _registers[9]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[4]
        _registers[5]:Play()
        _result_top = 15
    end
    if _next_pc <= 70 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
end
if _next_pc <= 50 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[2] = TweenInfo["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["BlinkTime"]
    end
    if _next_pc <= 5 then
        _registers[4] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 7 then
        _registers[5] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 9 then
        _registers[6] = -1
    end
    if _next_pc <= 10 then
        _registers[7] = true
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["Tweens"]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[9] = {["TextTransparency"] = 0}
    end
    if _next_pc <= 19 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[10]["BlinkTransparency"]
    end
    if _next_pc <= 22 then
        _registers[9]["TextTransparency"] = _registers[10]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Create(_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 30 then
        _registers[3](_read_results(4))
        _result_top = 12
    end
    if _next_pc <= 31 then
        _registers[5] = "UIStroke"
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 36 then
        if not _registers[3] then
            _next_pc = 55
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[0]["Tweens"]
    end
    if _next_pc <= 39 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[10] = {["Transparency"] = 0}
    end
    if _next_pc <= 43 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 44 then
        _registers[11] = _registers[11]["BlinkTransparency"]
    end
    if _next_pc <= 46 then
        _registers[10]["Transparency"] = _registers[11]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Create(_registers[8], _registers[9], _registers[10]))
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 54 then
        _registers[4](_read_results(5))
        _result_top = 12
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[0]["Tweens"]
    end
    if _next_pc <= 57 then
        _registers[5] = nil
    end
    if _next_pc <= 58 then
        _registers[6] = nil
    end
    if _next_pc <= 59 then
        for _for_value_59_0, _for_value_59_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 60
            _registers[7] = _for_value_59_0
            _registers[8] = _for_value_59_1
            _registers[6] = _for_value_59_0
            if _next_pc <= 60 then
                _registers[10] = _registers[8]
                _registers[10]:Play()
                _result_top = 12
            end
        end
    end
    if _next_pc <= 66 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 51 then
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Billboard"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["Billboard"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Clone()
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["BillboardName"]
    end
    if _next_pc <= 17 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[2]["Adornee"] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[0]["Billboard"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[5] = "TextLabel"
    end
    if _next_pc <= 26 then
        _registers[6] = true
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChildWhichIsA(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 31 then
        if not _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[10]}
    end
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
end
if _next_pc <= 57 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[2] = _registers[1]["Connections"]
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
                _result_top = 13
            end
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]["Tweens"]
    end
    if _next_pc <= 20 then
        _registers[3] = nil
    end
    if _next_pc <= 21 then
        _registers[4] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 23
            _registers[5] = _for_value_22_0
            _registers[6] = _for_value_22_1
            _registers[4] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[8] = _registers[6]
                _registers[8]:Cancel()
                _result_top = 13
            end
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[1]["Billboard"]
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]["Billboard"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]["Originals"]
    end
    if _next_pc <= 40 then
        _registers[3] = nil
    end
    if _next_pc <= 41 then
        _registers[4] = nil
    end
    if _next_pc <= 42 then
        for _for_value_42_0, _for_value_42_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 43
            _registers[5] = _for_value_42_0
            _registers[6] = _for_value_42_1
            _registers[4] = _for_value_42_0
            if _next_pc <= 43 then
                _registers[7] = _registers[5]["Parent"]
            end
            if _next_pc <= 45 then
                if not _registers[7] then
                    _next_pc = 83
                end
            end
            if _next_pc <= 46 then
                _registers[10] = "BasePart"
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[5]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 13
            end
            if _next_pc <= 51 then
                if not _registers[8] then
                    _next_pc = 54
                end
            end
            if _next_pc <= 52 then
                _registers[7] = "Transparency"
            end
            if _next_pc <= 53 then
                _next_pc = 63
            end
            if _next_pc <= 54 then
                _registers[10] = "Decal"
            end
            if _next_pc <= 55 then
                _registers[9] = _registers[5]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 13
            end
            if _next_pc <= 59 then
                if not _registers[8] then
                    _next_pc = 62
                end
            end
            if _next_pc <= 60 then
                _registers[7] = "Transparency"
            end
            if _next_pc <= 61 then
                _next_pc = 63
            end
            if _next_pc <= 62 then
                _registers[7] = nil
            end
            if _next_pc <= 63 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 64 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 65 then
                _registers[11] = TweenInfo["new"]
            end
            if _next_pc <= 67 then
                _registers[12] = _upvalues[2][1]
            end
            if _next_pc <= 68 then
                _registers[12] = _registers[12]["FadeTime"]
            end
            if _next_pc <= 70 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 13
            end
            if _next_pc <= 72 then
                _registers[12] = {}
            end
            if _next_pc <= 74 then
                _registers[12][_registers[7]] = _registers[6]
            end
            if _next_pc <= 75 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 79 then
                _registers[9] = _registers[8]
                _registers[9]:Play()
                _result_top = 13
            end
        end
    end
    if _next_pc <= 85 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]["Character"]
    end
    if _next_pc <= 7 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 14 then
        if _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[2] = {["Character"] = 0, ["Originals"] = 0, ["Connections"] = 0, ["Tweens"] = 0}
    end
    if _next_pc <= 17 then
        _registers[2]["Character"] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = {}
    end
    if _next_pc <= 21 then
        _registers[2]["Originals"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = {}
    end
    if _next_pc <= 25 then
        _registers[2]["Connections"] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = {}
    end
    if _next_pc <= 29 then
        _registers[2]["Tweens"] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[1]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 11
    end
    if _next_pc <= 37 then
        for _for_value_37_0, _for_value_37_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 38
            _registers[6] = _for_value_37_0
            _registers[7] = _for_value_37_1
            _registers[5] = _for_value_37_0
            if _next_pc <= 38 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 39 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 40 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 41 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[2]["Connections"]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[1]["DescendantAdded"]
    end
    if _next_pc <= 49 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 3 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 7
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 7 then
            if not (_registers[1] == "HumanoidRootPart") then
                _next_pc = 53
            end
        end
        if _next_pc <= 9 then
            _registers[3] = "BasePart"
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 14 then
            if not _registers[1] then
                _next_pc = 53
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]["Billboard"]
        end
        if _next_pc <= 18 then
            if not _registers[2] then
                _next_pc = 25
            end
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[1]["Billboard"]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2]["Parent"]
        end
        if _next_pc <= 23 then
            if not _registers[2] then
                _next_pc = 25
            end
        end
        if _next_pc <= 24 then
            return
        end
        if _next_pc <= 25 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Clone()
            _result_top = 7
        end
        if _next_pc <= 30 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[3]["BillboardName"]
        end
        if _next_pc <= 33 then
            _registers[2]["Name"] = _registers[3]
        end
        if _next_pc <= 35 then
            _registers[2]["Adornee"] = _registers[0]
        end
        if _next_pc <= 37 then
            _registers[2]["Parent"] = _registers[0]
        end
        if _next_pc <= 39 then
            _registers[1]["Billboard"] = _registers[2]
        end
        if _next_pc <= 41 then
            _registers[5] = "TextLabel"
        end
        if _next_pc <= 42 then
            _registers[6] = true
        end
        if _next_pc <= 43 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:FindFirstChildWhichIsA(_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 47 then
            if not _registers[3] then
                _next_pc = 53
            end
        end
        if _next_pc <= 48 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 49 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 50 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 51 then
            _registers[4](_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 53 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[2]}
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[5]
        end
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 61 then
        _registers[3](_read_results(4))
        _result_top = 11
    end
    if _next_pc <= 62 then
        _registers[5] = "HumanoidRootPart"
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 67 then
        if not _registers[3] then
            _next_pc = 106
        end
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[2]["Billboard"]
    end
    if _next_pc <= 70 then
        if not _registers[4] then
            _next_pc = 77
        end
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[2]["Billboard"]
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[4]["Parent"]
    end
    if _next_pc <= 75 then
        if not _registers[4] then
            _next_pc = 77
        end
    end
    if _next_pc <= 76 then
        return
    end
    if _next_pc <= 77 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Clone()
        _result_top = 11
    end
    if _next_pc <= 82 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 83 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[4]["BillboardName"]
    end
    if _next_pc <= 86 then
        _registers[1]["Name"] = _registers[4]
    end
    if _next_pc <= 88 then
        _registers[1]["Adornee"] = _registers[3]
    end
    if _next_pc <= 90 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 92 then
        _registers[2]["Billboard"] = _registers[1]
    end
    if _next_pc <= 94 then
        _registers[6] = "TextLabel"
    end
    if _next_pc <= 95 then
        _registers[7] = true
    end
    if _next_pc <= 96 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChildWhichIsA(_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 100 then
        if not _registers[4] then
            _next_pc = 106
        end
    end
    if _next_pc <= 101 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 102 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 104 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 106 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[12]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[4]}
        _captures[5] = {_registers[10]}
    end
end
if _next_pc <= 62 then
end
if _next_pc <= 63 then
end
if _next_pc <= 64 then
end
if _next_pc <= 65 then
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Attribute"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not (_registers[1] == true) then
            _next_pc = 17
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[13]}
        _captures[2] = {_registers[12]}
    end
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
end
if _next_pc <= 71 then
end
if _next_pc <= 72 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Attribute"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttributeChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[3]["Attribute"]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:GetAttribute(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 8 then
            if not (_registers[1] == true) then
                _next_pc = 18
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]["Character"]
        end
        if _next_pc <= 12 then
            if not _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 15 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 20 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 22 then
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
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["CharacterAdded"]
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["Attribute"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:GetAttribute(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 12 then
            if not (_registers[1] == true) then
                _next_pc = 22
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[0]["Character"]
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 19 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 21 then
            return
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 24 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[1]
        end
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
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]["Attribute"]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 34 then
        if not (_registers[1] == true) then
            _next_pc = 44
        end
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 38 then
        if not _registers[1] then
            _next_pc = 44
        end
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 46 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[13]}
        _captures[2] = {_registers[12]}
    end
end
if _next_pc <= 73 then
end
if _next_pc <= 74 then
end
if _next_pc <= 75 then
end
if _next_pc <= 76 then
    _registers[16] = _registers[1]["PlayerAdded"]
end
if _next_pc <= 78 then
    _registers[18] = _registers[15]
end
if _next_pc <= 79 then
    _registers[17] = _registers[16]
    _registers[17]:Connect(_registers[18])
    _result_top = 24
end
if _next_pc <= 82 then
    _registers[17] = _registers[1]
    _registers[16], _registers[17], _registers[18] = _registers[17]:GetPlayers()
    _result_top = 24
end
if _next_pc <= 85 then
    for _for_value_85_0, _for_value_85_1 in _registers[16], _registers[17], _registers[18] do
        _next_pc = 86
        _registers[19] = _for_value_85_0
        _registers[20] = _for_value_85_1
        _registers[18] = _for_value_85_0
        if _next_pc <= 86 then
            _registers[21] = task["spawn"]
        end
        if _next_pc <= 88 then
            _registers[22] = _registers[15]
        end
        if _next_pc <= 89 then
            _registers[23] = _registers[20]
        end
        if _next_pc <= 90 then
            _registers[21](_registers[22], _registers[23])
            _result_top = 24
        end
    end
end
if _next_pc <= 93 then
    _registers[16] = _registers[1]["PlayerRemoving"]
end
if _next_pc <= 95 then
    _registers[18] = _registers[12]
end
if _next_pc <= 96 then
    _registers[17] = _registers[16]
    _registers[17]:Connect(_registers[18])
    _result_top = 24
end
if _next_pc <= 99 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == nil) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[1] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[0]["IsShown"] = _registers[16]
end
if _next_pc <= 103 then
    return _registers[0]
end
