-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[6] = {}, [7] = {}}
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
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 21
_registers[2] = {["MaxCopies"] = 3.0, ["CopyVolume"] = 0, ["StealAfter"] = 0.3, ["StealFadeTime"] = 0.08, ["NearPriorityMargin"] = 15.0, ["ScanBatch"] = 2000.0, ["FullPurgeInterval"] = 1.0, ["MaxTotal"] = 18.0, ["IgnoreAttribute"] = "NoStackLimit", ["MusicGroupName"] = "Music"}
_registers[3] = {}
_registers[4] = 1
_registers[5] = 0.8
_cells[6][1] = 0.65
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _cells[6][1]
_registers[2]["CopyVolume"] = _registers[3]
_registers[0]["Config"] = _registers[2]
_registers[3] = {}
_registers[4] = {}
_registers[5] = {}
_cells[6][1] = 0
_cells[7][1] = 0
_registers[9] = {}
_registers[10] = {["__mode"] = "k"}
_registers[8] = setmetatable
_registers[8] = _registers[8](_registers[9], _registers[10])
_result_top = 21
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
        _registers[1] = _registers[0]["Looped"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["IgnoreAttribute"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if not (_registers[1] == true) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[1] = true
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["SoundGroup"]
    end
    if _next_pc <= 16 then
        _registers[2] = false
    end
    if _next_pc <= 17 then
        if (_registers[1] == nil) then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["MusicGroupName"]
    end
    if _next_pc <= 24 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[2] = false
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[2] = true
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[10] = function(arg0)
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
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        _registers[2] = workspace
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = nil
    end
    if _next_pc <= 9 then
        return _registers[3]
    end
    if _next_pc <= 10 then
        _registers[3] = nil
    end
    if _next_pc <= 11 then
        _registers[6] = "BasePart"
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]["Position"]
    end
    if _next_pc <= 19 then
        _next_pc = 31
    end
    if _next_pc <= 20 then
        _registers[6] = "Attachment"
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 25 then
        if not _registers[4] then
            _next_pc = 29
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[1]["WorldPosition"]
    end
    if _next_pc <= 28 then
        _next_pc = 31
    end
    if _next_pc <= 29 then
        _registers[4] = nil
    end
    if _next_pc <= 30 then
        return _registers[4]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[2]["CFrame"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 35 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["Magnitude"]
    end
    if _next_pc <= 38 then
        return _registers[4]
    end
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Sound"]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 4 then
        if (_registers[3] == _registers[0]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = (_registers[3] - 1.0)
    end
    if _next_pc <= 12 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]["Key"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 18 then
        _registers[4] = table["find"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 31
        end
    end
    if _next_pc <= 25 then
        _registers[5] = table["remove"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[5] = (#_registers[3])
    end
    if _next_pc <= 32 then
        if not (_registers[5] == 0.0) then
            _next_pc = 39
        end
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[0]["Key"]
    end
    if _next_pc <= 37 then
        _registers[7] = nil
    end
    if _next_pc <= 38 then
        _registers[5][_registers[6]] = _registers[7]
    end
    if _next_pc <= 39 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[0]["SetVolume"]
    end
    if _next_pc <= 42 then
        if not _registers[4] then
            _next_pc = 53
        end
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[2]["Volume"]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[0]["SetVolume"]
    end
    if _next_pc <= 47 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[0]["BaseVolume"]
    end
    if _next_pc <= 51 then
        _registers[2]["Volume"] = _registers[4]
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = _cells[6]
    _captures[2] = {_registers[3]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 1 then
        _registers[1] = 1
    end
    if _next_pc <= 2 then
        _registers[2] = -1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[3] = _for_index_3
                if _next_pc <= 4 then
                    _registers[4] = _registers[0][_registers[3]]
                end
                if _next_pc <= 5 then
                    _registers[4] = _registers[4]["Sound"]
                end
                if _next_pc <= 7 then
                    _registers[5] = _registers[4]["Parent"]
                end
                if _next_pc <= 9 then
                    if (_registers[5] == nil) then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 11 then
                    _registers[5] = _registers[4]["Playing"]
                end
                if _next_pc <= 13 then
                    if _registers[5] then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 14 then
                    _registers[5] = _upvalues[0][1]
                end
                if _next_pc <= 15 then
                    _registers[6] = _registers[0][_registers[3]]
                end
                if _next_pc <= 16 then
                    _registers[7] = true
                end
                if _next_pc <= 17 then
                    _registers[5](_registers[6], _registers[7])
                    _result_top = 8
                end
                _registers[3] = _for_index_3 + _registers[2]
            end
            if not _for_entered_3 then _next_pc = 20 end
        end
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[4] = _for_value_3_1
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 6 then
                _registers[5](_registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[12]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Sound"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["BaseVolume"]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["Volume"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["Sound"]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 11 then
        if (_registers[4] == _registers[0]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _next_pc = 46
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = nil
    end
    if _next_pc <= 16 then
        _registers[4][_registers[3]] = _registers[5]
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[4] = (_registers[4] - 1.0)
    end
    if _next_pc <= 19 then
        _upvalues[1][1] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[0]["Key"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 46
        end
    end
    if _next_pc <= 25 then
        _registers[5] = table["find"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 31 then
        if not _registers[5] then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[6] = table["remove"]
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[6] = (#_registers[4])
    end
    if _next_pc <= 39 then
        if not (_registers[6] == 0.0) then
            _next_pc = 46
        end
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[0]["Key"]
    end
    if _next_pc <= 44 then
        _registers[8] = nil
    end
    if _next_pc <= 45 then
        _registers[6][_registers[7]] = _registers[8]
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[6] = TweenInfo["new"]
    end
    if _next_pc <= 50 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7]["StealFadeTime"]
    end
    if _next_pc <= 53 then
        _registers[8] = Enum["EasingStyle"]["Linear"]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 57 then
        _registers[7] = {["Volume"] = 0.0}
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 62 then
        _registers[4] = {["Tween"] = 0, ["BaseVolume"] = 0}
    end
    if _next_pc <= 63 then
        _registers[4]["Tween"] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[4]["BaseVolume"] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 68 then
        _registers[5][_registers[1]] = _registers[4]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[3]["Completed"]
    end
    if _next_pc <= 71 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = nil
        end
        if _next_pc <= 10 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]
            _registers[1]:Stop()
            _result_top = 3
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 18 then
            _registers[0]["Volume"] = _registers[1]
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[4]}
            _captures[3] = {_registers[2]}
        end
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
        _registers[6] = _registers[5]
        _registers[6]:Once(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[3]
        _registers[6]:Play()
        _result_top = 9
    end
    if _next_pc <= 84 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = _cells[6]
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[5]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
            _next_pc = 35
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Playing"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["Looped"]
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["IgnoreAttribute"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 23
    end
    if _next_pc <= 16 then
        if not (_registers[2] == true) then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[1] = true
    end
    if _next_pc <= 19 then
        _next_pc = 34
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["SoundGroup"]
    end
    if _next_pc <= 22 then
        _registers[1] = false
    end
    if _next_pc <= 23 then
        if (_registers[2] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[2]["Name"]
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4]["MusicGroupName"]
    end
    if _next_pc <= 30 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[1] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[1] = true
    end
    if _next_pc <= 34 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        return
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]["SoundId"]
    end
    if _next_pc <= 38 then
        if not (_registers[1] == "") then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        return
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 43 then
        if not _registers[2] then
            _next_pc = 57
        end
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[4] = nil
    end
    if _next_pc <= 46 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[2]["Tween"]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[3]
        _registers[4]:Cancel()
        _result_top = 23
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[2]["BaseVolume"]
    end
    if _next_pc <= 55 then
        _registers[0]["Volume"] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[2]()
        _result_top = 23
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[3] = (_registers[2] - _registers[4])
    end
    if _next_pc <= 63 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[4]["FullPurgeInterval"]
    end
    if _next_pc <= 66 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 80
        end
    end
    if _next_pc <= 68 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 70 then
        _registers[4] = nil
    end
    if _next_pc <= 71 then
        _registers[5] = nil
    end
    if _next_pc <= 72 then
        for _for_value_72_0, _for_value_72_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 73
            _registers[6] = _for_value_72_0
            _registers[7] = _for_value_72_1
            _registers[5] = _for_value_72_0
            if _next_pc <= 73 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 74 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 75 then
                _registers[8](_registers[9])
                _result_top = 23
            end
        end
    end
    if _next_pc <= 79 then
        _next_pc = 88
    end
    if _next_pc <= 80 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 81 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 82 then
        if not _registers[3] then
            _next_pc = 88
        end
    end
    if _next_pc <= 83 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 84 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 86 then
        _registers[3](_registers[4])
        _result_top = 23
    end
    if _next_pc <= 88 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 89 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 90 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 91 then
        if not _registers[4] then
            _next_pc = 94
        end
    end
    if _next_pc <= 92 then
        _registers[5] = (#_registers[4])
    end
    if _next_pc <= 93 then
        if _registers[5] then
            _next_pc = 95
        end
    end
    if _next_pc <= 94 then
        _registers[5] = 0
    end
    if _next_pc <= 95 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 96 then
        _registers[6] = _registers[6]["MaxCopies"]
    end
    if _next_pc <= 98 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 222
        end
    end
    if _next_pc <= 100 then
        _registers[6] = nil
    end
    if _next_pc <= 101 then
        _registers[8] = _registers[0]["Parent"]
    end
    if _next_pc <= 103 then
        _registers[9] = workspace
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[9]["CurrentCamera"]
    end
    if _next_pc <= 107 then
        if not _registers[8] then
            _next_pc = 109
        end
    end
    if _next_pc <= 108 then
        if _registers[9] then
            _next_pc = 111
        end
    end
    if _next_pc <= 109 then
        _registers[7] = nil
    end
    if _next_pc <= 110 then
        _next_pc = 139
    end
    if _next_pc <= 111 then
        _registers[10] = nil
    end
    if _next_pc <= 112 then
        _registers[13] = "BasePart"
    end
    if _next_pc <= 113 then
        _registers[12] = _registers[8]
        _registers[11] = _registers[12]:IsA(_registers[13])
        _result_top = 23
    end
    if _next_pc <= 117 then
        if not _registers[11] then
            _next_pc = 121
        end
    end
    if _next_pc <= 118 then
        _registers[10] = _registers[8]["Position"]
    end
    if _next_pc <= 120 then
        _next_pc = 132
    end
    if _next_pc <= 121 then
        _registers[13] = "Attachment"
    end
    if _next_pc <= 122 then
        _registers[12] = _registers[8]
        _registers[11] = _registers[12]:IsA(_registers[13])
        _result_top = 23
    end
    if _next_pc <= 126 then
        if not _registers[11] then
            _next_pc = 130
        end
    end
    if _next_pc <= 127 then
        _registers[10] = _registers[8]["WorldPosition"]
    end
    if _next_pc <= 129 then
        _next_pc = 132
    end
    if _next_pc <= 130 then
        _registers[7] = nil
    end
    if _next_pc <= 131 then
        _next_pc = 139
    end
    if _next_pc <= 132 then
        _registers[11] = _registers[9]["CFrame"]
    end
    if _next_pc <= 134 then
        _registers[11] = _registers[11]["Position"]
    end
    if _next_pc <= 136 then
        _registers[7] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 137 then
        _registers[7] = _registers[7]["Magnitude"]
    end
    if _next_pc <= 139 then
        if not _registers[7] then
            _next_pc = 199
        end
    end
    if _next_pc <= 140 then
        _registers[8] = -1
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 142 then
        _registers[10] = nil
    end
    if _next_pc <= 143 then
        _registers[11] = nil
    end
    if _next_pc <= 144 then
        for _for_value_144_0, _for_value_144_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 145
            _registers[12] = _for_value_144_0
            _registers[13] = _for_value_144_1
            _registers[11] = _for_value_144_0
            if _next_pc <= 145 then
                _registers[16] = _registers[13]["Sound"]
            end
            if _next_pc <= 147 then
                _registers[17] = _registers[16]["Parent"]
            end
            if _next_pc <= 149 then
                _registers[18] = workspace
            end
            if _next_pc <= 151 then
                _registers[18] = _registers[18]["CurrentCamera"]
            end
            if _next_pc <= 153 then
                if not _registers[17] then
                    _next_pc = 155
                end
            end
            if _next_pc <= 154 then
                if _registers[18] then
                    _next_pc = 157
                end
            end
            if _next_pc <= 155 then
                _registers[15] = nil
            end
            if _next_pc <= 156 then
                _next_pc = 185
            end
            if _next_pc <= 157 then
                _registers[19] = nil
            end
            if _next_pc <= 158 then
                _registers[22] = "BasePart"
            end
            if _next_pc <= 159 then
                _registers[21] = _registers[17]
                _registers[20] = _registers[21]:IsA(_registers[22])
                _result_top = 23
            end
            if _next_pc <= 163 then
                if not _registers[20] then
                    _next_pc = 167
                end
            end
            if _next_pc <= 164 then
                _registers[19] = _registers[17]["Position"]
            end
            if _next_pc <= 166 then
                _next_pc = 178
            end
            if _next_pc <= 167 then
                _registers[22] = "Attachment"
            end
            if _next_pc <= 168 then
                _registers[21] = _registers[17]
                _registers[20] = _registers[21]:IsA(_registers[22])
                _result_top = 23
            end
            if _next_pc <= 172 then
                if not _registers[20] then
                    _next_pc = 176
                end
            end
            if _next_pc <= 173 then
                _registers[19] = _registers[17]["WorldPosition"]
            end
            if _next_pc <= 175 then
                _next_pc = 178
            end
            if _next_pc <= 176 then
                _registers[15] = nil
            end
            if _next_pc <= 177 then
                _next_pc = 185
            end
            if _next_pc <= 178 then
                _registers[20] = _registers[18]["CFrame"]
            end
            if _next_pc <= 180 then
                _registers[20] = _registers[20]["Position"]
            end
            if _next_pc <= 182 then
                _registers[15] = (_registers[19] - _registers[20])
            end
            if _next_pc <= 183 then
                _registers[15] = _registers[15]["Magnitude"]
            end
            if _next_pc <= 185 then
                _registers[14] = (_registers[15] or 0.0)
            end
            if _next_pc <= 186 then
                if not (_registers[8] < _registers[14]) then
                    _next_pc = 190
                end
            end
            if _next_pc <= 188 then
                _registers[8] = _registers[14]
            end
            if _next_pc <= 189 then
                _registers[6] = _registers[13]
            end
        end
    end
    if _next_pc <= 192 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 193 then
        _registers[10] = _registers[10]["NearPriorityMargin"]
    end
    if _next_pc <= 195 then
        _registers[9] = (_registers[7] + _registers[10])
    end
    if _next_pc <= 196 then
        if not (_registers[8] <= _registers[9]) then
            _next_pc = 199
        end
    end
    if _next_pc <= 198 then
        _registers[6] = nil
    end
    if _next_pc <= 199 then
        if _registers[6] then
            _next_pc = 210
        end
    end
    if _next_pc <= 200 then
        _registers[9] = _registers[4][1]
    end
    if _next_pc <= 201 then
        _registers[9] = _registers[9]["Start"]
    end
    if _next_pc <= 203 then
        _registers[8] = (_registers[2] - _registers[9])
    end
    if _next_pc <= 204 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 205 then
        _registers[9] = _registers[9]["StealAfter"]
    end
    if _next_pc <= 207 then
        if not (_registers[9] <= _registers[8]) then
            _next_pc = 210
        end
    end
    if _next_pc <= 209 then
        _registers[6] = _registers[4][1]
    end
    if _next_pc <= 210 then
        if _registers[6] then
            _next_pc = 216
        end
    end
    if _next_pc <= 211 then
        _registers[9] = _registers[0]
        _registers[9]:Stop()
        _result_top = 23
    end
    if _next_pc <= 215 then
        return
    end
    if _next_pc <= 216 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 217 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 218 then
        _registers[8](_registers[9])
        _result_top = 23
    end
    if _next_pc <= 220 then
        _registers[5] = (_registers[5] - 1.0)
    end
    if _next_pc <= 221 then
        _registers[3] = (_registers[3] - 1.0)
    end
    if _next_pc <= 222 then
        _registers[6] = 0
    end
    if _next_pc <= 223 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 235
        end
    end
    if _next_pc <= 225 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 226 then
        _registers[6] = _registers[6]["MaxTotal"]
    end
    if _next_pc <= 228 then
        if not (_registers[6] <= _registers[3]) then
            _next_pc = 235
        end
    end
    if _next_pc <= 230 then
        _registers[7] = _registers[0]
        _registers[7]:Stop()
        _result_top = 23
    end
    if _next_pc <= 234 then
        return
    end
    if _next_pc <= 235 then
        _registers[3] = {["Sound"] = 0, ["Key"] = 0, ["Start"] = 0}
    end
    if _next_pc <= 236 then
        _registers[3]["Sound"] = _registers[0]
    end
    if _next_pc <= 238 then
        _registers[3]["Key"] = _registers[1]
    end
    if _next_pc <= 240 then
        _registers[3]["Start"] = _registers[2]
    end
    if _next_pc <= 242 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 243 then
        _registers[6] = _registers[6]["CopyVolume"]
    end
    if _next_pc <= 245 then
        _registers[7] = (_registers[5] + 1.0)
    end
    if _next_pc <= 246 then
        _registers[2] = _registers[6][_registers[7]]
    end
    if _next_pc <= 247 then
        if _registers[2] then
            _next_pc = 256
        end
    end
    if _next_pc <= 248 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 249 then
        _registers[6] = _registers[6]["CopyVolume"]
    end
    if _next_pc <= 251 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 252 then
        _registers[8] = _registers[8]["CopyVolume"]
    end
    if _next_pc <= 254 then
        _registers[7] = (#_registers[8])
    end
    if _next_pc <= 255 then
        _registers[2] = _registers[6][_registers[7]]
    end
    if _next_pc <= 256 then
        if (_registers[2] == 1.0) then
            _next_pc = 271
        end
    end
    if _next_pc <= 258 then
        _registers[6] = _registers[0]["Volume"]
    end
    if _next_pc <= 260 then
        _registers[3]["BaseVolume"] = _registers[6]
    end
    if _next_pc <= 262 then
        _registers[7] = _registers[3]["BaseVolume"]
    end
    if _next_pc <= 264 then
        _registers[6] = (_registers[7] * _registers[2])
    end
    if _next_pc <= 265 then
        _registers[0]["Volume"] = _registers[6]
    end
    if _next_pc <= 267 then
        _registers[6] = _registers[0]["Volume"]
    end
    if _next_pc <= 269 then
        _registers[3]["SetVolume"] = _registers[6]
    end
    if _next_pc <= 271 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 272 then
        _registers[4] = _registers[6][_registers[1]]
    end
    if _next_pc <= 273 then
        if _registers[4] then
            _next_pc = 278
        end
    end
    if _next_pc <= 274 then
        _registers[4] = {}
    end
    if _next_pc <= 276 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 277 then
        _registers[6][_registers[1]] = _registers[4]
    end
    if _next_pc <= 278 then
    end
    if _next_pc <= 280 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 281 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 282 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 284 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 23
    end
    if _next_pc <= 285 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 286 then
        _registers[6][_registers[0]] = _registers[3]
    end
    if _next_pc <= 287 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 288 then
        _registers[6] = (_registers[6] + 1.0)
    end
    if _next_pc <= 289 then
        _upvalues[6][1] = _registers[6]
    end
    if _next_pc <= 290 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = _cells[7]
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[12]}
    _captures[6] = _cells[6]
    _captures[7] = {_registers[14]}
end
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
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[4] = true
    end
    if _next_pc <= 6 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 8 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[11]}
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
        if _registers[1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = true
    end
    if _next_pc <= 5 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = "Playing"
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Playing"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 12 then
            if not _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[4] = true
        end
        if _next_pc <= 16 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["Ended"]
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[4] = true
        end
        if _next_pc <= 7 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["Destroying"]
    end
    if _next_pc <= 32 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[4] = true
        end
        if _next_pc <= 7 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[2] = nil
        end
        if _next_pc <= 12 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[0]["Playing"]
    end
    if _next_pc <= 43 then
        if not _registers[1] then
            _next_pc = 48
        end
    end
    if _next_pc <= 44 then
        _registers[1] = _upvalues[1][1]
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
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[5]}
end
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
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[5] = _for_value_3_1
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 6 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = (#_registers[1])
    end
    if _next_pc <= 14 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[2] = 0
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[12]}
end
_registers[0]["CountPlaying"] = _registers[18]
_registers[18] = workspace
_registers[18] = _registers[18]["DescendantAdded"]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[3] = "Sound"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_registers[19] = _registers[18]
_registers[19]:Connect(_registers[20])
_result_top = 21
_registers[18] = task["defer"]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetDescendants()
        _result_top = 8
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 7
            _registers[3] = _for_value_6_0
            _registers[4] = _for_value_6_1
            _registers[2] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[5] = _registers[4]["Parent"]
            end
            if _next_pc <= 9 then
                if not _registers[5] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 10 then
                _registers[7] = "Sound"
            end
            if _next_pc <= 11 then
                _registers[6] = _registers[4]
                _registers[5] = _registers[6]:IsA(_registers[7])
                _result_top = 8
            end
            if _next_pc <= 15 then
                if not _registers[5] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 16 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 17 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 18 then
                _registers[5](_registers[6])
                _result_top = 8
            end
            if _next_pc <= 20 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 21 then
                _registers[6] = _registers[6]["ScanBatch"]
            end
            if _next_pc <= 23 then
                _registers[5] = (_registers[3] % _registers[6])
            end
            if _next_pc <= 24 then
                if not (_registers[5] == 0.0) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 26 then
                _registers[5] = task["wait"]
            end
            if _next_pc <= 28 then
                _registers[5]()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 32 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[2]}
end
_registers[18](_registers[19])
_result_top = 21
_cells[6] = {_cells[6][1]}
_cells[7] = {_cells[7][1]}
return _registers[0]
