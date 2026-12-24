-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[6] = {}, [8] = {}, [11] = {}}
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = {["FreezeOn"] = 0, ["UnitsFolderName"] = "Units", ["TrackInterval"] = 0.1}
end
if _next_pc <= 4 then
    _registers[2] = {["Victory"] = true}
end
if _next_pc <= 5 then
    _registers[1]["FreezeOn"] = _registers[2]
end
if _next_pc <= 7 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "RunService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 21
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "TweenService"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 21
end
if _next_pc <= 21 then
    _registers[4] = game
end
if _next_pc <= 23 then
    _cells[6][1] = "ReplicatedStorage"
end
if _next_pc <= 24 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_cells[6][1])
    _result_top = 21
end
if _next_pc <= 27 then
    _registers[7] = "GameFinished"
end
if _next_pc <= 28 then
    _cells[6][1] = _registers[4]
    _registers[5] = _cells[6][1]:WaitForChild(_registers[7])
    _result_top = 21
end
if _next_pc <= 31 then
    _cells[6][1] = false
end
if _next_pc <= 32 then
    _registers[4] = {}
end
if _next_pc <= 34 then
    _registers[7] = {}
end
if _next_pc <= 36 then
    _cells[8][1] = nil
end
if _next_pc <= 37 then
    _registers[9] = TweenInfo["new"]
end
if _next_pc <= 39 then
    _registers[10] = 0
end
if _next_pc <= 40 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 21
end
if _next_pc <= 41 then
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
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[6]
    end
end
if _next_pc <= 42 then
end
if _next_pc <= 43 then
    _registers[0]["IsFrozen"] = _registers[10]
end
if _next_pc <= 45 then
    _registers[10] = {}
end
if _next_pc <= 47 then
    _cells[11][1] = 0
end
if _next_pc <= 48 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = {["Animators"] = 0, ["Hrp"] = 0}
    end
    if _next_pc <= 5 then
        _registers[3] = {}
    end
    if _next_pc <= 7 then
        _registers[2]["Animators"] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[5] = "HumanoidRootPart"
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 14 then
        _registers[2]["Hrp"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 21 then
        for _for_value_21_0, _for_value_21_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 22
            _registers[5] = _for_value_21_0
            _registers[6] = _for_value_21_1
            _registers[4] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[9] = "Animator"
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 27 then
                if not _registers[7] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[1]["Animators"]
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 33 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 35 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 40 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
    end
end
if _next_pc <= 49 then
end
if _next_pc <= 50 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]["Animators"]
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        _registers[5] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[9] = _registers[7]
                _registers[8], _registers[9], _registers[10] = _registers[9]:GetPlayingAnimationTracks()
                _result_top = 16
            end
            if _next_pc <= 14 then
                for _for_value_14_0, _for_value_14_1 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 15
                    _registers[11] = _for_value_14_0
                    _registers[12] = _for_value_14_1
                    _registers[10] = _for_value_14_0
                    if _next_pc <= 15 then
                        _registers[13] = _registers[12]["Speed"]
                    end
                    if _next_pc <= 17 then
                        if (_registers[13] == 0.0) then
                            _next_pc = 32
                        end
                    end
                    if _next_pc <= 19 then
                        _registers[14] = _upvalues[1][1]
                    end
                    if _next_pc <= 20 then
                        _registers[13] = _registers[14][_registers[12]]
                    end
                    if _next_pc <= 21 then
                        if not (_registers[13] == nil) then
                            _next_pc = 27
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[13] = _upvalues[1][1]
                    end
                    if _next_pc <= 24 then
                        _registers[14] = _registers[12]["Speed"]
                    end
                    if _next_pc <= 26 then
                        _registers[13][_registers[12]] = _registers[14]
                    end
                    if _next_pc <= 27 then
                        _registers[15] = 0
                    end
                    if _next_pc <= 28 then
                        _registers[14] = _registers[12]
                        _registers[14]:AdjustSpeed(_registers[15])
                        _result_top = 16
                    end
                end
            end
            if _next_pc > 34 then break end
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[2]["Hrp"]
    end
    if _next_pc <= 38 then
        if not _registers[3] then
            _next_pc = 70
        end
    end
    if _next_pc <= 39 then
        _registers[6] = "BasePart"
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 44 then
        if not _registers[4] then
            _next_pc = 70
        end
    end
    if _next_pc <= 45 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[4][_registers[3]]
    end
    if _next_pc <= 47 then
        if _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[3]["CFrame"]
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[4][_registers[3]] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[3]["CFrame"]
    end
    if _next_pc <= 54 then
        if (_registers[4] == _registers[2]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[8] = {["CFrame"] = 0}
    end
    if _next_pc <= 60 then
        _registers[8]["CFrame"] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[4]
        _registers[5]:Play()
        _result_top = 16
    end
    if _next_pc <= 70 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[9]}
    end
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
end
if _next_pc <= 56 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["UnitsFolderName"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 11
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]()
        _result_top = 11
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[1] - _registers[4])
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["TrackInterval"]
    end
    if _next_pc <= 20 then
        if (_registers[4] <= _registers[3]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[2] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[2] = true
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetChildren()
        _result_top = 11
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 31
            _registers[6] = _for_value_30_0
            _registers[7] = _for_value_30_1
            _registers[5] = _for_value_30_0
            if _next_pc <= 31 then
                _registers[10] = "Model"
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 36 then
                if not _registers[8] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 37 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 40 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[4] = nil
    end
    if _next_pc <= 46 then
        _registers[5] = nil
    end
    if _next_pc <= 47 then
        for _for_value_47_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 48
            _registers[6] = _for_value_47_0
            _registers[5] = _for_value_47_0
            if _next_pc <= 48 then
                _registers[8] = _registers[6]["Parent"]
            end
            if _next_pc <= 50 then
                if _registers[8] then
                    _next_pc = 54
                end
            end
            if _next_pc <= 51 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 52 then
                _registers[9] = nil
            end
            if _next_pc <= 53 then
                _registers[8][_registers[6]] = _registers[9]
            end
        end
    end
    if _next_pc <= 56 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _cells[11]
        _captures[2] = {_registers[13]}
        _captures[3] = {_registers[10]}
    end
end
if _next_pc <= 57 then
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
        _registers[15] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 9 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 14 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 19 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 20 then
        _registers[0] = 0
    end
    if _next_pc <= 21 then
        _upvalues[4][1] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 23 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[0]["Heartbeat"]
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 33 then
        _upvalues[6][1] = _registers[0]
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[10]}
        _captures[4] = _cells[11]
        _captures[5] = {_registers[14]}
        _captures[6] = _cells[8]
        _captures[7] = {_registers[2]}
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
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[0] = nil
    end
    if _next_pc <= 13 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 18 then
        _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 23 then
        _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _registers[2] = nil
    end
    if _next_pc <= 27 then
        for _for_value_27_0, _for_value_27_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 28
            _registers[3] = _for_value_27_0
            _registers[4] = _for_value_27_1
            _registers[2] = _for_value_27_0
            if _next_pc <= 28 then
                _registers[5] = _registers[3]["IsPlaying"]
            end
            if _next_pc <= 30 then
                if not _registers[5] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 32 then
                _registers[6] = _registers[3]
                _registers[6]:AdjustSpeed(_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 38 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 42 then
        _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = _cells[8]
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[10]}
        _captures[4] = {_registers[7]}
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
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["FreezeOn"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 7 then
        if not _registers[0] then
            _next_pc = 43
        end
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[0] = true
    end
    if _next_pc <= 12 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 17 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 22 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 27 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 28 then
        _registers[0] = 0
    end
    if _next_pc <= 29 then
        _upvalues[6][1] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 31 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 33 then
        _registers[0] = _upvalues[9][1]
    end
    if _next_pc <= 34 then
        _registers[0] = _registers[0]["Heartbeat"]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 41 then
        _upvalues[8][1] = _registers[0]
    end
    if _next_pc <= 42 then
        return
    end
    if _next_pc <= 43 then
        _registers[0] = _upvalues[10][1]
    end
    if _next_pc <= 44 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[5]}
        _captures[2] = _cells[6]
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[10]}
        _captures[6] = _cells[11]
        _captures[7] = {_registers[14]}
        _captures[8] = _cells[8]
        _captures[9] = {_registers[2]}
        _captures[10] = {_registers[16]}
    end
end
if _next_pc <= 77 then
end
if _next_pc <= 78 then
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
end
if _next_pc <= 82 then
end
if _next_pc <= 83 then
end
if _next_pc <= 84 then
end
if _next_pc <= 85 then
end
if _next_pc <= 86 then
end
if _next_pc <= 87 then
end
if _next_pc <= 88 then
    _registers[18] = _registers[5]["Changed"]
end
if _next_pc <= 90 then
    _registers[20] = _registers[17]
end
if _next_pc <= 91 then
    _registers[19] = _registers[18]
    _registers[19]:Connect(_registers[20])
    _result_top = 21
end
if _next_pc <= 94 then
    _registers[19] = _registers[1]["FreezeOn"]
end
if _next_pc <= 96 then
    _registers[20] = _registers[5]["Value"]
end
if _next_pc <= 98 then
    _registers[18] = _registers[19][_registers[20]]
end
if _next_pc <= 99 then
    if not _registers[18] then
        _next_pc = 129
    end
end
if _next_pc <= 100 then
    if not _cells[6][1] then
        _next_pc = 102
    end
end
if _next_pc <= 101 then
    _next_pc = 131
end
if _next_pc <= 102 then
    _cells[6][1] = true
end
if _next_pc <= 103 then
end
if _next_pc <= 104 then
    _registers[19] = _registers[4]
end
if _next_pc <= 105 then
    _registers[18] = table["clear"]
end
if _next_pc <= 107 then
    _registers[18](_registers[19])
    _result_top = 21
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
    _registers[19] = _registers[7]
end
if _next_pc <= 110 then
    _registers[18] = table["clear"]
end
if _next_pc <= 112 then
    _registers[18](_registers[19])
    _result_top = 21
end
if _next_pc <= 113 then
end
if _next_pc <= 114 then
    _registers[19] = _registers[10]
end
if _next_pc <= 115 then
    _registers[18] = table["clear"]
end
if _next_pc <= 117 then
    _registers[18](_registers[19])
    _result_top = 21
end
if _next_pc <= 118 then
    _cells[11][1] = 0
end
if _next_pc <= 119 then
    _registers[18] = _registers[14]
end
if _next_pc <= 120 then
    _registers[18]()
    _result_top = 21
end
if _next_pc <= 121 then
    _registers[18] = _registers[2]["Heartbeat"]
end
if _next_pc <= 123 then
    _registers[20] = _registers[14]
end
if _next_pc <= 124 then
    _registers[19] = _registers[18]
    _registers[18] = _registers[19]:Connect(_registers[20])
    _result_top = 21
end
if _next_pc <= 127 then
    _cells[8][1] = _registers[18]
end
if _next_pc <= 128 then
    _next_pc = 131
end
if _next_pc <= 129 then
    _registers[18] = _registers[16]
end
if _next_pc <= 130 then
    _registers[18]()
    _result_top = 21
end
if _next_pc <= 131 then
    _cells[6] = {_cells[6][1]}
    _cells[8] = {_cells[8][1]}
    _cells[11] = {_cells[11][1]}
end
if _next_pc <= 132 then
    return _registers[0]
end
