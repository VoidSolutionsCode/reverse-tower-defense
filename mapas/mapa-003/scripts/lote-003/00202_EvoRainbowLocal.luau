-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[6] = {}, [7] = {}, [8] = {}, [9] = {}}
local _result_top = 24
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
    _registers[1] = {["Tag"] = "EvoRainbow", ["Points"] = 9.0, ["Saturation"] = 1.0, ["Value"] = 1.0, ["Speed"] = 0.3, ["UpdateRate"] = 30.0, ["FlowAttribute"] = "RainbowFlow", ["TextSaturation"] = 0.75, ["TextLength"] = 7.0, ["MaxTextRainbows"] = 2.9}
end
if _next_pc <= 4 then
    _registers[2] = "EvoRainbow"
end
if _next_pc <= 5 then
    _registers[0]["Tag"] = _registers[2]
end
if _next_pc <= 7 then
    _registers[2] = game
end
if _next_pc <= 9 then
    _registers[4] = "CollectionService"
end
if _next_pc <= 10 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 24
end
if _next_pc <= 13 then
    _registers[3] = game
end
if _next_pc <= 15 then
    _registers[5] = "RunService"
end
if _next_pc <= 16 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 24
end
if _next_pc <= 19 then
    _registers[4] = game
end
if _next_pc <= 21 then
    _cells[6][1] = "Players"
end
if _next_pc <= 22 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_cells[6][1])
    _result_top = 24
end
if _next_pc <= 25 then
    _registers[4] = _registers[4]["LocalPlayer"]
end
if _next_pc <= 27 then
    _registers[5] = {}
end
if _next_pc <= 29 then
    _cells[6][1] = 0
end
if _next_pc <= 30 then
    _cells[7][1] = nil
end
if _next_pc <= 31 then
    _cells[8][1] = 0
end
if _next_pc <= 32 then
    _cells[9][1] = 0
end
if _next_pc <= 33 then
    _registers[10] = function(arg0)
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
        _registers[2] = 9
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[1] = table["create"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        _registers[2] = 8
    end
    if _next_pc <= 7 then
        _registers[3] = 1
    end
    if _next_pc <= 8 then
        do
            for _for_check_8 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_8 = false
            for _for_index_8 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 9
                _for_entered_8 = true
                _registers[4] = _for_index_8
                if _next_pc <= 9 then
                    _registers[5] = (_registers[4] / 8.0)
                end
                if _next_pc <= 10 then
                    _registers[6] = (_registers[4] + 1.0)
                end
                if _next_pc <= 11 then
                    _registers[7] = ColorSequenceKeypoint["new"]
                end
                if _next_pc <= 13 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 14 then
                    _registers[9] = Color3["fromHSV"]
                end
                if _next_pc <= 16 then
                    _registers[11] = (_registers[5] + _registers[0])
                end
                if _next_pc <= 17 then
                    _registers[10] = (_registers[11] % 1.0)
                end
                if _next_pc <= 18 then
                    _registers[11] = 1
                end
                if _next_pc <= 19 then
                    _registers[12] = 1
                end
                if _next_pc <= 20 then
                    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
                end
                if _next_pc <= 21 then
                    _registers[7] = _registers[7](_read_results(8))
                    _result_top = 13
                end
                if _next_pc <= 22 then
                    _registers[1][_registers[6]] = _registers[7]
                end
                _registers[4] = _for_index_8 + _registers[3]
            end
            if not _for_entered_8 then _next_pc = 24 end
        end
    end
    if _next_pc <= 24 then
        _registers[2] = ColorSequence["new"]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 27 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 28 then
        return _read_results(2)
    end
end
end
if _next_pc <= 34 then
    _registers[11] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[2]["TextBounds"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[6] = 1.0
    end
    if _next_pc <= 9 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 12 then
        _registers[3] = (_registers[4] * 7.0)
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[2]["AbsoluteSize"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 17 then
        _registers[5] = (_registers[6] / _registers[3])
    end
    if _next_pc <= 18 then
        _registers[6] = 0.01
    end
    if _next_pc <= 19 then
        _registers[7] = 2.9
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[2]["AbsolutePosition"]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8]["X"]
    end
    if _next_pc <= 28 then
        _registers[7] = (_registers[8] / _registers[3])
    end
    if _next_pc <= 29 then
        _registers[6] = (_registers[7] + _registers[1])
    end
    if _next_pc <= 30 then
        _registers[5] = (_registers[6] % 1.0)
    end
    if _next_pc <= 31 then
        _registers[3] = function(arg0, arg1)
        local _registers = {}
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
        _registers[2] = ColorSequenceKeypoint["new"]
        _registers[3] = _registers[0]
        _registers[4] = Color3["fromHSV"]
        _registers[5] = (_registers[1] % 1.0)
        _registers[6] = 0.75
        _registers[7] = 1
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7]))
        _store_results(2, _registers[2](_read_results(3)))
        return _read_results(2)
    end
    end
    if _next_pc <= 32 then
        _registers[2] = {}
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[7] = 0
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 37 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 38 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 40 then
        _registers[10] = (_registers[5] * 6.0)
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 45 then
        _registers[8] = (_registers[9] + 1.0)
    end
    if _next_pc <= 46 then
        _registers[11] = (_registers[5] + _registers[4])
    end
    if _next_pc <= 47 then
        _registers[10] = (_registers[11] * 6.0)
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[9] = math["ceil"]
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 52 then
        _registers[6] = (_registers[9] - 1.0)
    end
    if _next_pc <= 53 then
        _registers[7] = 1
    end
    if _next_pc <= 54 then
        do
            for _for_check_54 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_54 = false
            for _for_index_54 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 55
                _for_entered_54 = true
                _registers[8] = _for_index_54
                if _next_pc <= 55 then
                    _registers[11] = (_registers[8] / 6.0)
                end
                if _next_pc <= 56 then
                    _registers[10] = (_registers[11] - _registers[5])
                end
                if _next_pc <= 57 then
                    _registers[9] = (_registers[10] / _registers[4])
                end
                if _next_pc <= 58 then
                    _registers[10] = 0.001
                end
                if _next_pc <= 59 then
                    if not (_registers[10] < _registers[9]) then
                        _next_pc = 73
                    end
                end
                if _next_pc <= 61 then
                    _registers[10] = 0.999
                end
                if _next_pc <= 62 then
                    if not (_registers[9] < _registers[10]) then
                        _next_pc = 73
                    end
                end
                if _next_pc <= 64 then
                    _registers[11] = _registers[2]
                end
                if _next_pc <= 65 then
                    _registers[12] = _registers[3]
                end
                if _next_pc <= 66 then
                    _registers[13] = _registers[9]
                end
                if _next_pc <= 67 then
                    _registers[14] = (_registers[8] / 6.0)
                end
                if _next_pc <= 68 then
                    _store_results(12, _registers[12](_registers[13], _registers[14]))
                end
                if _next_pc <= 69 then
                end
                if _next_pc <= 70 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 72 then
                    _registers[10](_read_results(11))
                    _result_top = 15
                end
                _registers[8] = _for_index_54 + _registers[7]
            end
            if not _for_entered_54 then _next_pc = 74 end
        end
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[9] = 1
    end
    if _next_pc <= 77 then
        _registers[10] = (_registers[5] + _registers[4])
    end
    if _next_pc <= 78 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 82 then
        _registers[6](_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 83 then
        _registers[6] = ColorSequence["new"]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 86 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 87 then
        return _read_results(6)
    end
end
end
if _next_pc <= 35 then
    _registers[12] = function(arg0)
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
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            if not _registers[1] then
                _next_pc = 26
                do break end
            end
            if _next_pc <= 3 then
                _registers[4] = "LayerCollector"
            end
            if _next_pc <= 4 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:IsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 8 then
                if not _registers[2] then
                    _next_pc = 12
                end
            end
            if _next_pc <= 9 then
                _registers[2] = _registers[1]["Enabled"]
            end
            if _next_pc <= 11 then
                return _registers[2]
            end
            if _next_pc <= 12 then
                _registers[4] = "GuiObject"
            end
            if _next_pc <= 13 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:IsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 17 then
                if not _registers[2] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 18 then
                _registers[2] = _registers[1]["Visible"]
            end
            if _next_pc <= 20 then
                if _registers[2] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 21 then
                _registers[2] = false
            end
            if _next_pc <= 22 then
                return _registers[2]
            end
            if _next_pc <= 23 then
                _registers[1] = _registers[1]["Parent"]
            end
        end
    end
    if _next_pc <= 26 then
        _registers[2] = false
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
end
end
if _next_pc <= 36 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        _registers[1] = (_registers[1] + _registers[0])
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = 0.03333333333333333
    end
    if _next_pc <= 5 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[5] * 0.3)
    end
    if _next_pc <= 11 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 12 then
        _registers[1] = (_registers[2] % 1.0)
    end
    if _next_pc <= 13 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = 0
    end
    if _next_pc <= 15 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = nil
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = nil
    end
    if _next_pc <= 19 then
        _registers[4] = nil
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 21
            _registers[5] = _for_value_20_0
            _registers[6] = _for_value_20_1
            _registers[4] = _for_value_20_0
            if _next_pc <= 21 then
                _registers[9] = "EvoRainbow"
            end
            if _next_pc <= 22 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:HasTag(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 26 then
                if not _registers[7] then
                    _next_pc = 51
                end
            end
            if _next_pc <= 27 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 29 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 10
            end
            if _next_pc <= 31 then
                if not _registers[7] then
                    _next_pc = 51
                end
            end
            if _next_pc <= 32 then
                if not (_registers[6] == "Flow") then
                    _next_pc = 42
                end
            end
            if _next_pc <= 34 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 36 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 37 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 39 then
                _registers[5]["Color"] = _registers[7]
            end
            if _next_pc <= 41 then
                _next_pc = 51
            end
            if _next_pc <= 42 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 43 then
                if _registers[7] then
                    _next_pc = 48
                end
            end
            if _next_pc <= 44 then
                _registers[7] = _upvalues[5][1]
            end
            if _next_pc <= 45 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 46 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 10
            end
            if _next_pc <= 48 then
                _registers[1] = _registers[7]
            end
            if _next_pc <= 49 then
                _registers[5]["Color"] = _registers[1]
            end
        end
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[9]
        _captures[1] = _cells[8]
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[12]}
        _captures[4] = {_registers[11]}
        _captures[5] = {_registers[10]}
    end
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
end
if _next_pc <= 43 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[3] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if (_registers[1] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsDescendantOf(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[4] = workspace
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsDescendantOf(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 44 then
end
if _next_pc <= 45 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[3] = "UIGradient"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 8 then
        if _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 9 then
        _registers[3] = "EvoRainbow"
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:HasTag(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4] = "PlayerGui"
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 21 then
        if (_registers[2] == nil) then
            _next_pc = 30
        end
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsDescendantOf(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 29 then
        if _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[5] = workspace
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsDescendantOf(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 37 then
        if _registers[1] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        return
    end
    if _next_pc <= 39 then
        _registers[1] = false
    end
    if _next_pc <= 40 then
        _registers[4] = "RainbowFlow"
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 45 then
        if not (_registers[2] == true) then
            _next_pc = 54
        end
    end
    if _next_pc <= 47 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 49 then
        _registers[3] = "TextLabel"
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        if not _registers[1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[3] = "Flow"
    end
    if _next_pc <= 57 then
        _next_pc = 59
    end
    if _next_pc <= 58 then
        _registers[3] = "Full"
    end
    if _next_pc <= 59 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 61 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 62 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 63 then
        if not _registers[1] then
            _next_pc = 70
        end
    end
    if _next_pc <= 64 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 66 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 69 then
        if _registers[2] then
            _next_pc = 74
        end
    end
    if _next_pc <= 70 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 71 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 74 then
        _registers[0]["Color"] = _registers[2]
    end
    if _next_pc <= 76 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 77 then
        if _registers[2] then
            _next_pc = 87
        end
    end
    if _next_pc <= 78 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[2]["Heartbeat"]
    end
    if _next_pc <= 81 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 86 then
        _upvalues[6][1] = _registers[2]
    end
    if _next_pc <= 87 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[4]}
        _captures[2] = _cells[6]
        _captures[3] = {_registers[11]}
        _captures[4] = _cells[8]
        _captures[5] = {_registers[10]}
        _captures[6] = _cells[7]
        _captures[7] = {_registers[3]}
        _captures[8] = {_registers[13]}
    end
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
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
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[1] - 1.0)
    end
    if _next_pc <= 9 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = 0
    end
    if _next_pc <= 12 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 16 then
        _registers[1] = 0
    end
    if _next_pc <= 17 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 23 then
        _registers[1] = nil
    end
    if _next_pc <= 24 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = _cells[6]
        _captures[2] = _cells[7]
    end
end
if _next_pc <= 56 then
end
if _next_pc <= 57 then
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
    _registers[19] = "EvoRainbow"
end
if _next_pc <= 60 then
    _registers[18] = _registers[2]
    _registers[17] = _registers[18]:GetInstanceAddedSignal(_registers[19])
    _result_top = 24
end
if _next_pc <= 63 then
    _registers[19] = _registers[15]
end
if _next_pc <= 64 then
    _registers[18] = _registers[17]
    _registers[18]:Connect(_registers[19])
    _result_top = 24
end
if _next_pc <= 67 then
    _registers[19] = "EvoRainbow"
end
if _next_pc <= 68 then
    _registers[18] = _registers[2]
    _registers[17] = _registers[18]:GetInstanceRemovedSignal(_registers[19])
    _result_top = 24
end
if _next_pc <= 71 then
    _registers[19] = _registers[16]
end
if _next_pc <= 72 then
    _registers[18] = _registers[17]
    _registers[18]:Connect(_registers[19])
    _result_top = 24
end
if _next_pc <= 75 then
    _registers[19] = "EvoRainbow"
end
if _next_pc <= 76 then
    _registers[18] = _registers[2]
    _registers[17], _registers[18], _registers[19] = _registers[18]:GetTagged(_registers[19])
    _result_top = 24
end
if _next_pc <= 79 then
    for _for_value_79_0, _for_value_79_1 in _registers[17], _registers[18], _registers[19] do
        _next_pc = 80
        _registers[20] = _for_value_79_0
        _registers[21] = _for_value_79_1
        _registers[19] = _for_value_79_0
        if _next_pc <= 80 then
            _registers[22] = _registers[15]
        end
        if _next_pc <= 81 then
            _registers[23] = _registers[21]
        end
        if _next_pc <= 82 then
            _registers[22](_registers[23])
            _result_top = 24
        end
    end
end
if _next_pc <= 85 then
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
    _cells[8] = {_cells[8][1]}
    _cells[9] = {_cells[9][1]}
end
if _next_pc <= 86 then
    return _registers[0]
end
