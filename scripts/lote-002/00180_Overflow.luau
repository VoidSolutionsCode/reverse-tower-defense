-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[3] = {}, [8] = {}, [9] = {}, [10] = {}}
local _result_top = 12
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
_registers[1] = {}
_registers[2] = {}
_cells[3][1] = nil
_registers[4] = workspace
_registers[4] = _registers[4]["CurrentCamera"]
_registers[5] = {}
_registers[6] = {}
_registers[7] = require
_cells[8][1] = script
_cells[8][1] = _cells[8][1]["Parent"]
_cells[8][1] = _cells[8][1]["Parent"]
_cells[8][1] = _cells[8][1]["Utility"]
_registers[7] = _registers[7](_cells[8][1])
_result_top = 12
_cells[8][1] = false
_cells[9][1] = false
_cells[10][1] = nil
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}}
    local _result_top = 15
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
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["iconsDictionary"]
    end
    if _next_pc <= 4 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = nil
    end
    if _next_pc <= 6 then
        _cells[2][1] = pairs
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["container"]
    end
    if _next_pc <= 11 then
        _cells[2][1], _registers[3], _registers[4] = _cells[2][1](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _cells[2][1], _registers[3], _registers[4] do
            _next_pc = 14
            _registers[5] = _for_value_13_0
            _registers[6] = _for_value_13_1
            _registers[4] = _for_value_13_0
            if _next_pc <= 14 then
                if not (_registers[1] == nil) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 16 then
                _registers[7] = _registers[6]["ScreenInsets"]
            end
            if _next_pc <= 18 then
                _registers[8] = Enum["ScreenInsets"]["TopbarSafeInsets"]
            end
            if _next_pc <= 20 then
                if not (_registers[7] == _registers[8]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 22 then
                _registers[1] = _registers[6]
            end
            if _next_pc <= 23 then
                _registers[7] = pairs
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[6]["Holders"]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[8]
                _store_results(8, _registers[9]:GetChildren())
            end
            if _next_pc <= 30 then
                _registers[7], _registers[8], _registers[9] = _registers[7](_read_results(8))
                _result_top = 15
            end
            if _next_pc <= 31 then
                for _for_value_31_0, _for_value_31_1 in _registers[7], _registers[8], _registers[9] do
                    _next_pc = 32
                    _registers[10] = _for_value_31_0
                    _registers[11] = _for_value_31_1
                    _registers[9] = _for_value_31_0
                    if _next_pc <= 32 then
                        _registers[14] = "IsAHolder"
                    end
                    if _next_pc <= 33 then
                        _registers[13] = _registers[11]
                        _registers[12] = _registers[13]:GetAttribute(_registers[14])
                        _result_top = 15
                    end
                    if _next_pc <= 37 then
                        if not _registers[12] then
                            _next_pc = 42
                        end
                    end
                    if _next_pc <= 38 then
                        _registers[12] = _upvalues[2][1]
                    end
                    if _next_pc <= 39 then
                        _registers[13] = _registers[11]["Name"]
                    end
                    if _next_pc <= 41 then
                        _registers[12][_registers[13]] = _registers[11]
                    end
                end
            end
            if _next_pc > 44 then break end
        end
    end
    if _next_pc <= 46 then
        _cells[2][1] = false
    end
    if _next_pc <= 47 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[3]["createStagger"]
    end
    if _next_pc <= 50 then
        _registers[4] = 0.1
    end
    if _next_pc <= 51 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            if _registers[1] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["updateAvailableIcons"]
        end
        if _next_pc <= 7 then
            _registers[2] = "Center"
        end
        if _next_pc <= 8 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["updateBoundary"]
        end
        if _next_pc <= 13 then
            _registers[2] = "Left"
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1]["updateBoundary"]
        end
        if _next_pc <= 19 then
            _registers[2] = "Right"
        end
        if _next_pc <= 20 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[2]
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 56 then
        _registers[4] = task["delay"]
    end
    if _next_pc <= 58 then
        _registers[5] = 0.5
    end
    if _next_pc <= 59 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0] = true
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _cells[2]
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 64 then
        _registers[4] = task["delay"]
    end
    if _next_pc <= 66 then
        _registers[5] = 2
    end
    if _next_pc <= 67 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0] = true
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 72 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[4]["iconAdded"]
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 80 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[4]["iconRemoved"]
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 88 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 89 then
        _registers[4] = _registers[4]["iconChanged"]
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 96 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 97 then
        _registers[6] = "ViewportSize"
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 102 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[1] = true
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 108 then
        _registers[6] = "AbsoluteSize"
    end
    if _next_pc <= 109 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 113 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[1] = true
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 119 then
        _registers[4] = pairs
    end
    if _next_pc <= 121 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 122 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 124 then
        for _for_value_124_0, _for_value_124_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 125
            _registers[7] = _for_value_124_0
            _registers[8] = _for_value_124_1
            _registers[6] = _for_value_124_0
            if _next_pc <= 125 then
                _registers[11] = "AbsoluteSize"
            end
            if _next_pc <= 126 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:GetPropertyChangedSignal(_registers[11])
                _result_top = 15
            end
            if _next_pc <= 130 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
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
        _registers[1] = true
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[3]}
                end
            end
            if _next_pc <= 131 then
            end
            if _next_pc <= 132 then
                _registers[10] = _registers[9]
                _registers[10]:Connect(_registers[11])
                _result_top = 15
            end
            if _next_pc <= 136 then
                _registers[11] = "AbsolutePosition"
            end
            if _next_pc <= 137 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:GetPropertyChangedSignal(_registers[11])
                _result_top = 15
            end
            if _next_pc <= 141 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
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
        _registers[1] = true
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[3]}
                end
            end
            if _next_pc <= 142 then
            end
            if _next_pc <= 143 then
                _registers[10] = _registers[9]
                _registers[10]:Connect(_registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 149 then
        _cells[2] = {_cells[2][1]}
    end
    if _next_pc <= 150 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[10]
    _captures[1] = _cells[3]
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[0]}
    _captures[5] = _cells[8]
    _captures[6] = {_registers[4]}
end
_registers[0]["start"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["widget"]
    end
    if _next_pc <= 2 then
        _registers[5] = "TargetWidth"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]["AbsoluteSize"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 12 then
        return _registers[3]
    end
end
_registers[0]["getWidth"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["updateAvailableIcons"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
_registers[0]["getAvailableIcons"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = {}
    end
    if _next_pc <= 3 then
        _registers[3] = pairs
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _registers[5] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[7]["parentIconUID"]
            end
            if _next_pc <= 11 then
                _registers[9] = (not _registers[8])
            end
            if _next_pc <= 12 then
                if _registers[9] then
                    _next_pc = 15
                end
            end
            if _next_pc <= 13 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 15 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 16 then
                _registers[11] = _registers[7]["UID"]
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[10][_registers[11]]
            end
            if _next_pc <= 19 then
                if not _registers[9] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[7]["alignment"]
            end
            if _next_pc <= 22 then
                if not (_registers[10] == _registers[0]) then
                    _next_pc = 36
                end
            end
            if _next_pc <= 24 then
                if _registers[8] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[7]["isEnabled"]
            end
            if _next_pc <= 27 then
                if not _registers[10] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 31 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 32 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 34 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 35 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 38 then
        _registers[3] = 0
    end
    if _next_pc <= 39 then
        if not (_registers[1] <= _registers[3]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 41 then
        _registers[3] = {}
    end
    if _next_pc <= 43 then
        return _registers[3]
    end
    if _next_pc <= 44 then
        _registers[3] = table["sort"]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[5] = function(arg0, arg1)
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
            _registers[2] = _registers[0]["widget"]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["LayoutOrder"]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[1]["widget"]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["LayoutOrder"]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[0]["parentIconUID"]
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[1]["parentIconUID"]
        end
        if _next_pc <= 12 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 39
            end
        end
        if _next_pc <= 14 then
            if not (_registers[2] < _registers[3]) then
                _next_pc = 18
            end
        end
        if _next_pc <= 16 then
            _registers[6] = true
        end
        if _next_pc <= 17 then
            return _registers[6]
        end
        if _next_pc <= 18 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 22
            end
        end
        if _next_pc <= 20 then
            _registers[6] = false
        end
        if _next_pc <= 21 then
            return _registers[6]
        end
        if _next_pc <= 22 then
            _registers[7] = _registers[0]["widget"]
        end
        if _next_pc <= 24 then
            _registers[7] = _registers[7]["AbsolutePosition"]
        end
        if _next_pc <= 26 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 28 then
            _registers[8] = _registers[1]["widget"]
        end
        if _next_pc <= 30 then
            _registers[8] = _registers[8]["AbsolutePosition"]
        end
        if _next_pc <= 32 then
            _registers[8] = _registers[8]["X"]
        end
        if _next_pc <= 34 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 36 then
            _registers[6] = false
            _next_pc = 38
        end
        if _next_pc <= 37 then
            _registers[6] = true
        end
        if _next_pc <= 38 then
            return _registers[6]
        end
        if _next_pc <= 39 then
            if not _registers[5] then
                _next_pc = 42
            end
        end
        if _next_pc <= 40 then
            _registers[6] = false
        end
        if _next_pc <= 41 then
            return _registers[6]
        end
        if _next_pc <= 42 then
            if not _registers[4] then
                _next_pc = 45
            end
        end
        if _next_pc <= 43 then
            _registers[6] = true
        end
        if _next_pc <= 44 then
            return _registers[6]
        end
        if _next_pc <= 45 then
            _registers[6] = nil
        end
        if _next_pc <= 46 then
            return _registers[6]
        end
    end
    end
    if _next_pc <= 48 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 50 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 52 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = _cells[3]
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[2]}
end
_registers[0]["updateAvailableIcons"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        if (_registers[0] == "Left") then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[2] = false
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[2] = true
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]["AbsolutePosition"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[3]["UIListLayout"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[6]["Padding"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Offset"]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 22 then
        if _registers[6] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[6] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 24 then
        _registers[5] = {}
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 27 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[7]["reverseTable"]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[9] = (#_registers[1])
    end
    if _next_pc <= 34 then
        _registers[7] = 1
    end
    if _next_pc <= 35 then
        _registers[8] = -1
    end
    if _next_pc <= 36 then
        do
            for _for_check_36 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_36 = false
            for _for_index_36 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 37
                _for_entered_36 = true
                _registers[9] = _for_index_36
                if _next_pc <= 37 then
                    _registers[4] = _registers[1][_registers[9]]
                end
                if _next_pc <= 38 then
                    _registers[10] = _upvalues[2][1]
                end
                if _next_pc <= 39 then
                    _registers[10] = _registers[10]["getWidth"]
                end
                if _next_pc <= 41 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 42 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 12
                end
                if _next_pc <= 44 then
                    if _registers[2] then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 45 then
                    _registers[6] = (_registers[6] - _registers[10])
                end
                if _next_pc <= 46 then
                    _registers[11] = _registers[4]["UID"]
                end
                if _next_pc <= 48 then
                    _registers[5][_registers[11]] = _registers[6]
                end
                if _next_pc <= 49 then
                    if not _registers[2] then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 50 then
                    _registers[6] = (_registers[6] + _registers[10])
                end
                if _next_pc <= 51 then
                    if not _registers[2] then
                        _next_pc = 54
                    end
                end
                if _next_pc <= 52 then
                    _registers[11] = _registers[3]
                end
                if _next_pc <= 53 then
                    if _registers[11] then
                        _next_pc = 55
                    end
                end
                if _next_pc <= 54 then
                    _registers[11] = (-_registers[3])
                end
                if _next_pc <= 55 then
                    _registers[6] = (_registers[6] + _registers[11])
                end
                _registers[9] = _for_index_36 + _registers[8]
            end
            if not _for_entered_36 then _next_pc = 57 end
        end
    end
    if _next_pc <= 57 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[0]}
end
_registers[0]["getRealXPositions"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[13] = {}}
    local _result_top = 22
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
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]["UIListLayout"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]["AbsolutePosition"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]["AbsoluteSize"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[2]["Padding"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Offset"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]["Padding"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["Offset"]
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]["updateAvailableIcons"]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[6] = 0
    end
    if _next_pc <= 28 then
        _registers[7] = 0
    end
    if _next_pc <= 29 then
        _registers[8] = pairs
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9])
        _result_top = 22
    end
    if _next_pc <= 34 then
        for _for_value_34_0, _for_value_34_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 35
            _registers[11] = _for_value_34_0
            _registers[12] = _for_value_34_1
            _registers[10] = _for_value_34_0
            if _next_pc <= 35 then
                _registers[14] = _upvalues[1][1]
            end
            if _next_pc <= 36 then
                _registers[14] = _registers[14]["getWidth"]
            end
            if _next_pc <= 38 then
                _registers[15] = _registers[12]
            end
            if _next_pc <= 39 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 22
            end
            if _next_pc <= 41 then
                _cells[13][1] = (_registers[14] + _registers[5])
            end
            if _next_pc <= 42 then
                _registers[6] = (_registers[6] + _cells[13][1])
            end
            if _next_pc <= 43 then
                _registers[7] = (_registers[7] + 1.0)
            end
        end
    end
    if _next_pc <= 46 then
        _registers[8] = 0
    end
    if _next_pc <= 47 then
        if not (_registers[7] <= _registers[8]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        return
    end
    if _next_pc <= 50 then
        if (_registers[0] == "Center") then
            _next_pc = 53
        end
    end
    if _next_pc <= 52 then
        _registers[7] = false
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[7] = true
    end
    if _next_pc <= 54 then
        if (_registers[0] == "Left") then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        _registers[6] = false
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[6] = true
    end
    if _next_pc <= 58 then
        _registers[5] = (not _registers[6])
    end
    if _next_pc <= 59 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[9][_registers[0]]
    end
    if _next_pc <= 61 then
        if _registers[8] then
            _next_pc = 138
        end
    end
    if _next_pc <= 62 then
        if _registers[7] then
            _next_pc = 138
        end
    end
    if _next_pc <= 63 then
        _registers[9] = (#_registers[2])
    end
    if _next_pc <= 64 then
        _registers[10] = 0
    end
    if _next_pc <= 65 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 67 then
        if not _registers[6] then
            _next_pc = 70
        end
    end
    if _next_pc <= 68 then
        _registers[9] = -9999999.0
    end
    if _next_pc <= 69 then
        _next_pc = 71
    end
    if _next_pc <= 70 then
        _registers[9] = 9999999.0
    end
    if _next_pc <= 71 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[10]["new"]
    end
    if _next_pc <= 74 then
        _registers[10] = _registers[10]()
        _result_top = 22
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 77 then
        _registers[12] = 6069276526.0
    end
    if _next_pc <= 78 then
        _cells[13][1] = "Deselected"
    end
    if _next_pc <= 79 then
        _registers[11] = _registers[8]
        _registers[11]:setImage(_registers[12], _cells[13][1])
        _result_top = 22
    end
    if _next_pc <= 83 then
        _cells[13][1] = "Overflow"
    end
    if _next_pc <= 84 then
        _registers[14] = _registers[0]
    end
    if _next_pc <= 85 then
        _registers[12] = (_cells[13][1] .. _registers[14])
    end
    if _next_pc <= 86 then
        _registers[11] = _registers[8]
        _registers[11]:setName(_registers[12])
        _result_top = 22
    end
    if _next_pc <= 90 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 91 then
        _registers[11] = _registers[8]
        _registers[11]:setOrder(_registers[12])
        _result_top = 22
    end
    if _next_pc <= 95 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 96 then
        _registers[11] = _registers[8]
        _registers[11]:setAlignment(_registers[12])
        _result_top = 22
    end
    if _next_pc <= 100 then
        _registers[12] = false
    end
    if _next_pc <= 101 then
        _registers[11] = _registers[8]
        _registers[11]:autoDeselect(_registers[12])
        _result_top = 22
    end
    if _next_pc <= 105 then
        _registers[10] = true
    end
    if _next_pc <= 106 then
        _registers[8]["isAnOverflow"] = _registers[10]
    end
    if _next_pc <= 108 then
        _registers[12] = "OverflowStart"
    end
    if _next_pc <= 109 then
        _cells[13][1] = _registers[8]
    end
    if _next_pc <= 110 then
        _registers[11] = _registers[8]
        _registers[11]:select(_registers[12], _cells[13][1])
        _result_top = 22
    end
    if _next_pc <= 114 then
        _registers[12] = false
    end
    if _next_pc <= 115 then
        _registers[11] = _registers[8]
        _registers[11]:setEnabled(_registers[12])
        _result_top = 22
    end
    if _next_pc <= 119 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 120 then
        _registers[10][_registers[0]] = _registers[8]
    end
    if _next_pc <= 121 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 122 then
        _registers[11] = _registers[8]["UID"]
    end
    if _next_pc <= 124 then
        _registers[12] = true
    end
    if _next_pc <= 125 then
        _registers[10][_registers[11]] = _registers[12]
    end
    if _next_pc <= 126 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 127 then
        _registers[10] = _registers[10]["closeableOverflowMenus"]
    end
    if _next_pc <= 129 then
        if _registers[10] then
            _next_pc = 138
        end
    end
    if _next_pc <= 130 then
        _registers[11] = "IconSpot"
    end
    if _next_pc <= 131 then
        _registers[10] = _registers[8]
        _registers[9] = _registers[10]:getInstance(_registers[11])
        _result_top = 22
    end
    if _next_pc <= 135 then
        _registers[10] = false
    end
    if _next_pc <= 136 then
        _registers[9]["Visible"] = _registers[10]
    end
    if _next_pc <= 138 then
        if not (_registers[0] == "Left") then
            _next_pc = 142
        end
    end
    if _next_pc <= 140 then
        _registers[7] = "Right"
    end
    if _next_pc <= 141 then
        _next_pc = 143
    end
    if _next_pc <= 142 then
        _registers[7] = "Left"
    end
    if _next_pc <= 143 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 144 then
        _registers[9] = _registers[9]["updateAvailableIcons"]
    end
    if _next_pc <= 146 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 147 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 22
    end
    if _next_pc <= 149 then
        if not _registers[6] then
            _next_pc = 152
        end
    end
    if _next_pc <= 150 then
        _registers[10] = _registers[9][1]
    end
    if _next_pc <= 151 then
        if _registers[10] then
            _next_pc = 156
        end
    end
    if _next_pc <= 152 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 153 then
        if not _registers[10] then
            _next_pc = 156
        end
    end
    if _next_pc <= 154 then
        _registers[11] = (#_registers[9])
    end
    if _next_pc <= 155 then
        _registers[10] = _registers[9][_registers[11]]
    end
    if _next_pc <= 156 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 157 then
        _registers[11] = _registers[12][_registers[7]]
    end
    if _next_pc <= 158 then
        if not _registers[6] then
            _next_pc = 161
        end
    end
    if _next_pc <= 159 then
        _registers[12] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 160 then
        if _registers[12] then
            _next_pc = 162
        end
    end
    if _next_pc <= 161 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 162 then
        if not _registers[10] then
            _next_pc = 186
        end
    end
    if _next_pc <= 163 then
        _cells[13][1] = _upvalues[1][1]
    end
    if _next_pc <= 164 then
        _cells[13][1] = _cells[13][1]["getRealXPositions"]
    end
    if _next_pc <= 166 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 167 then
        _registers[15] = _registers[9]
    end
    if _next_pc <= 168 then
        _cells[13][1] = _cells[13][1](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 170 then
        _registers[15] = _registers[10]["UID"]
    end
    if _next_pc <= 172 then
        _registers[14] = _cells[13][1][_registers[15]]
    end
    if _next_pc <= 173 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 174 then
        _registers[15] = _registers[15]["getWidth"]
    end
    if _next_pc <= 176 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 177 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 22
    end
    if _next_pc <= 179 then
        _cells[13][1] = _registers[15]
    end
    if _next_pc <= 180 then
        if not _registers[6] then
            _next_pc = 183
        end
    end
    if _next_pc <= 181 then
        _registers[15] = (_registers[14] - _registers[1])
    end
    if _next_pc <= 182 then
        if _registers[15] then
            _next_pc = 185
        end
    end
    if _next_pc <= 183 then
        _registers[16] = (_registers[14] + _cells[13][1])
    end
    if _next_pc <= 184 then
        _registers[15] = (_registers[16] + _registers[1])
    end
    if _next_pc <= 185 then
        _registers[12] = _registers[15]
    end
    if _next_pc <= 186 then
        _cells[13][1] = 0
    end
    if _next_pc <= 187 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = _registers[0]["getAvailableIcons"]
        end
        if _next_pc <= 3 then
            _registers[1] = "Center"
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 10
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            if not _registers[2] then
                _next_pc = 10
            end
        end
        if _next_pc <= 8 then
            _registers[1] = 1
        end
        if _next_pc <= 9 then
            _next_pc = 11
        end
        if _next_pc <= 10 then
            _registers[1] = (#_registers[0])
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[0][_registers[1]]
        end
        if _next_pc <= 12 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                if _registers[0] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 2 then
                _registers[0] = true
            end
            if _next_pc <= 3 then
                _upvalues[0][1] = _registers[0]
            end
            if _next_pc <= 4 then
                _registers[0] = task["delay"]
            end
            if _next_pc <= 6 then
                _registers[1] = 3
            end
            if _next_pc <= 7 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[2] = _registers[2]["updateBoundary"]
            end
            if _next_pc <= 10 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[0](_registers[1], _registers[2], _registers[3])
                _result_top = 4
            end
            if _next_pc <= 13 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = _upvalues[0]
                _captures[2] = _upvalues[3]
            end
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            if not _registers[2] then
                _next_pc = 148
            end
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[2]["hasRelocatedInOverflow"]
        end
        if _next_pc <= 19 then
            if _registers[3] then
                _next_pc = 148
            end
        end
        if _next_pc <= 20 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            if not _registers[3] then
                _next_pc = 27
            end
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 23 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 24 then
            _registers[4] = (#_registers[5])
        end
        if _next_pc <= 25 then
            _registers[0] = _registers[3][_registers[4]]
        end
        if _next_pc <= 26 then
            if _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 28 then
            if not _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[0] = _registers[3][1]
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[2]["widget"]
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[3]["AbsolutePosition"]
        end
        if _next_pc <= 35 then
            _registers[3] = _registers[3]["X"]
        end
        if _next_pc <= 37 then
            _registers[4] = _registers[0]["widget"]
        end
        if _next_pc <= 39 then
            _registers[4] = _registers[4]["AbsolutePosition"]
        end
        if _next_pc <= 41 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 43 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 44 then
            _registers[5] = _registers[5]["getWidth"]
        end
        if _next_pc <= 46 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 10
        end
        if _next_pc <= 49 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 50 then
            if not _registers[6] then
                _next_pc = 54
            end
        end
        if _next_pc <= 51 then
            _registers[6] = _upvalues[6][1]
        end
        if _next_pc <= 52 then
            _registers[0] = (_registers[3] - _registers[6])
        end
        if _next_pc <= 53 then
            if _registers[0] then
                _next_pc = 63
            end
        end
        if _next_pc <= 54 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 55 then
            _registers[7] = _registers[7]["getWidth"]
        end
        if _next_pc <= 57 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 58 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 10
        end
        if _next_pc <= 60 then
            _registers[6] = (_registers[3] + _registers[7])
        end
        if _next_pc <= 61 then
            _registers[7] = _upvalues[6][1]
        end
        if _next_pc <= 62 then
            _registers[0] = (_registers[6] + _registers[7])
        end
        if _next_pc <= 63 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 64 then
            if not _registers[6] then
                _next_pc = 67
            end
        end
        if _next_pc <= 65 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 66 then
            if _registers[3] then
                _next_pc = 68
            end
        end
        if _next_pc <= 67 then
            _registers[3] = _registers[4]
        end
        if _next_pc <= 68 then
            _registers[5] = false
        end
        if _next_pc <= 69 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 70 then
            if not _registers[6] then
                _next_pc = 99
            end
        end
        if _next_pc <= 71 then
            if not (_registers[0] < _registers[3]) then
                _next_pc = 131
            end
        end
        if _next_pc <= 73 then
            _registers[6] = _upvalues[7][1]
        end
        if _next_pc <= 74 then
            if _registers[6] then
                _next_pc = 89
            end
        end
        if _next_pc <= 75 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 76 then
            if _registers[6] then
                _next_pc = 88
            end
        end
        if _next_pc <= 77 then
            _registers[6] = true
        end
        if _next_pc <= 78 then
            _upvalues[2][1] = _registers[6]
        end
        if _next_pc <= 79 then
            _registers[6] = task["delay"]
        end
        if _next_pc <= 81 then
            _registers[7] = 3
        end
        if _next_pc <= 82 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 83 then
            _registers[8] = _registers[8]["updateBoundary"]
        end
        if _next_pc <= 85 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 86 then
            _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 88 then
            return
        end
        if _next_pc <= 89 then
            _registers[8] = "Left"
        end
        if _next_pc <= 90 then
            _registers[7] = _registers[2]
            _registers[7]:align(_registers[8])
            _result_top = 10
        end
        if _next_pc <= 94 then
            _registers[6] = true
        end
        if _next_pc <= 95 then
            _registers[2]["hasRelocatedInOverflow"] = _registers[6]
        end
        if _next_pc <= 97 then
            _registers[5] = true
        end
        if _next_pc <= 98 then
            _next_pc = 131
        end
        if _next_pc <= 99 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 100 then
            if not _registers[6] then
                _next_pc = 131
            end
        end
        if _next_pc <= 101 then
            if not (_registers[3] < _registers[0]) then
                _next_pc = 131
            end
        end
        if _next_pc <= 103 then
            _registers[6] = _upvalues[7][1]
        end
        if _next_pc <= 104 then
            if not _registers[6] then
                _next_pc = 108
            end
        end
        if _next_pc <= 105 then
            _registers[6] = 0
        end
        if _next_pc <= 106 then
            if not (_registers[3] < _registers[6]) then
                _next_pc = 122
            end
        end
        if _next_pc <= 108 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 109 then
            if _registers[6] then
                _next_pc = 121
            end
        end
        if _next_pc <= 110 then
            _registers[6] = true
        end
        if _next_pc <= 111 then
            _upvalues[2][1] = _registers[6]
        end
        if _next_pc <= 112 then
            _registers[6] = task["delay"]
        end
        if _next_pc <= 114 then
            _registers[7] = 3
        end
        if _next_pc <= 115 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 116 then
            _registers[8] = _registers[8]["updateBoundary"]
        end
        if _next_pc <= 118 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 119 then
            _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 121 then
            return
        end
        if _next_pc <= 122 then
            _registers[8] = "Right"
        end
        if _next_pc <= 123 then
            _registers[7] = _registers[2]
            _registers[7]:align(_registers[8])
            _result_top = 10
        end
        if _next_pc <= 127 then
            _registers[6] = true
        end
        if _next_pc <= 128 then
            _registers[2]["hasRelocatedInOverflow"] = _registers[6]
        end
        if _next_pc <= 130 then
            _registers[5] = true
        end
        if _next_pc <= 131 then
            if not _registers[5] then
                _next_pc = 148
            end
        end
        if _next_pc <= 132 then
            _registers[6] = _upvalues[8][1]
        end
        if _next_pc <= 133 then
            _registers[6] = (_registers[6] + 1.0)
        end
        if _next_pc <= 134 then
            _upvalues[8][1] = _registers[6]
        end
        if _next_pc <= 135 then
            _registers[6] = _upvalues[8][1]
        end
        if _next_pc <= 136 then
            _registers[7] = 4
        end
        if _next_pc <= 137 then
            if not (_registers[6] <= _registers[7]) then
                _next_pc = 148
            end
        end
        if _next_pc <= 139 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 140 then
            _registers[6] = _registers[6]["updateAvailableIcons"]
        end
        if _next_pc <= 142 then
            _registers[7] = "Center"
        end
        if _next_pc <= 143 then
            _registers[6](_registers[7])
            _result_top = 10
        end
        if _next_pc <= 145 then
            _registers[6] = _upvalues[9][1]
        end
        if _next_pc <= 146 then
            _registers[6]()
            _result_top = 10
        end
        if _next_pc <= 148 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[6]}
            _captures[2] = _upvalues[5]
            _captures[3] = {_registers[0]}
            _captures[4] = {_registers[2]}
            _captures[5] = {_registers[5]}
            _captures[6] = {_registers[1]}
            _captures[7] = _upvalues[6]
            _captures[8] = _cells[13]
            _captures[9] = {_registers[10]}
        end
    end
    if _next_pc <= 188 then
    end
    if _next_pc <= 189 then
    end
    if _next_pc <= 190 then
    end
    if _next_pc <= 191 then
    end
    if _next_pc <= 192 then
    end
    if _next_pc <= 193 then
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
    end
    if _next_pc <= 196 then
    end
    if _next_pc <= 197 then
    end
    if _next_pc <= 198 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 199 then
        _registers[14]()
        _result_top = 22
    end
    if _next_pc <= 201 then
        if not _registers[8] then
            _next_pc = 289
        end
    end
    if _next_pc <= 202 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 203 then
        _registers[16] = "Menu"
    end
    if _next_pc <= 204 then
        _registers[15] = _registers[8]
        _registers[14] = _registers[15]:getInstance(_registers[16])
        _result_top = 22
    end
    if _next_pc <= 208 then
        _registers[7] = _registers[14]
    end
    if _next_pc <= 209 then
        _registers[14] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 210 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 211 then
        if not _registers[7] then
            _next_pc = 265
        end
    end
    if _next_pc <= 212 then
        if not _registers[11] then
            _next_pc = 265
        end
    end
    if _next_pc <= 213 then
        _registers[16] = _registers[11]["widget"]
    end
    if _next_pc <= 215 then
        _registers[17] = _registers[16]["AbsolutePosition"]
    end
    if _next_pc <= 217 then
        _registers[17] = _registers[17]["X"]
    end
    if _next_pc <= 219 then
        _registers[18] = _upvalues[1][1]
    end
    if _next_pc <= 220 then
        _registers[18] = _registers[18]["getWidth"]
    end
    if _next_pc <= 222 then
        _registers[19] = _registers[11]
    end
    if _next_pc <= 223 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 22
    end
    if _next_pc <= 225 then
        _registers[16] = _registers[18]
    end
    if _next_pc <= 226 then
        if not _registers[6] then
            _next_pc = 229
        end
    end
    if _next_pc <= 227 then
        _registers[18] = (_registers[17] - _registers[1])
    end
    if _next_pc <= 228 then
        if _registers[18] then
            _next_pc = 231
        end
    end
    if _next_pc <= 229 then
        _registers[19] = (_registers[17] + _registers[16])
    end
    if _next_pc <= 230 then
        _registers[18] = (_registers[19] + _registers[1])
    end
    if _next_pc <= 231 then
        _registers[21] = "Menu"
    end
    if _next_pc <= 232 then
        _registers[20] = _registers[11]
        _registers[19] = _registers[20]:getInstance(_registers[21])
        _result_top = 22
    end
    if _next_pc <= 236 then
        _registers[17] = _registers[19]
    end
    if _next_pc <= 237 then
        _registers[19] = _registers[7]["AbsoluteCanvasSize"]
    end
    if _next_pc <= 239 then
        _registers[19] = _registers[19]["X"]
    end
    if _next_pc <= 241 then
        _registers[20] = _registers[17]["AbsoluteCanvasSize"]
    end
    if _next_pc <= 243 then
        _registers[20] = _registers[20]["X"]
    end
    if _next_pc <= 245 then
        if (_registers[20] <= _registers[19]) then
            _next_pc = 248
        end
    end
    if _next_pc <= 247 then
        _registers[16] = false
        _next_pc = 249
    end
    if _next_pc <= 248 then
        _registers[16] = true
    end
    if _next_pc <= 249 then
        _registers[19] = (_registers[4] / 2.0)
    end
    if _next_pc <= 250 then
        _registers[17] = (_registers[3] + _registers[19])
    end
    if _next_pc <= 251 then
        if not _registers[6] then
            _next_pc = 255
        end
    end
    if _next_pc <= 252 then
        _registers[20] = (_registers[1] / 2.0)
    end
    if _next_pc <= 253 then
        _registers[19] = (_registers[17] - _registers[20])
    end
    if _next_pc <= 254 then
        if _registers[19] then
            _next_pc = 257
        end
    end
    if _next_pc <= 255 then
        _registers[20] = (_registers[1] / 2.0)
    end
    if _next_pc <= 256 then
        _registers[19] = (_registers[17] + _registers[20])
    end
    if _next_pc <= 257 then
        _registers[9] = _registers[19]
    end
    if _next_pc <= 258 then
        if not _registers[16] then
            _next_pc = 260
        end
    end
    if _next_pc <= 259 then
        _registers[9] = _registers[18]
    end
    if _next_pc <= 260 then
        if not _registers[6] then
            _next_pc = 263
        end
    end
    if _next_pc <= 261 then
        _registers[19] = (_registers[9] - _registers[3])
    end
    if _next_pc <= 262 then
        if _registers[19] then
            _next_pc = 264
        end
    end
    if _next_pc <= 263 then
        _registers[19] = (_registers[14] - _registers[9])
    end
    if _next_pc <= 264 then
        _registers[15] = _registers[19]
    end
    if _next_pc <= 265 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 266 then
        if not _registers[14] then
            _next_pc = 273
        end
    end
    if _next_pc <= 267 then
        _registers[18] = "MaxWidth"
    end
    if _next_pc <= 268 then
        _registers[17] = _registers[7]
        _registers[16] = _registers[17]:GetAttribute(_registers[18])
        _result_top = 22
    end
    if _next_pc <= 272 then
        _registers[14] = _registers[16]
    end
    if _next_pc <= 273 then
        _registers[16] = _upvalues[7][1]
    end
    if _next_pc <= 274 then
        _registers[16] = _registers[16]["round"]
    end
    if _next_pc <= 276 then
        _registers[17] = _registers[15]
    end
    if _next_pc <= 277 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 22
    end
    if _next_pc <= 279 then
        _registers[15] = _registers[16]
    end
    if _next_pc <= 280 then
        if not _registers[7] then
            _next_pc = 289
        end
    end
    if _next_pc <= 281 then
        if (_registers[14] == _registers[15]) then
            _next_pc = 289
        end
    end
    if _next_pc <= 283 then
        _registers[18] = "MaxWidth"
    end
    if _next_pc <= 284 then
        _registers[19] = _registers[15]
    end
    if _next_pc <= 285 then
        _registers[17] = _registers[7]
        _registers[17]:SetAttribute(_registers[18], _registers[19])
        _result_top = 22
    end
    if _next_pc <= 289 then
        _registers[11] = false
    end
    if _next_pc <= 290 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 291 then
        _registers[14] = _registers[14]["getRealXPositions"]
    end
    if _next_pc <= 293 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 294 then
        _registers[16] = _registers[2]
    end
    if _next_pc <= 295 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 297 then
        _registers[4] = _registers[14]
    end
    if _next_pc <= 298 then
        _registers[16] = (#_registers[2])
    end
    if _next_pc <= 299 then
        _registers[14] = 1
    end
    if _next_pc <= 300 then
        _registers[15] = -1
    end
    if _next_pc <= 301 then
        do
            for _for_check_301 = _registers[16], _registers[14], _registers[15] do break end
            if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
            if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
            if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
            local _for_entered_301 = false
            for _for_index_301 = _registers[16], _registers[14], _registers[15] do
                _next_pc = 302
                _for_entered_301 = true
                _registers[16] = _for_index_301
                if _next_pc <= 302 then
                    _registers[3] = _registers[2][_registers[16]]
                end
                if _next_pc <= 303 then
                    _registers[17] = _upvalues[1][1]
                end
                if _next_pc <= 304 then
                    _registers[17] = _registers[17]["getWidth"]
                end
                if _next_pc <= 306 then
                    _registers[18] = _registers[3]
                end
                if _next_pc <= 307 then
                    _registers[17] = _registers[17](_registers[18])
                    _result_top = 22
                end
                if _next_pc <= 309 then
                    _registers[19] = _registers[3]["UID"]
                end
                if _next_pc <= 311 then
                    _registers[18] = _registers[4][_registers[19]]
                end
                if _next_pc <= 312 then
                    if not _registers[6] then
                        _next_pc = 316
                    end
                end
                if _next_pc <= 313 then
                    _registers[19] = (_registers[18] + _registers[17])
                end
                if _next_pc <= 314 then
                    if (_registers[12] <= _registers[19]) then
                        _next_pc = 319
                    end
                end
                if _next_pc <= 316 then
                    if not _registers[5] then
                        _next_pc = 320
                    end
                end
                if _next_pc <= 317 then
                    if not (_registers[18] <= _registers[12]) then
                        _next_pc = 320
                    end
                end
                if _next_pc <= 319 then
                    _registers[11] = true
                end
                _registers[16] = _for_index_301 + _registers[15]
            end
            if not _for_entered_301 then _next_pc = 321 end
        end
    end
    if _next_pc <= 321 then
        _registers[16] = (#_registers[2])
    end
    if _next_pc <= 322 then
        _registers[14] = 1
    end
    if _next_pc <= 323 then
        _registers[15] = -1
    end
    if _next_pc <= 324 then
        do
            for _for_check_324 = _registers[16], _registers[14], _registers[15] do break end
            if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
            if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
            if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
            local _for_entered_324 = false
            for _for_index_324 = _registers[16], _registers[14], _registers[15] do
                _next_pc = 325
                _for_entered_324 = true
                _registers[16] = _for_index_324
                if _next_pc <= 325 then
                    _registers[12] = _registers[2][_registers[16]]
                end
                if _next_pc <= 326 then
                    _registers[17] = _upvalues[4][1]
                end
                if _next_pc <= 327 then
                    _registers[18] = _registers[12]["UID"]
                end
                if _next_pc <= 329 then
                    _registers[4] = _registers[17][_registers[18]]
                end
                if _next_pc <= 330 then
                    if _registers[4] then
                        _next_pc = 349
                    end
                end
                if _next_pc <= 331 then
                    if not _registers[11] then
                        _next_pc = 341
                    end
                end
                if _next_pc <= 332 then
                    _registers[17] = _registers[12]["parentIconUID"]
                end
                if _next_pc <= 334 then
                    if _registers[17] then
                        _next_pc = 341
                    end
                end
                if _next_pc <= 335 then
                    _registers[19] = _registers[8]
                end
                if _next_pc <= 336 then
                    _registers[18] = _registers[12]
                    _registers[18]:joinMenu(_registers[19])
                    _result_top = 22
                end
                if _next_pc <= 340 then
                    _next_pc = 349
                end
                if _next_pc <= 341 then
                    if _registers[11] then
                        _next_pc = 349
                    end
                end
                if _next_pc <= 342 then
                    _registers[17] = _registers[12]["parentIconUID"]
                end
                if _next_pc <= 344 then
                    if not _registers[17] then
                        _next_pc = 349
                    end
                end
                if _next_pc <= 345 then
                    _registers[18] = _registers[12]
                    _registers[18]:leave()
                    _result_top = 22
                end
                _registers[16] = _for_index_324 + _registers[15]
            end
            if not _for_entered_324 then _next_pc = 350 end
        end
    end
    if _next_pc <= 350 then
        _registers[14] = _registers[8]["isEnabled"]
    end
    if _next_pc <= 352 then
        if (_registers[14] == _registers[11]) then
            _next_pc = 359
        end
    end
    if _next_pc <= 354 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 355 then
        _registers[15] = _registers[8]
        _registers[15]:setEnabled(_registers[16])
        _result_top = 22
    end
    if _next_pc <= 359 then
        _registers[14] = _registers[8]["isEnabled"]
    end
    if _next_pc <= 361 then
        if not _registers[14] then
            _next_pc = 372
        end
    end
    if _next_pc <= 362 then
        _registers[14] = _registers[8]["overflowAlreadyOpened"]
    end
    if _next_pc <= 364 then
        if _registers[14] then
            _next_pc = 372
        end
    end
    if _next_pc <= 365 then
        _registers[14] = true
    end
    if _next_pc <= 366 then
        _registers[8]["overflowAlreadyOpened"] = _registers[14]
    end
    if _next_pc <= 368 then
        _registers[15] = _registers[8]
        _registers[15]:select()
        _result_top = 22
    end
    if _next_pc <= 372 then
        _cells[13] = {_cells[13][1]}
    end
    if _next_pc <= 373 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[5]}
    _captures[3] = _cells[10]
    _captures[4] = {_registers[6]}
    _captures[5] = _cells[9]
    _captures[6] = _cells[8]
    _captures[7] = {_registers[7]}
end
_registers[0]["updateBoundary"] = _registers[11]
_cells[3] = {_cells[3][1]}
_cells[8] = {_cells[8][1]}
_cells[9] = {_cells[9][1]}
_cells[10] = {_cells[10][1]}
return _registers[0]
