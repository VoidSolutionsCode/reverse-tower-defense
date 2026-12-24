-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["OriginalRateAttribute"] = "VfxOriginalRate"}
_registers[0]["Config"] = _registers[1]
_registers[2] = {}
_registers[3] = function(arg0, arg1)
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
        _registers[2] = 1
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]["Factors"]
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 6
            _registers[6] = _for_value_5_0
            _registers[7] = _for_value_5_1
            _registers[5] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[2] = (_registers[2] * _registers[7])
            end
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]["Original"]
    end
    if _next_pc <= 11 then
        _registers[3] = (_registers[4] * _registers[2])
    end
    if _next_pc <= 12 then
        _registers[1]["Applied"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["Rate"]
    end
    if _next_pc <= 16 then
        if (_registers[4] == _registers[3]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[0]["Rate"] = _registers[3]
    end
    if _next_pc <= 20 then
        return
    end
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]["Conns"]
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        _registers[5] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 12
            _registers[6] = _for_value_11_0
            _registers[7] = _for_value_11_1
            _registers[5] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[9] = _registers[7]
                _registers[9]:Disconnect()
                _result_top = 10
            end
        end
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]["Original"]
    end
    if _next_pc <= 21 then
        _registers[0]["Rate"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5]["OriginalRateAttribute"]
    end
    if _next_pc <= 26 then
        _registers[6] = nil
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]
        _registers[4]:SetAttribute(_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 8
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _cells[1][1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _cells[1][1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 4 then
        return _cells[1][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]["OriginalRateAttribute"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[3] = {["Original"] = 0, ["Applied"] = 0, ["Factors"] = 0, ["Conns"] = 0}
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[5] = typeof
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 18 then
        if not (_registers[5] == "number") then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 21 then
        _next_pc = 24
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]["Rate"]
    end
    if _next_pc <= 24 then
        _registers[3]["Original"] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]["Rate"]
    end
    if _next_pc <= 28 then
        _registers[3]["Applied"] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[4] = {}
    end
    if _next_pc <= 32 then
        _registers[3]["Factors"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = {}
    end
    if _next_pc <= 36 then
        _registers[3]["Conns"] = _registers[4]
    end
    if _next_pc <= 38 then
        _cells[1][1] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[3][_registers[0]] = _cells[1][1]
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5]["OriginalRateAttribute"]
    end
    if _next_pc <= 44 then
        _registers[6] = _cells[1][1]["Original"]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[0]
        _registers[4]:SetAttribute(_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 50 then
        _registers[4] = _cells[1][1]["Conns"]
    end
    if _next_pc <= 52 then
        _registers[7] = "Rate"
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:GetPropertyChangedSignal(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 57 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["Rate"]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["Applied"]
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
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["Rate"]
        end
        if _next_pc <= 20 then
            _registers[0]["Original"] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2]["OriginalRateAttribute"]
        end
        if _next_pc <= 26 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[3]["Original"]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[0]
            _registers[1]:SetAttribute(_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 33 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            _registers[2] = 1
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[1]["Factors"]
        end
        if _next_pc <= 38 then
            _registers[4] = nil
        end
        if _next_pc <= 39 then
            _registers[5] = nil
        end
        if _next_pc <= 40 then
            for _for_value_40_0, _for_value_40_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 41
                _registers[6] = _for_value_40_0
                _registers[7] = _for_value_40_1
                _registers[5] = _for_value_40_0
                if _next_pc <= 41 then
                    _registers[2] = (_registers[2] * _registers[7])
                end
            end
        end
        if _next_pc <= 44 then
            _registers[4] = _registers[1]["Original"]
        end
        if _next_pc <= 46 then
            _registers[3] = (_registers[4] * _registers[2])
        end
        if _next_pc <= 47 then
            _registers[1]["Applied"] = _registers[3]
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[0]["Rate"]
        end
        if _next_pc <= 51 then
            if (_registers[4] == _registers[3]) then
                _next_pc = 55
            end
        end
        if _next_pc <= 53 then
            _registers[0]["Rate"] = _registers[3]
        end
        if _next_pc <= 55 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = _cells[1]
            _captures[3] = _upvalues[1]
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 68 then
        _registers[3](_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 69 then
        _registers[4] = _cells[1][1]["Conns"]
    end
    if _next_pc <= 71 then
        _registers[5] = _registers[0]["AncestryChanged"]
    end
    if _next_pc <= 73 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = game
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:IsDescendantOf(_registers[2])
            _result_top = 9
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 27
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[2][_registers[0]]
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[3] = nil
        end
        if _next_pc <= 15 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]["Conns"]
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
                    _registers[8] = _registers[6]
                    _registers[8]:Disconnect()
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 27 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 82 then
        _registers[3](_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 83 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 84 then
        return _cells[1][1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        if not (_registers[2] == 1.0) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 5 then
        if not (_registers[2] == nil) then
            _next_pc = 78
        end
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[3]["Factors"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 11 then
        if not (_registers[4] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]["Factors"]
    end
    if _next_pc <= 16 then
        _registers[5] = nil
    end
    if _next_pc <= 17 then
        _registers[4][_registers[1]] = _registers[5]
    end
    if _next_pc <= 18 then
        _registers[4] = next
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[3]["Factors"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 24 then
        if not (_registers[4] == nil) then
            _next_pc = 57
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 28 then
        if _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[6] = nil
    end
    if _next_pc <= 32 then
        _registers[5][_registers[0]] = _registers[6]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[4]["Conns"]
    end
    if _next_pc <= 35 then
        _registers[6] = nil
    end
    if _next_pc <= 36 then
        _registers[7] = nil
    end
    if _next_pc <= 37 then
        for _for_value_37_0, _for_value_37_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 38
            _registers[8] = _for_value_37_0
            _registers[9] = _for_value_37_1
            _registers[7] = _for_value_37_0
            if _next_pc <= 38 then
                _registers[11] = _registers[9]
                _registers[11]:Disconnect()
                _result_top = 12
            end
        end
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[4]["Original"]
    end
    if _next_pc <= 46 then
        _registers[0]["Rate"] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[7]["OriginalRateAttribute"]
    end
    if _next_pc <= 51 then
        _registers[8] = nil
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[0]
        _registers[6]:SetAttribute(_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 56 then
        return
    end
    if _next_pc <= 57 then
        _registers[5] = 1
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[3]["Factors"]
    end
    if _next_pc <= 60 then
        _registers[7] = nil
    end
    if _next_pc <= 61 then
        _registers[8] = nil
    end
    if _next_pc <= 62 then
        for _for_value_62_0, _for_value_62_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 63
            _registers[9] = _for_value_62_0
            _registers[10] = _for_value_62_1
            _registers[8] = _for_value_62_0
            if _next_pc <= 63 then
                _registers[5] = (_registers[5] * _registers[10])
            end
        end
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[3]["Original"]
    end
    if _next_pc <= 68 then
        _registers[6] = (_registers[7] * _registers[5])
    end
    if _next_pc <= 69 then
        _registers[3]["Applied"] = _registers[6]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[0]["Rate"]
    end
    if _next_pc <= 73 then
        if (_registers[7] == _registers[6]) then
            _next_pc = 77
        end
    end
    if _next_pc <= 75 then
        _registers[0]["Rate"] = _registers[6]
    end
    if _next_pc <= 77 then
        return
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 79 then
        if _registers[4] then
            _next_pc = 84
        end
    end
    if _next_pc <= 80 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[3]["Factors"]
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 88 then
        if not (_registers[4] == _registers[2]) then
            _next_pc = 91
        end
    end
    if _next_pc <= 90 then
        return
    end
    if _next_pc <= 91 then
        _registers[4] = _registers[3]["Factors"]
    end
    if _next_pc <= 93 then
        _registers[4][_registers[1]] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[5] = 1
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[3]["Factors"]
    end
    if _next_pc <= 97 then
        _registers[7] = nil
    end
    if _next_pc <= 98 then
        _registers[8] = nil
    end
    if _next_pc <= 99 then
        for _for_value_99_0, _for_value_99_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 100
            _registers[9] = _for_value_99_0
            _registers[10] = _for_value_99_1
            _registers[8] = _for_value_99_0
            if _next_pc <= 100 then
                _registers[5] = (_registers[5] * _registers[10])
            end
        end
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[3]["Original"]
    end
    if _next_pc <= 105 then
        _registers[6] = (_registers[7] * _registers[5])
    end
    if _next_pc <= 106 then
        _registers[3]["Applied"] = _registers[6]
    end
    if _next_pc <= 108 then
        _registers[7] = _registers[0]["Rate"]
    end
    if _next_pc <= 110 then
        if (_registers[7] == _registers[6]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 112 then
        _registers[0]["Rate"] = _registers[6]
    end
    if _next_pc <= 114 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
end
_registers[0]["SetFactor"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["Original"]
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["OriginalRateAttribute"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = typeof
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        if not (_registers[2] == "number") then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["Rate"]
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[0]["GetOriginalRate"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["OriginalRateAttribute"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = typeof
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if (_registers[2] == "number") then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["OriginalRateAttribute"]
    end
    if _next_pc <= 22 then
        _registers[5] = nil
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]
        _registers[3]:SetAttribute(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 27 then
        _registers[0]["Rate"] = _registers[1]
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[0]["RestoreClone"] = _registers[6]
return _registers[0]
