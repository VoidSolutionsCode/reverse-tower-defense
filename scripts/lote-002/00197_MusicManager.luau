-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}}
local _result_top = 6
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
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 6
_registers[2] = game
_registers[2] = _registers[2]["SoundService"]
_cells[4][1] = "Music"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:WaitForChild(_cells[4][1])
_result_top = 6
_registers[3] = {}
_cells[4][1] = 0.5
_registers[3]["TutorialTheme"] = _cells[4][1]
_cells[4][1] = 0.5
_registers[3]["GrasslandTheme"] = _cells[4][1]
_cells[4][1] = 0.75
_registers[3]["Sands Of EternityTheme"] = _cells[4][1]
_cells[4][1] = 0.5
_registers[3]["ShiverpeakTheme"] = _cells[4][1]
_cells[4][1] = 0.3
_registers[3]["WaitingMusic"] = _cells[4][1]
_cells[4][1] = 0.5
_registers[3]["BackgroundMusic"] = _cells[4][1]
_cells[4][1] = 0.5
_registers[3]["SkillTreeMusic"] = _cells[4][1]
_cells[4][1] = 0.2
_registers[3]["LoadingMusic"] = _cells[4][1]
do
    local _captures = {}
    _cells[4][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[2]["CurrentMusic"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[2] = pairs
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:GetChildren())
    end
    if _next_pc <= 10 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 14
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[9] = "Sound"
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 14
            end
            if _next_pc <= 17 then
                if not _registers[7] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 18 then
                if (_registers[6] == _registers[1]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 20 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 22 then
                _registers[10] = TweenInfo["new"]
            end
            if _next_pc <= 24 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 25 then
                _registers[12] = Enum["EasingStyle"]["Sine"]
            end
            if _next_pc <= 27 then
                _registers[13] = Enum["EasingDirection"]["InOut"]
            end
            if _next_pc <= 29 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 31 then
                _registers[11] = {["Volume"] = 0.0}
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 36 then
                _registers[8] = _registers[7]
                _registers[8]:Play()
                _result_top = 14
            end
        end
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
end
_registers[0]["TurnOffMusic"] = _cells[4][1]
do
    local _captures = {}
    _cells[4][1] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[3] = warn
    end
    if _next_pc <= 9 then
        _registers[5] = "Music: "
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[7] = " does not exist"
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 13 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] or 0.5)
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["TurnOffMusic"]
    end
    if _next_pc <= 22 then
        _registers[5] = 1
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[2]["IsPlaying"]
    end
    if _next_pc <= 28 then
        if _registers[4] then
            _next_pc = 33
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
        _registers[5]:Play()
        _result_top = 11
    end
    if _next_pc <= 33 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[4]["CurrentMusic"] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[7] = TweenInfo["new"]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[9] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 43 then
        _registers[10] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 47 then
        _registers[8] = {["Volume"] = 0}
    end
    if _next_pc <= 48 then
        _registers[8]["Volume"] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[4]
        _registers[5]:Play()
        _result_top = 11
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[1]}
end
_registers[0]["TurnOnMusic"] = _cells[4][1]
_cells[4][1] = nil
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["CurrentMusic"]
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 13
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[6] = TweenInfo["new"]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[8] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 21 then
        _registers[9] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 25 then
        _registers[7] = {["Volume"] = 0}
    end
    if _next_pc <= 26 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[10] = _registers[11][_registers[12]]
    end
    if _next_pc <= 29 then
        _registers[9] = (_registers[10] or 0.5)
    end
    if _next_pc <= 30 then
        _registers[10] = (_registers[1] or 0.0)
    end
    if _next_pc <= 31 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 32 then
        _registers[7]["Volume"] = _registers[8]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[3]
        _registers[4]:Play()
        _result_top = 13
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[3]}
end
_registers[0]["PauseMusic"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["CurrentMusic"]
    end
    if _next_pc <= 7 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 16 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[6] = TweenInfo["new"]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[8] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 25 then
        _registers[9] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[7] = {["Volume"] = 0}
    end
    if _next_pc <= 30 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[10][_registers[1]]
    end
    if _next_pc <= 32 then
        _registers[8] = (_registers[9] or 0.5)
    end
    if _next_pc <= 33 then
        _registers[7]["Volume"] = _registers[8]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[3]
        _registers[4]:Play()
        _result_top = 11
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[3]}
end
_registers[0]["ResumeMusic"] = _registers[5]
_cells[4] = {_cells[4][1]}
return _registers[0]
