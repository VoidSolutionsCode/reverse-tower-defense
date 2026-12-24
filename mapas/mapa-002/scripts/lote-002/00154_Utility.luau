-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 19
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
_registers[1] = game
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 19
_registers[2] = _registers[1]["LocalPlayer"]
_registers[3] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[0] = {}, [3] = {}, [4] = {}}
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
    _cells[0][1] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _cells[3][1] = false
    end
    if _next_pc <= 1 then
        _cells[4][1] = false
    end
    if _next_pc <= 2 then
        if not _cells[0][1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        if not (_cells[0][1] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        _cells[0][1] = 0.01
    end
    if _next_pc <= 6 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(...)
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
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if not _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 3 then
            _registers[0] = true
        end
        if _next_pc <= 4 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[0] = table["pack"]
        end
        if _next_pc <= 8 then
            _store_results(1, ...)
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0](_read_results(1))
            _result_top = 4
        end
        if _next_pc <= 10 then
            _registers[1] = true
        end
        if _next_pc <= 11 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[1] = false
        end
        if _next_pc <= 13 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 16 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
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
                    _next_pc = 7
                end
            end
            if _next_pc <= 2 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 4 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                _registers[0](_registers[1])
                _result_top = 3
            end
            if _next_pc <= 7 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 8 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 9 then
            end
            if _next_pc <= 10 then
                _registers[1] = table["unpack"]
            end
            if _next_pc <= 12 then
                _store_results(1, _registers[1](_registers[2]))
            end
            if _next_pc <= 13 then
                _registers[0](_read_results(1))
                _result_top = 3
            end
            if _next_pc <= 14 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = _upvalues[3]
                _captures[2] = _upvalues[4]
                _captures[3] = {_registers[0]}
            end
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 23 then
            _registers[1] = task["delay"]
        end
        if _next_pc <= 25 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 26 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[0] = false
            end
            if _next_pc <= 1 then
                _upvalues[0][1] = _registers[0]
            end
            if _next_pc <= 2 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                if not _registers[0] then
                    _next_pc = 11
                end
            end
            if _next_pc <= 4 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 5 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 6 then
            end
            if _next_pc <= 7 then
                _registers[1] = table["unpack"]
            end
            if _next_pc <= 9 then
                _store_results(1, _registers[1](_registers[2]))
            end
            if _next_pc <= 10 then
                _registers[0](_read_results(1))
                _result_top = 3
            end
            if _next_pc <= 11 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[1]
                _captures[2] = _upvalues[5]
                _captures[3] = {_registers[0]}
            end
        end
        if _next_pc <= 27 then
        end
        if _next_pc <= 28 then
        end
        if _next_pc <= 29 then
        end
        if _next_pc <= 30 then
        end
        if _next_pc <= 31 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = _cells[4]
            _captures[2] = {_registers[2]}
            _captures[3] = _cells[0]
            _captures[4] = {_registers[1]}
            _captures[5] = {_registers[5]}
        end
    end
    if _next_pc <= 7 then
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
    end
    if _next_pc <= 13 then
        _cells[0] = {_cells[0][1]}
        _cells[3] = {_cells[3][1]}
        _cells[4] = {_cells[4][1]}
    end
    if _next_pc <= 14 then
        return _registers[5]
    end
end
_registers[0]["createStagger"] = _registers[3]
_registers[3] = function(arg0)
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
    _registers[0] = arg0
    _registers[2] = (_registers[0] + 0.5)
    _registers[1] = math["floor"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
_registers[0]["round"] = _registers[3]
_registers[3] = function(arg0)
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
        _registers[3] = 1
    end
    if _next_pc <= 1 then
        _registers[6] = (#_registers[0])
    end
    if _next_pc <= 2 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 8 then
        _registers[2] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[3] = _for_index_9
                if _next_pc <= 10 then
                    _registers[6] = (#_registers[0])
                end
                if _next_pc <= 11 then
                    _registers[5] = (_registers[6] - _registers[3])
                end
                if _next_pc <= 12 then
                    _registers[4] = (_registers[5] + 1.0)
                end
                if _next_pc <= 13 then
                    _registers[5] = _registers[0][_registers[4]]
                end
                if _next_pc <= 14 then
                    _registers[6] = _registers[0][_registers[3]]
                end
                if _next_pc <= 15 then
                    _registers[0][_registers[3]] = _registers[5]
                end
                if _next_pc <= 16 then
                    _registers[0][_registers[4]] = _registers[6]
                end
                _registers[3] = _for_index_9 + _registers[2]
            end
            if not _for_entered_9 then _next_pc = 18 end
        end
    end
    if _next_pc <= 18 then
        return
    end
end
_registers[0]["reverseTable"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[3] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = "First argument must be a table"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[1] = table["create"]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 20 then
        _registers[2] = pairs
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 26
            _registers[5] = _for_value_25_0
            _registers[6] = _for_value_25_1
            _registers[4] = _for_value_25_0
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 28 then
                _registers[7] = type
            end
            if _next_pc <= 30 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 31 then
                if not (_registers[7] == "table") then
                    _next_pc = 41
                end
            end
            if _next_pc <= 33 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 34 then
                _registers[7] = _registers[7]["copyTable"]
            end
            if _next_pc <= 36 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 37 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 39 then
                _registers[1][_registers[5]] = _registers[7]
            end
            if _next_pc <= 40 then
                _next_pc = 42
            end
            if _next_pc <= 41 then
                _registers[1][_registers[5]] = _registers[6]
            end
        end
    end
    if _next_pc <= 44 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["copyTable"] = _registers[3]
_registers[1] = {}
_registers[3] = "a"
_registers[4] = "b"
_registers[5] = "c"
_registers[6] = "d"
_registers[7] = "e"
_registers[8] = "f"
_registers[9] = "g"
_registers[10] = "h"
_registers[11] = "i"
_registers[12] = "j"
_registers[13] = "k"
_registers[14] = "l"
_registers[15] = "m"
_registers[16] = "n"
_registers[17] = "o"
_registers[18] = "p"
_registers[1][1] = _registers[3]
_registers[1][2] = _registers[4]
_registers[1][3] = _registers[5]
_registers[1][4] = _registers[6]
_registers[1][5] = _registers[7]
_registers[1][6] = _registers[8]
_registers[1][7] = _registers[9]
_registers[1][8] = _registers[10]
_registers[1][9] = _registers[11]
_registers[1][10] = _registers[12]
_registers[1][11] = _registers[13]
_registers[1][12] = _registers[14]
_registers[1][13] = _registers[15]
_registers[1][14] = _registers[16]
_registers[1][15] = _registers[17]
_registers[1][16] = _registers[18]
_registers[3] = "q"
_registers[4] = "r"
_registers[5] = "s"
_registers[6] = "t"
_registers[7] = "u"
_registers[8] = "v"
_registers[9] = "w"
_registers[10] = "x"
_registers[11] = "y"
_registers[12] = "z"
_registers[13] = "A"
_registers[14] = "B"
_registers[15] = "C"
_registers[16] = "D"
_registers[17] = "E"
_registers[18] = "F"
_registers[1][17] = _registers[3]
_registers[1][18] = _registers[4]
_registers[1][19] = _registers[5]
_registers[1][20] = _registers[6]
_registers[1][21] = _registers[7]
_registers[1][22] = _registers[8]
_registers[1][23] = _registers[9]
_registers[1][24] = _registers[10]
_registers[1][25] = _registers[11]
_registers[1][26] = _registers[12]
_registers[1][27] = _registers[13]
_registers[1][28] = _registers[14]
_registers[1][29] = _registers[15]
_registers[1][30] = _registers[16]
_registers[1][31] = _registers[17]
_registers[1][32] = _registers[18]
_registers[3] = "G"
_registers[4] = "H"
_registers[5] = "I"
_registers[6] = "J"
_registers[7] = "K"
_registers[8] = "L"
_registers[9] = "M"
_registers[10] = "N"
_registers[11] = "O"
_registers[12] = "P"
_registers[13] = "Q"
_registers[14] = "R"
_registers[15] = "S"
_registers[16] = "T"
_registers[17] = "U"
_registers[18] = "V"
_registers[1][33] = _registers[3]
_registers[1][34] = _registers[4]
_registers[1][35] = _registers[5]
_registers[1][36] = _registers[6]
_registers[1][37] = _registers[7]
_registers[1][38] = _registers[8]
_registers[1][39] = _registers[9]
_registers[1][40] = _registers[10]
_registers[1][41] = _registers[11]
_registers[1][42] = _registers[12]
_registers[1][43] = _registers[13]
_registers[1][44] = _registers[14]
_registers[1][45] = _registers[15]
_registers[1][46] = _registers[16]
_registers[1][47] = _registers[17]
_registers[1][48] = _registers[18]
_registers[3] = "W"
_registers[4] = "X"
_registers[5] = "Y"
_registers[6] = "Z"
_registers[7] = "1"
_registers[8] = "2"
_registers[9] = "3"
_registers[10] = "4"
_registers[11] = "5"
_registers[12] = "6"
_registers[13] = "7"
_registers[14] = "8"
_registers[15] = "9"
_registers[16] = "0"
_registers[17] = "<"
_registers[18] = ">"
_registers[1][49] = _registers[3]
_registers[1][50] = _registers[4]
_registers[1][51] = _registers[5]
_registers[1][52] = _registers[6]
_registers[1][53] = _registers[7]
_registers[1][54] = _registers[8]
_registers[1][55] = _registers[9]
_registers[1][56] = _registers[10]
_registers[1][57] = _registers[11]
_registers[1][58] = _registers[12]
_registers[1][59] = _registers[13]
_registers[1][60] = _registers[14]
_registers[1][61] = _registers[15]
_registers[1][62] = _registers[16]
_registers[1][63] = _registers[17]
_registers[1][64] = _registers[18]
_registers[3] = "?"
_registers[4] = "@"
_registers[5] = "{"
_registers[6] = "}"
_registers[7] = "["
_registers[8] = "]"
_registers[9] = "!"
_registers[10] = "("
_registers[11] = ")"
_registers[12] = "="
_registers[13] = "+"
_registers[14] = "~"
_registers[15] = "#"
_registers[1][65] = _registers[3]
_registers[1][66] = _registers[4]
_registers[1][67] = _registers[5]
_registers[1][68] = _registers[6]
_registers[1][69] = _registers[7]
_registers[1][70] = _registers[8]
_registers[1][71] = _registers[9]
_registers[1][72] = _registers[10]
_registers[1][73] = _registers[11]
_registers[1][74] = _registers[12]
_registers[1][75] = _registers[13]
_registers[1][76] = _registers[14]
_registers[1][77] = _registers[15]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[0] = (_registers[0] or 8.0)
    end
    if _next_pc <= 1 then
        _registers[1] = ""
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 4 then
        _registers[6] = 1
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[5] = 1
    end
    if _next_pc <= 7 then
        do
            for _for_check_7 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_7 = false
            for _for_index_7 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 8
                _for_entered_7 = true
                _registers[6] = _for_index_7
                if _next_pc <= 8 then
                    _registers[8] = math["random"]
                end
                if _next_pc <= 10 then
                    _registers[9] = 1
                end
                if _next_pc <= 11 then
                    _registers[10] = _registers[3]
                end
                if _next_pc <= 12 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 11
                end
                if _next_pc <= 14 then
                    _registers[7] = _registers[2][_registers[8]]
                end
                if _next_pc <= 15 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 16 then
                    _registers[9] = _registers[7]
                end
                if _next_pc <= 17 then
                    _registers[1] = (_registers[8] .. _registers[9])
                end
                _registers[6] = _for_index_7 + _registers[5]
            end
            if not _for_entered_7 then _next_pc = 19 end
        end
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["generateUID"] = _registers[3]
_registers[3] = {}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[3] = {}
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["Destroying"]
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = nil
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[4]
        _registers[5]:Once(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 16 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[4] = true
    end
    if _next_pc <= 18 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 19 then
        _next_pc = 22
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 23 then
        if not _registers[1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 24 then
        _registers[5] = pairs
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 29 then
        for _for_value_29_0, _for_value_29_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 30
            _registers[8] = _for_value_29_0
            _registers[9] = _for_value_29_1
            _registers[7] = _for_value_29_0
            if _next_pc <= 30 then
                _registers[4] = false
            end
            if _next_pc <= 31 then
                _next_pc = 34
                do break end
            end
        end
    end
    if _next_pc <= 34 then
        _registers[0]["Visible"] = _registers[4]
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["setVisible"] = _registers[4]
_registers[4] = function(arg0)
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
    _registers[2] = string["upper"]
    _registers[5] = 1
    _registers[6] = 1
    _registers[4] = _registers[0]
    _registers[3] = string["sub"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[2] = _registers[2](_registers[3])
    _result_top = 7
    _registers[3] = string["lower"]
    _registers[5] = _registers[0]
    _registers[6] = 2.0
    _registers[4] = string["sub"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
_registers[0]["formatStateName"] = _registers[4]
_registers[4] = function()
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
        _registers[1] = function()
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
        _registers[0] = game
        _registers[2] = "GuiService"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _result_top = 3
        _registers[0] = _registers[0]["ReducedMotionEnabled"]
        return _registers[0]
    end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[0] = pcall
    end
    if _next_pc <= 4 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        if (_registers[1] == true) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[2] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[2] = true
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
end
_registers[0]["isReducedMotion"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[1]["isReducedMotion"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[1] = TweenInfo["new"]
    end
    if _next_pc <= 8 then
        _registers[2] = 0
    end
    if _next_pc <= 9 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 10 then
        return _read_results(1)
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["getTweenInfo"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["CharacterRemoving"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[1]
    _store_results(1, _registers[2]:Connect(_registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["localPlayerRespawned"] = _registers[4]
_registers[4] = function(arg0)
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
        _registers[3] = "ClippedContainer"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 6 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 8 then
        _registers[3] = "Folder"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = "ClippedContainer"
    end
    if _next_pc <= 13 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
_registers[0]["getClippedContainer"] = _registers[4]
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[5] = _registers[5]["Packages"]
_registers[5] = _registers[5]["Janitor"]
_registers[4] = _registers[4](_registers[5])
_result_top = 19
_registers[5] = game
_registers[7] = "GuiService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 19
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[7] = {}, [9] = {}, [12] = {}}
    local _result_top = 23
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["janitor"]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["new"]
    end
    if _next_pc <= 5 then
        _store_results(4, _registers[4]())
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:add(_read_results(4))
        _result_top = 23
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]["Destroying"]
    end
    if _next_pc <= 11 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1]:Destroy()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[3]
        _registers[4]:Once(_registers[5])
        _result_top = 23
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["janitor"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[3]
        _registers[4]:add(_registers[5])
        _result_top = 23
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 26 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 28 then
        _cells[7][1] = "Frame"
    end
    if _next_pc <= 29 then
        _store_results(6, _registers[6](_cells[7][1]))
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:add(_read_results(6))
        _result_top = 23
    end
    if _next_pc <= 33 then
        _cells[7][1] = "IsAClippedClone"
    end
    if _next_pc <= 34 then
        _registers[8] = true
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[4]
        _registers[6]:SetAttribute(_cells[7][1], _registers[8])
        _result_top = 23
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[1]["Name"]
    end
    if _next_pc <= 41 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[1]["AnchorPoint"]
    end
    if _next_pc <= 45 then
        _registers[4]["AnchorPoint"] = _registers[5]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[1]["Size"]
    end
    if _next_pc <= 49 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[1]["Position"]
    end
    if _next_pc <= 53 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 55 then
        _registers[5] = 1
    end
    if _next_pc <= 56 then
        _registers[4]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[1]["LayoutOrder"]
    end
    if _next_pc <= 60 then
        _registers[4]["LayoutOrder"] = _registers[5]
    end
    if _next_pc <= 62 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 64 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 66 then
        _registers[6] = "ObjectValue"
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 69 then
        _registers[6] = "OriginalInstance"
    end
    if _next_pc <= 70 then
        _registers[5]["Name"] = _registers[6]
    end
    if _next_pc <= 72 then
        _registers[5]["Value"] = _registers[1]
    end
    if _next_pc <= 74 then
        _registers[5]["Parent"] = _registers[4]
    end
    if _next_pc <= 76 then
        _cells[7][1] = _registers[5]
        _registers[6] = _cells[7][1]:Clone()
        _result_top = 23
    end
    if _next_pc <= 80 then
        _cells[9][1] = "HasAClippedClone"
    end
    if _next_pc <= 81 then
        _registers[10] = true
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[1]
        _registers[8]:SetAttribute(_cells[9][1], _registers[10])
        _result_top = 23
    end
    if _next_pc <= 86 then
        _cells[7][1] = "ClippedClone"
    end
    if _next_pc <= 87 then
        _registers[6]["Name"] = _cells[7][1]
    end
    if _next_pc <= 89 then
        _registers[6]["Value"] = _registers[4]
    end
    if _next_pc <= 91 then
        _registers[6]["Parent"] = _registers[1]
    end
    if _next_pc <= 93 then
        _cells[7][1] = nil
    end
    if _next_pc <= 94 then
        _registers[8] = require
    end
    if _next_pc <= 96 then
        _cells[9][1] = _registers[0]["iconModule"]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[8](_cells[9][1])
        _result_top = 23
    end
    if _next_pc <= 100 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[6]["container"]
    end
    if _next_pc <= 103 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = "ScreenGui"
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:FindFirstAncestorWhichIsA(_registers[2])
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[2] = string["match"]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["Name"]
        end
        if _next_pc <= 10 then
            _registers[4] = "Clipped"
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 13 then
            if not _registers[2] then
                _next_pc = 16
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 15 then
            _next_pc = 22
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[0]["Name"]
        end
        if _next_pc <= 19 then
            _registers[5] = "Clipped"
        end
        if _next_pc <= 20 then
            _registers[3] = (_registers[4] .. _registers[5])
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 22 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[2] = Vector2["new"]
        end
        if _next_pc <= 26 then
            _registers[3] = 0
        end
        if _next_pc <= 27 then
            _registers[4] = 0
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 30 then
            _registers[1]["AnchorPoint"] = _registers[2]
        end
        if _next_pc <= 32 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[2]["getClippedContainer"]
        end
        if _next_pc <= 36 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 39 then
            _registers[1]["Parent"] = _registers[2]
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _cells[7]
            _captures[2] = {_registers[5]}
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[1]
        end
    end
    if _next_pc <= 104 then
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
        _registers[11] = _registers[0]["alignmentChanged"]
    end
    if _next_pc <= 111 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 112 then
        _cells[12][1] = _registers[11]
        _store_results(11, _cells[12][1]:Connect(_registers[13]))
    end
    if _next_pc <= 115 then
        _registers[10] = _registers[2]
        _registers[10]:add(_read_results(11))
        _result_top = 23
    end
    if _next_pc <= 118 then
        _cells[9][1] = _registers[8]
    end
    if _next_pc <= 119 then
        _cells[9][1]()
        _result_top = 23
    end
    if _next_pc <= 121 then
        _cells[9][1] = pairs
    end
    if _next_pc <= 123 then
        _registers[11] = _registers[1]
        _store_results(10, _registers[11]:GetChildren())
    end
    if _next_pc <= 126 then
        _cells[9][1], _registers[10], _registers[11] = _cells[9][1](_read_results(10))
        _result_top = 23
    end
    if _next_pc <= 127 then
        for _for_value_127_0, _for_value_127_1 in _cells[9][1], _registers[10], _registers[11] do
            _next_pc = 128
            _cells[12][1] = _for_value_127_0
            _registers[13] = _for_value_127_1
            _registers[11] = _for_value_127_0
            if _next_pc <= 128 then
                _registers[16] = "UIAspectRatioConstraint"
            end
            if _next_pc <= 129 then
                _registers[15] = _registers[13]
                _registers[14] = _registers[15]:IsA(_registers[16])
                _result_top = 23
            end
            if _next_pc <= 133 then
                if not _registers[14] then
                    _next_pc = 140
                end
            end
            if _next_pc <= 134 then
                _registers[15] = _registers[13]
                _registers[14] = _registers[15]:Clone()
                _result_top = 23
            end
            if _next_pc <= 138 then
                _registers[14]["Parent"] = _registers[4]
            end
        end
    end
    if _next_pc <= 142 then
        _registers[8] = _registers[0]["widget"]
    end
    if _next_pc <= 144 then
        _cells[9][1] = false
    end
    if _next_pc <= 145 then
        _cells[12][1] = "IgnoreVisibilityUpdater"
    end
    if _next_pc <= 146 then
        _registers[11] = _registers[1]
        _registers[10] = _registers[11]:GetAttribute(_cells[12][1])
        _result_top = 23
    end
    if _next_pc <= 150 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["Visible"]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            _registers[0] = false
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["setVisible"]
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[4] = "ClipHandler"
        end
        if _next_pc <= 15 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[10]}
            _captures[1] = {_registers[8]}
            _captures[2] = _cells[9]
            _captures[3] = _upvalues[1]
            _captures[4] = {_registers[1]}
        end
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 152 then
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
        _registers[16] = "Visible"
    end
    if _next_pc <= 157 then
        _registers[15] = _registers[8]
        _registers[14] = _registers[15]:GetPropertyChangedSignal(_registers[16])
        _result_top = 23
    end
    if _next_pc <= 161 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 162 then
        _registers[15] = _registers[14]
        _store_results(14, _registers[15]:Connect(_registers[16]))
    end
    if _next_pc <= 165 then
        _registers[13] = _registers[2]
        _registers[13]:add(_read_results(14))
        _result_top = 23
    end
    if _next_pc <= 168 then
        _cells[12][1] = nil
    end
    if _next_pc <= 169 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
        _registers[0] = task["defer"]
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
            return function()
            local _registers = {}
            local _next_pc = 0
            local _result_top = 17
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
                _registers[0] = nil
            end
            if _next_pc <= 1 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[1]["UID"]
            end
            if _next_pc <= 4 then
                _registers[2] = _registers[1]
            end
            if _next_pc <= 5 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[5] = "ClipToJoinedParent"
            end
            if _next_pc <= 7 then
                _registers[4] = _registers[3]
                _registers[3] = _registers[4]:GetAttribute(_registers[5])
                _result_top = 17
            end
            if _next_pc <= 11 then
                if not _registers[3] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 12 then
                _registers[6] = 1
            end
            if _next_pc <= 13 then
                _registers[4] = 10
            end
            if _next_pc <= 14 then
                _registers[5] = 1
            end
            if _next_pc <= 15 then
                do
                    for _for_check_15 = _registers[6], _registers[4], _registers[5] do break end
                    if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
                    if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
                    if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
                    local _for_entered_15 = false
                    for _for_index_15 = _registers[6], _registers[4], _registers[5] do
                        _next_pc = 16
                        _for_entered_15 = true
                        _registers[6] = _for_index_15
                        if _next_pc <= 16 then
                            _registers[7] = _upvalues[2][1]
                        end
                        if _next_pc <= 17 then
                            _registers[7] = _registers[7]["getIconByUID"]
                        end
                        if _next_pc <= 19 then
                            _registers[8] = _registers[2]
                        end
                        if _next_pc <= 20 then
                            _registers[7] = _registers[7](_registers[8])
                            _result_top = 17
                        end
                        if _next_pc <= 22 then
                            if not _registers[7] then
                                _next_pc = 35
                                do break end
                            end
                        end
                        if _next_pc <= 23 then
                            _registers[8] = _registers[7]["joinedFrame"]
                        end
                        if _next_pc <= 25 then
                            _registers[2] = _registers[7]["parentIconUID"]
                        end
                        if _next_pc <= 27 then
                            if not _registers[8] then
                                _next_pc = 35
                                do break end
                            end
                        end
                        if _next_pc <= 28 then
                            _registers[0] = _registers[8]
                        end
                        if _next_pc <= 29 then
                            if not _registers[0] then
                                _next_pc = 34
                            end
                        end
                        if _next_pc <= 30 then
                            _registers[9] = _registers[0]["Name"]
                        end
                        if _next_pc <= 32 then
                            if (_registers[9] == "DropdownScroller") then
                                _next_pc = 35
                                do break end
                            end
                        end
                        _registers[6] = _for_index_15 + _registers[5]
                    end
                    if not _for_entered_15 then _next_pc = 35 end
                end
            end
            if _next_pc <= 35 then
                if _registers[0] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 36 then
                _registers[4] = false
            end
            if _next_pc <= 37 then
                _upvalues[3][1] = _registers[4]
            end
            if _next_pc <= 38 then
                _registers[4] = _upvalues[4][1]
            end
            if _next_pc <= 39 then
                if not _registers[4] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 40 then
                return
            end
            if _next_pc <= 41 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 42 then
                _registers[3] = _registers[3]["Visible"]
            end
            if _next_pc <= 44 then
                _registers[4] = _upvalues[3][1]
            end
            if _next_pc <= 45 then
                if not _registers[4] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 46 then
                _registers[3] = false
            end
            if _next_pc <= 47 then
                _registers[4] = _upvalues[6][1]
            end
            if _next_pc <= 48 then
                _registers[4] = _registers[4]["setVisible"]
            end
            if _next_pc <= 50 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 51 then
                _registers[6] = _registers[3]
            end
            if _next_pc <= 52 then
                _registers[7] = "ClipHandler"
            end
            if _next_pc <= 53 then
                _registers[4](_registers[5], _registers[6], _registers[7])
                _result_top = 17
            end
            if _next_pc <= 55 then
                return
            end
            if _next_pc <= 56 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 57 then
                _registers[2] = _registers[2]["AbsolutePosition"]
            end
            if _next_pc <= 59 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 60 then
                _registers[5] = _registers[5]["AbsoluteSize"]
            end
            if _next_pc <= 62 then
                _registers[4] = (_registers[5] / 2.0)
            end
            if _next_pc <= 63 then
                _registers[5] = _registers[0]["AbsolutePosition"]
            end
            if _next_pc <= 65 then
                _registers[6] = _registers[0]["AbsoluteSize"]
            end
            if _next_pc <= 67 then
                _registers[7] = (_registers[2] + _registers[4])
            end
            if _next_pc <= 68 then
                _registers[8] = _registers[7]["X"]
            end
            if _next_pc <= 70 then
                _registers[9] = _registers[5]["X"]
            end
            if _next_pc <= 72 then
                if (_registers[8] < _registers[9]) then
                    _next_pc = 75
                end
            end
            if _next_pc <= 74 then
                _registers[4] = false
                _next_pc = 76
            end
            if _next_pc <= 75 then
                _registers[4] = true
            end
            if _next_pc <= 76 then
                _registers[8] = _registers[7]["X"]
            end
            if _next_pc <= 78 then
                _registers[10] = _registers[5]["X"]
            end
            if _next_pc <= 80 then
                _registers[11] = _registers[6]["X"]
            end
            if _next_pc <= 82 then
                _registers[9] = (_registers[10] + _registers[11])
            end
            if _next_pc <= 83 then
                if (_registers[9] < _registers[8]) then
                    _next_pc = 86
                end
            end
            if _next_pc <= 85 then
                _registers[2] = false
                _next_pc = 87
            end
            if _next_pc <= 86 then
                _registers[2] = true
            end
            if _next_pc <= 87 then
                _registers[9] = _registers[7]["Y"]
            end
            if _next_pc <= 89 then
                _registers[10] = _registers[5]["Y"]
            end
            if _next_pc <= 91 then
                if (_registers[9] < _registers[10]) then
                    _next_pc = 94
                end
            end
            if _next_pc <= 93 then
                _registers[8] = false
                _next_pc = 95
            end
            if _next_pc <= 94 then
                _registers[8] = true
            end
            if _next_pc <= 95 then
                _registers[10] = _registers[7]["Y"]
            end
            if _next_pc <= 97 then
                _registers[12] = _registers[5]["Y"]
            end
            if _next_pc <= 99 then
                _registers[13] = _registers[6]["Y"]
            end
            if _next_pc <= 101 then
                _registers[11] = (_registers[12] + _registers[13])
            end
            if _next_pc <= 102 then
                if (_registers[11] < _registers[10]) then
                    _next_pc = 105
                end
            end
            if _next_pc <= 104 then
                _registers[9] = false
                _next_pc = 106
            end
            if _next_pc <= 105 then
                _registers[9] = true
            end
            if _next_pc <= 106 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 107 then
                if _registers[7] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 108 then
                _registers[7] = _registers[2]
            end
            if _next_pc <= 109 then
                if _registers[7] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 110 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 111 then
                if _registers[7] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 112 then
                _registers[7] = _registers[9]
            end
            if _next_pc <= 113 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 114 then
                if (_registers[7] == _registers[10]) then
                    _next_pc = 134
                end
            end
            if _next_pc <= 116 then
                _upvalues[3][1] = _registers[7]
            end
            if _next_pc <= 117 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 118 then
                if not _registers[10] then
                    _next_pc = 120
                end
            end
            if _next_pc <= 119 then
                _next_pc = 134
            end
            if _next_pc <= 120 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 121 then
                _registers[9] = _registers[9]["Visible"]
            end
            if _next_pc <= 123 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 124 then
                if not _registers[10] then
                    _next_pc = 126
                end
            end
            if _next_pc <= 125 then
                _registers[9] = false
            end
            if _next_pc <= 126 then
                _registers[10] = _upvalues[6][1]
            end
            if _next_pc <= 127 then
                _registers[10] = _registers[10]["setVisible"]
            end
            if _next_pc <= 129 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 130 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 131 then
                _registers[13] = "ClipHandler"
            end
            if _next_pc <= 132 then
                _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 17
            end
            if _next_pc <= 134 then
                _registers[12] = "ScrollingFrame"
            end
            if _next_pc <= 135 then
                _registers[11] = _registers[0]
                _registers[10] = _registers[11]:IsA(_registers[12])
                _result_top = 17
            end
            if _next_pc <= 139 then
                if not _registers[10] then
                    _next_pc = 166
                end
            end
            if _next_pc <= 140 then
                _registers[10] = _upvalues[7][1]
            end
            if _next_pc <= 141 then
                if (_registers[10] == _registers[0]) then
                    _next_pc = 166
                end
            end
            if _next_pc <= 143 then
                _upvalues[7][1] = _registers[0]
            end
            if _next_pc <= 144 then
                _registers[12] = "AbsoluteWindowSize"
            end
            if _next_pc <= 145 then
                _registers[11] = _registers[0]
                _registers[10] = _registers[11]:GetPropertyChangedSignal(_registers[12])
                _result_top = 17
            end
            if _next_pc <= 149 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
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
                _registers[0]()
                _result_top = 1
                return
            end
            end)(_captures)
                    _captures[0] = _upvalues[8]
                end
            end
            if _next_pc <= 150 then
            end
            if _next_pc <= 151 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:Connect(_registers[12])
                _result_top = 17
            end
            if _next_pc <= 155 then
                _registers[8] = _registers[10]
            end
            if _next_pc <= 156 then
                _registers[10] = _upvalues[9][1]
            end
            if _next_pc <= 157 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 158 then
                _registers[13] = "Disconnect"
            end
            if _next_pc <= 159 then
                _registers[15] = "TrackUtilityScroller-"
            end
            if _next_pc <= 160 then
                _registers[16] = _registers[1]
            end
            if _next_pc <= 161 then
                _registers[14] = (_registers[15] .. _registers[16])
            end
            if _next_pc <= 162 then
                _registers[11] = _registers[10]
                _registers[11]:add(_registers[12], _registers[13], _registers[14])
                _result_top = 17
            end
            if _next_pc <= 166 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[4]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[6]
            _captures[7] = _upvalues[7]
            _captures[8] = _upvalues[8]
            _captures[9] = _upvalues[9]
        end
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[6]}
            _captures[3] = _cells[9]
            _captures[4] = {_registers[10]}
            _captures[5] = {_registers[8]}
            _captures[6] = _upvalues[1]
            _captures[7] = _cells[12]
            _captures[8] = {_registers[13]}
            _captures[9] = {_registers[2]}
        end
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
    end
    if _next_pc <= 172 then
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 174 then
    end
    if _next_pc <= 175 then
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
    end
    if _next_pc <= 180 then
        _registers[14] = workspace
    end
    if _next_pc <= 182 then
        _registers[14] = _registers[14]["CurrentCamera"]
    end
    if _next_pc <= 184 then
        _registers[18] = "AdditionalOffsetX"
    end
    if _next_pc <= 185 then
        _registers[17] = _registers[1]
        _registers[16] = _registers[17]:GetAttribute(_registers[18])
        _result_top = 23
    end
    if _next_pc <= 189 then
        _registers[15] = (_registers[16] or 0.0)
    end
    if _next_pc <= 190 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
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
            _registers[2] = "Absolute"
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 3 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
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
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[1][_registers[2]]
            end
            if _next_pc <= 3 then
                _registers[1] = UDim2["fromOffset"]
            end
            if _next_pc <= 5 then
                _registers[2] = _registers[0]["X"]
            end
            if _next_pc <= 7 then
                _registers[3] = _registers[0]["Y"]
            end
            if _next_pc <= 9 then
                _registers[1] = _registers[1](_registers[2], _registers[3])
                _result_top = 9
            end
            if _next_pc <= 11 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 12 then
                if not (_registers[2] == "Position") then
                    _next_pc = 102
                end
            end
            if _next_pc <= 14 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[3]["ViewportSize"]
            end
            if _next_pc <= 17 then
                _registers[3] = _registers[3]["X"]
            end
            if _next_pc <= 19 then
                _registers[4] = _upvalues[4][1]
            end
            if _next_pc <= 20 then
                _registers[4] = _registers[4]["AbsoluteSize"]
            end
            if _next_pc <= 22 then
                _registers[4] = _registers[4]["X"]
            end
            if _next_pc <= 24 then
                _registers[2] = (_registers[3] - _registers[4])
            end
            if _next_pc <= 25 then
                _registers[0] = (_registers[2] - 4.0)
            end
            if _next_pc <= 26 then
                _registers[2] = _registers[1]["X"]
            end
            if _next_pc <= 28 then
                _registers[2] = _registers[2]["Offset"]
            end
            if _next_pc <= 30 then
                _registers[3] = 4
            end
            if _next_pc <= 31 then
                if not (_registers[2] < _registers[3]) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 33 then
                _registers[2] = 4
            end
            if _next_pc <= 34 then
                _next_pc = 38
            end
            if _next_pc <= 35 then
                if not (_registers[0] < _registers[2]) then
                    _next_pc = 38
                end
            end
            if _next_pc <= 37 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 38 then
                _registers[3] = UDim2["fromOffset"]
            end
            if _next_pc <= 40 then
                _registers[4] = _registers[2]
            end
            if _next_pc <= 41 then
                _registers[5] = _registers[1]["Y"]
            end
            if _next_pc <= 43 then
                _registers[5] = _registers[5]["Offset"]
            end
            if _next_pc <= 45 then
                _registers[3] = _registers[3](_registers[4], _registers[5])
                _result_top = 9
            end
            if _next_pc <= 47 then
                _registers[1] = _registers[3]
            end
            if _next_pc <= 48 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 49 then
                _registers[2] = _registers[2]["TopbarInset"]
            end
            if _next_pc <= 51 then
                _registers[0] = workspace
            end
            if _next_pc <= 53 then
                _registers[0] = _registers[0]["CurrentCamera"]
            end
            if _next_pc <= 55 then
                _registers[0] = _registers[0]["ViewportSize"]
            end
            if _next_pc <= 57 then
                _registers[0] = _registers[0]["X"]
            end
            if _next_pc <= 59 then
                _registers[3] = _upvalues[6][1]
            end
            if _next_pc <= 60 then
                _registers[3] = _registers[3]["AbsoluteSize"]
            end
            if _next_pc <= 62 then
                _registers[3] = _registers[3]["X"]
            end
            if _next_pc <= 64 then
                _registers[4] = _upvalues[6][1]
            end
            if _next_pc <= 65 then
                _registers[4] = _registers[4]["AbsolutePosition"]
            end
            if _next_pc <= 67 then
                _registers[4] = _registers[4]["X"]
            end
            if _next_pc <= 69 then
                _registers[6] = _upvalues[7][1]
            end
            if _next_pc <= 70 then
                _registers[6] = _registers[6]["isOldTopbar"]
            end
            if _next_pc <= 72 then
                if not _registers[6] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 73 then
                _registers[5] = _registers[4]
            end
            if _next_pc <= 74 then
                _next_pc = 77
            end
            if _next_pc <= 75 then
                _registers[6] = (_registers[0] - _registers[3])
            end
            if _next_pc <= 76 then
                _registers[5] = (_registers[6] - 0.0)
            end
            if _next_pc <= 77 then
                _registers[6] = _upvalues[8][1]
            end
            if _next_pc <= 78 then
                _registers[5] = (_registers[5] - _registers[6])
            end
            if _next_pc <= 79 then
                _registers[6] = UDim2["fromOffset"]
            end
            if _next_pc <= 81 then
                _registers[7] = (-_registers[5])
            end
            if _next_pc <= 82 then
                _registers[8] = _registers[2]["Height"]
            end
            if _next_pc <= 84 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 9
            end
            if _next_pc <= 86 then
                _registers[1] = (_registers[1] + _registers[6])
            end
            if _next_pc <= 87 then
                _registers[6] = task["defer"]
            end
            if _next_pc <= 89 then
                do
                    local _captures = {}
                    _registers[7] = (function(_upvalues)
                return function()
                local _registers = {}
                local _next_pc = 0
                local _result_top = 17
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
                    _registers[0] = nil
                end
                if _next_pc <= 1 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 2 then
                    _registers[1] = _registers[1]["UID"]
                end
                if _next_pc <= 4 then
                    _registers[2] = _registers[1]
                end
                if _next_pc <= 5 then
                    _registers[3] = _upvalues[1][1]
                end
                if _next_pc <= 6 then
                    _registers[5] = "ClipToJoinedParent"
                end
                if _next_pc <= 7 then
                    _registers[4] = _registers[3]
                    _registers[3] = _registers[4]:GetAttribute(_registers[5])
                    _result_top = 17
                end
                if _next_pc <= 11 then
                    if not _registers[3] then
                        _next_pc = 35
                    end
                end
                if _next_pc <= 12 then
                    _registers[6] = 1
                end
                if _next_pc <= 13 then
                    _registers[4] = 10
                end
                if _next_pc <= 14 then
                    _registers[5] = 1
                end
                if _next_pc <= 15 then
                    do
                        for _for_check_15 = _registers[6], _registers[4], _registers[5] do break end
                        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
                        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
                        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
                        local _for_entered_15 = false
                        for _for_index_15 = _registers[6], _registers[4], _registers[5] do
                            _next_pc = 16
                            _for_entered_15 = true
                            _registers[6] = _for_index_15
                            if _next_pc <= 16 then
                                _registers[7] = _upvalues[2][1]
                            end
                            if _next_pc <= 17 then
                                _registers[7] = _registers[7]["getIconByUID"]
                            end
                            if _next_pc <= 19 then
                                _registers[8] = _registers[2]
                            end
                            if _next_pc <= 20 then
                                _registers[7] = _registers[7](_registers[8])
                                _result_top = 17
                            end
                            if _next_pc <= 22 then
                                if not _registers[7] then
                                    _next_pc = 35
                                    do break end
                                end
                            end
                            if _next_pc <= 23 then
                                _registers[8] = _registers[7]["joinedFrame"]
                            end
                            if _next_pc <= 25 then
                                _registers[2] = _registers[7]["parentIconUID"]
                            end
                            if _next_pc <= 27 then
                                if not _registers[8] then
                                    _next_pc = 35
                                    do break end
                                end
                            end
                            if _next_pc <= 28 then
                                _registers[0] = _registers[8]
                            end
                            if _next_pc <= 29 then
                                if not _registers[0] then
                                    _next_pc = 34
                                end
                            end
                            if _next_pc <= 30 then
                                _registers[9] = _registers[0]["Name"]
                            end
                            if _next_pc <= 32 then
                                if (_registers[9] == "DropdownScroller") then
                                    _next_pc = 35
                                    do break end
                                end
                            end
                            _registers[6] = _for_index_15 + _registers[5]
                        end
                        if not _for_entered_15 then _next_pc = 35 end
                    end
                end
                if _next_pc <= 35 then
                    if _registers[0] then
                        _next_pc = 56
                    end
                end
                if _next_pc <= 36 then
                    _registers[4] = false
                end
                if _next_pc <= 37 then
                    _upvalues[3][1] = _registers[4]
                end
                if _next_pc <= 38 then
                    _registers[4] = _upvalues[4][1]
                end
                if _next_pc <= 39 then
                    if not _registers[4] then
                        _next_pc = 41
                    end
                end
                if _next_pc <= 40 then
                    return
                end
                if _next_pc <= 41 then
                    _registers[3] = _upvalues[5][1]
                end
                if _next_pc <= 42 then
                    _registers[3] = _registers[3]["Visible"]
                end
                if _next_pc <= 44 then
                    _registers[4] = _upvalues[3][1]
                end
                if _next_pc <= 45 then
                    if not _registers[4] then
                        _next_pc = 47
                    end
                end
                if _next_pc <= 46 then
                    _registers[3] = false
                end
                if _next_pc <= 47 then
                    _registers[4] = _upvalues[6][1]
                end
                if _next_pc <= 48 then
                    _registers[4] = _registers[4]["setVisible"]
                end
                if _next_pc <= 50 then
                    _registers[5] = _upvalues[1][1]
                end
                if _next_pc <= 51 then
                    _registers[6] = _registers[3]
                end
                if _next_pc <= 52 then
                    _registers[7] = "ClipHandler"
                end
                if _next_pc <= 53 then
                    _registers[4](_registers[5], _registers[6], _registers[7])
                    _result_top = 17
                end
                if _next_pc <= 55 then
                    return
                end
                if _next_pc <= 56 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 57 then
                    _registers[2] = _registers[2]["AbsolutePosition"]
                end
                if _next_pc <= 59 then
                    _registers[5] = _upvalues[1][1]
                end
                if _next_pc <= 60 then
                    _registers[5] = _registers[5]["AbsoluteSize"]
                end
                if _next_pc <= 62 then
                    _registers[4] = (_registers[5] / 2.0)
                end
                if _next_pc <= 63 then
                    _registers[5] = _registers[0]["AbsolutePosition"]
                end
                if _next_pc <= 65 then
                    _registers[6] = _registers[0]["AbsoluteSize"]
                end
                if _next_pc <= 67 then
                    _registers[7] = (_registers[2] + _registers[4])
                end
                if _next_pc <= 68 then
                    _registers[8] = _registers[7]["X"]
                end
                if _next_pc <= 70 then
                    _registers[9] = _registers[5]["X"]
                end
                if _next_pc <= 72 then
                    if (_registers[8] < _registers[9]) then
                        _next_pc = 75
                    end
                end
                if _next_pc <= 74 then
                    _registers[4] = false
                    _next_pc = 76
                end
                if _next_pc <= 75 then
                    _registers[4] = true
                end
                if _next_pc <= 76 then
                    _registers[8] = _registers[7]["X"]
                end
                if _next_pc <= 78 then
                    _registers[10] = _registers[5]["X"]
                end
                if _next_pc <= 80 then
                    _registers[11] = _registers[6]["X"]
                end
                if _next_pc <= 82 then
                    _registers[9] = (_registers[10] + _registers[11])
                end
                if _next_pc <= 83 then
                    if (_registers[9] < _registers[8]) then
                        _next_pc = 86
                    end
                end
                if _next_pc <= 85 then
                    _registers[2] = false
                    _next_pc = 87
                end
                if _next_pc <= 86 then
                    _registers[2] = true
                end
                if _next_pc <= 87 then
                    _registers[9] = _registers[7]["Y"]
                end
                if _next_pc <= 89 then
                    _registers[10] = _registers[5]["Y"]
                end
                if _next_pc <= 91 then
                    if (_registers[9] < _registers[10]) then
                        _next_pc = 94
                    end
                end
                if _next_pc <= 93 then
                    _registers[8] = false
                    _next_pc = 95
                end
                if _next_pc <= 94 then
                    _registers[8] = true
                end
                if _next_pc <= 95 then
                    _registers[10] = _registers[7]["Y"]
                end
                if _next_pc <= 97 then
                    _registers[12] = _registers[5]["Y"]
                end
                if _next_pc <= 99 then
                    _registers[13] = _registers[6]["Y"]
                end
                if _next_pc <= 101 then
                    _registers[11] = (_registers[12] + _registers[13])
                end
                if _next_pc <= 102 then
                    if (_registers[11] < _registers[10]) then
                        _next_pc = 105
                    end
                end
                if _next_pc <= 104 then
                    _registers[9] = false
                    _next_pc = 106
                end
                if _next_pc <= 105 then
                    _registers[9] = true
                end
                if _next_pc <= 106 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 107 then
                    if _registers[7] then
                        _next_pc = 113
                    end
                end
                if _next_pc <= 108 then
                    _registers[7] = _registers[2]
                end
                if _next_pc <= 109 then
                    if _registers[7] then
                        _next_pc = 113
                    end
                end
                if _next_pc <= 110 then
                    _registers[7] = _registers[8]
                end
                if _next_pc <= 111 then
                    if _registers[7] then
                        _next_pc = 113
                    end
                end
                if _next_pc <= 112 then
                    _registers[7] = _registers[9]
                end
                if _next_pc <= 113 then
                    _registers[10] = _upvalues[3][1]
                end
                if _next_pc <= 114 then
                    if (_registers[7] == _registers[10]) then
                        _next_pc = 134
                    end
                end
                if _next_pc <= 116 then
                    _upvalues[3][1] = _registers[7]
                end
                if _next_pc <= 117 then
                    _registers[10] = _upvalues[4][1]
                end
                if _next_pc <= 118 then
                    if not _registers[10] then
                        _next_pc = 120
                    end
                end
                if _next_pc <= 119 then
                    _next_pc = 134
                end
                if _next_pc <= 120 then
                    _registers[9] = _upvalues[5][1]
                end
                if _next_pc <= 121 then
                    _registers[9] = _registers[9]["Visible"]
                end
                if _next_pc <= 123 then
                    _registers[10] = _upvalues[3][1]
                end
                if _next_pc <= 124 then
                    if not _registers[10] then
                        _next_pc = 126
                    end
                end
                if _next_pc <= 125 then
                    _registers[9] = false
                end
                if _next_pc <= 126 then
                    _registers[10] = _upvalues[6][1]
                end
                if _next_pc <= 127 then
                    _registers[10] = _registers[10]["setVisible"]
                end
                if _next_pc <= 129 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 130 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 131 then
                    _registers[13] = "ClipHandler"
                end
                if _next_pc <= 132 then
                    _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 17
                end
                if _next_pc <= 134 then
                    _registers[12] = "ScrollingFrame"
                end
                if _next_pc <= 135 then
                    _registers[11] = _registers[0]
                    _registers[10] = _registers[11]:IsA(_registers[12])
                    _result_top = 17
                end
                if _next_pc <= 139 then
                    if not _registers[10] then
                        _next_pc = 166
                    end
                end
                if _next_pc <= 140 then
                    _registers[10] = _upvalues[7][1]
                end
                if _next_pc <= 141 then
                    if (_registers[10] == _registers[0]) then
                        _next_pc = 166
                    end
                end
                if _next_pc <= 143 then
                    _upvalues[7][1] = _registers[0]
                end
                if _next_pc <= 144 then
                    _registers[12] = "AbsoluteWindowSize"
                end
                if _next_pc <= 145 then
                    _registers[11] = _registers[0]
                    _registers[10] = _registers[11]:GetPropertyChangedSignal(_registers[12])
                    _result_top = 17
                end
                if _next_pc <= 149 then
                    do
                        local _captures = {}
                        _registers[12] = (function(_upvalues)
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
                    _registers[0]()
                    _result_top = 1
                    return
                end
                end)(_captures)
                        _captures[0] = _upvalues[8]
                    end
                end
                if _next_pc <= 150 then
                end
                if _next_pc <= 151 then
                    _registers[11] = _registers[10]
                    _registers[10] = _registers[11]:Connect(_registers[12])
                    _result_top = 17
                end
                if _next_pc <= 155 then
                    _registers[8] = _registers[10]
                end
                if _next_pc <= 156 then
                    _registers[10] = _upvalues[9][1]
                end
                if _next_pc <= 157 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 158 then
                    _registers[13] = "Disconnect"
                end
                if _next_pc <= 159 then
                    _registers[15] = "TrackUtilityScroller-"
                end
                if _next_pc <= 160 then
                    _registers[16] = _registers[1]
                end
                if _next_pc <= 161 then
                    _registers[14] = (_registers[15] .. _registers[16])
                end
                if _next_pc <= 162 then
                    _registers[11] = _registers[10]
                    _registers[11]:add(_registers[12], _registers[13], _registers[14])
                    _result_top = 17
                end
                if _next_pc <= 166 then
                    return
                end
            end
            end)(_captures)
                    _captures[0] = _upvalues[9]
                    _captures[1] = _upvalues[4]
                    _captures[2] = _upvalues[7]
                    _captures[3] = _upvalues[10]
                    _captures[4] = _upvalues[11]
                    _captures[5] = _upvalues[12]
                    _captures[6] = _upvalues[13]
                    _captures[7] = _upvalues[14]
                    _captures[8] = _upvalues[15]
                    _captures[9] = _upvalues[16]
                end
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
            end
            if _next_pc <= 98 then
            end
            if _next_pc <= 99 then
            end
            if _next_pc <= 100 then
                _registers[6](_registers[7])
                _result_top = 9
            end
            if _next_pc <= 102 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 103 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 104 then
                _registers[2][_registers[3]] = _registers[1]
            end
            if _next_pc <= 105 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = {_registers[1]}
                _captures[2] = {_registers[0]}
                _captures[3] = _upvalues[1]
                _captures[4] = _upvalues[2]
                _captures[5] = _upvalues[3]
                _captures[6] = _upvalues[4]
                _captures[7] = _upvalues[5]
                _captures[8] = _upvalues[6]
                _captures[9] = _upvalues[7]
                _captures[10] = _upvalues[8]
                _captures[11] = _upvalues[9]
                _captures[12] = _upvalues[10]
                _captures[13] = _upvalues[11]
                _captures[14] = _upvalues[12]
                _captures[15] = _upvalues[13]
                _captures[16] = _upvalues[14]
            end
        end
        if _next_pc <= 4 then
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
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
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[11][1]
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[3]["createStagger"]
        end
        if _next_pc <= 24 then
            _registers[4] = 0.01
        end
        if _next_pc <= 25 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 28 then
            _registers[4] = _upvalues[14][1]
        end
        if _next_pc <= 29 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 30 then
            _registers[8] = _registers[1]
        end
        if _next_pc <= 31 then
            _registers[7] = _registers[6]
            _registers[6] = _registers[7]:GetPropertyChangedSignal(_registers[8])
            _result_top = 10
        end
        if _next_pc <= 35 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 36 then
            _registers[7] = _registers[6]
            _store_results(6, _registers[7]:Connect(_registers[8]))
        end
        if _next_pc <= 39 then
            _registers[5] = _registers[4]
            _registers[5]:add(_read_results(6))
            _result_top = 10
        end
        if _next_pc <= 42 then
            _registers[4] = _upvalues[14][1]
        end
        if _next_pc <= 43 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 44 then
            _registers[8] = "ForceUpdate"
        end
        if _next_pc <= 45 then
            _registers[7] = _registers[6]
            _registers[6] = _registers[7]:GetAttributeChangedSignal(_registers[8])
            _result_top = 10
        end
        if _next_pc <= 49 then
            do
                local _captures = {}
                _registers[8] = (function(_upvalues)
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
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                _captures[0] = {_registers[3]}
            end
        end
        if _next_pc <= 50 then
        end
        if _next_pc <= 51 then
            _registers[7] = _registers[6]
            _store_results(6, _registers[7]:Connect(_registers[8]))
        end
        if _next_pc <= 54 then
            _registers[5] = _registers[4]
            _registers[5]:add(_read_results(6))
            _result_top = 10
        end
        if _next_pc <= 57 then
            _registers[4] = _upvalues[11][1]
        end
        if _next_pc <= 58 then
            _registers[4] = _registers[4]["createStagger"]
        end
        if _next_pc <= 60 then
            _registers[5] = 0.5
        end
        if _next_pc <= 61 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 62 then
            _registers[7] = true
        end
        if _next_pc <= 63 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 10
        end
        if _next_pc <= 65 then
            _registers[5] = _upvalues[14][1]
        end
        if _next_pc <= 66 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 67 then
            _registers[9] = _registers[1]
        end
        if _next_pc <= 68 then
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
            _result_top = 10
        end
        if _next_pc <= 72 then
            _registers[9] = _registers[4]
        end
        if _next_pc <= 73 then
            _registers[8] = _registers[7]
            _store_results(7, _registers[8]:Connect(_registers[9]))
        end
        if _next_pc <= 76 then
            _registers[6] = _registers[5]
            _registers[6]:add(_read_results(7))
            _result_top = 10
        end
        if _next_pc <= 79 then
            if not (_registers[0] == "Position") then
                _next_pc = 96
            end
        end
        if _next_pc <= 81 then
            _registers[5] = _upvalues[14][1]
        end
        if _next_pc <= 82 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 83 then
            _registers[9] = "AbsoluteSize"
        end
        if _next_pc <= 84 then
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
            _result_top = 10
        end
        if _next_pc <= 88 then
            do
                local _captures = {}
                _registers[9] = (function(_upvalues)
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
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                _captures[0] = {_registers[3]}
            end
        end
        if _next_pc <= 89 then
        end
        if _next_pc <= 90 then
            _registers[8] = _registers[7]
            _store_results(7, _registers[8]:Connect(_registers[9]))
        end
        if _next_pc <= 93 then
            _registers[6] = _registers[5]
            _registers[6]:add(_read_results(7))
            _result_top = 10
        end
        if _next_pc <= 96 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = {_registers[14]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[2]
            _captures[4] = _cells[7]
            _captures[5] = {_registers[6]}
            _captures[6] = {_registers[15]}
            _captures[7] = {_registers[0]}
            _captures[8] = _cells[9]
            _captures[9] = {_registers[10]}
            _captures[10] = {_registers[8]}
            _captures[11] = _upvalues[1]
            _captures[12] = _cells[12]
            _captures[13] = {_registers[13]}
            _captures[14] = {_registers[2]}
        end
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
    end
    if _next_pc <= 199 then
    end
    if _next_pc <= 200 then
    end
    if _next_pc <= 201 then
    end
    if _next_pc <= 202 then
    end
    if _next_pc <= 203 then
    end
    if _next_pc <= 204 then
    end
    if _next_pc <= 205 then
    end
    if _next_pc <= 206 then
        _registers[17] = task["delay"]
    end
    if _next_pc <= 208 then
        _registers[18] = 0.1
    end
    if _next_pc <= 209 then
        _registers[19] = _registers[13]
    end
    if _next_pc <= 210 then
        _registers[17](_registers[18], _registers[19])
        _result_top = 23
    end
    if _next_pc <= 212 then
        _registers[17] = task["defer"]
    end
    if _next_pc <= 214 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 17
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
            _registers[0] = nil
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["UID"]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[5] = "ClipToJoinedParent"
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetAttribute(_registers[5])
            _result_top = 17
        end
        if _next_pc <= 11 then
            if not _registers[3] then
                _next_pc = 35
            end
        end
        if _next_pc <= 12 then
            _registers[6] = 1
        end
        if _next_pc <= 13 then
            _registers[4] = 10
        end
        if _next_pc <= 14 then
            _registers[5] = 1
        end
        if _next_pc <= 15 then
            do
                for _for_check_15 = _registers[6], _registers[4], _registers[5] do break end
                if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
                if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
                if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
                local _for_entered_15 = false
                for _for_index_15 = _registers[6], _registers[4], _registers[5] do
                    _next_pc = 16
                    _for_entered_15 = true
                    _registers[6] = _for_index_15
                    if _next_pc <= 16 then
                        _registers[7] = _upvalues[2][1]
                    end
                    if _next_pc <= 17 then
                        _registers[7] = _registers[7]["getIconByUID"]
                    end
                    if _next_pc <= 19 then
                        _registers[8] = _registers[2]
                    end
                    if _next_pc <= 20 then
                        _registers[7] = _registers[7](_registers[8])
                        _result_top = 17
                    end
                    if _next_pc <= 22 then
                        if not _registers[7] then
                            _next_pc = 35
                            do break end
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[8] = _registers[7]["joinedFrame"]
                    end
                    if _next_pc <= 25 then
                        _registers[2] = _registers[7]["parentIconUID"]
                    end
                    if _next_pc <= 27 then
                        if not _registers[8] then
                            _next_pc = 35
                            do break end
                        end
                    end
                    if _next_pc <= 28 then
                        _registers[0] = _registers[8]
                    end
                    if _next_pc <= 29 then
                        if not _registers[0] then
                            _next_pc = 34
                        end
                    end
                    if _next_pc <= 30 then
                        _registers[9] = _registers[0]["Name"]
                    end
                    if _next_pc <= 32 then
                        if (_registers[9] == "DropdownScroller") then
                            _next_pc = 35
                            do break end
                        end
                    end
                    _registers[6] = _for_index_15 + _registers[5]
                end
                if not _for_entered_15 then _next_pc = 35 end
            end
        end
        if _next_pc <= 35 then
            if _registers[0] then
                _next_pc = 56
            end
        end
        if _next_pc <= 36 then
            _registers[4] = false
        end
        if _next_pc <= 37 then
            _upvalues[3][1] = _registers[4]
        end
        if _next_pc <= 38 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 39 then
            if not _registers[4] then
                _next_pc = 41
            end
        end
        if _next_pc <= 40 then
            return
        end
        if _next_pc <= 41 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 42 then
            _registers[3] = _registers[3]["Visible"]
        end
        if _next_pc <= 44 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 45 then
            if not _registers[4] then
                _next_pc = 47
            end
        end
        if _next_pc <= 46 then
            _registers[3] = false
        end
        if _next_pc <= 47 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 48 then
            _registers[4] = _registers[4]["setVisible"]
        end
        if _next_pc <= 50 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 51 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 52 then
            _registers[7] = "ClipHandler"
        end
        if _next_pc <= 53 then
            _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 17
        end
        if _next_pc <= 55 then
            return
        end
        if _next_pc <= 56 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 57 then
            _registers[2] = _registers[2]["AbsolutePosition"]
        end
        if _next_pc <= 59 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 60 then
            _registers[5] = _registers[5]["AbsoluteSize"]
        end
        if _next_pc <= 62 then
            _registers[4] = (_registers[5] / 2.0)
        end
        if _next_pc <= 63 then
            _registers[5] = _registers[0]["AbsolutePosition"]
        end
        if _next_pc <= 65 then
            _registers[6] = _registers[0]["AbsoluteSize"]
        end
        if _next_pc <= 67 then
            _registers[7] = (_registers[2] + _registers[4])
        end
        if _next_pc <= 68 then
            _registers[8] = _registers[7]["X"]
        end
        if _next_pc <= 70 then
            _registers[9] = _registers[5]["X"]
        end
        if _next_pc <= 72 then
            if (_registers[8] < _registers[9]) then
                _next_pc = 75
            end
        end
        if _next_pc <= 74 then
            _registers[4] = false
            _next_pc = 76
        end
        if _next_pc <= 75 then
            _registers[4] = true
        end
        if _next_pc <= 76 then
            _registers[8] = _registers[7]["X"]
        end
        if _next_pc <= 78 then
            _registers[10] = _registers[5]["X"]
        end
        if _next_pc <= 80 then
            _registers[11] = _registers[6]["X"]
        end
        if _next_pc <= 82 then
            _registers[9] = (_registers[10] + _registers[11])
        end
        if _next_pc <= 83 then
            if (_registers[9] < _registers[8]) then
                _next_pc = 86
            end
        end
        if _next_pc <= 85 then
            _registers[2] = false
            _next_pc = 87
        end
        if _next_pc <= 86 then
            _registers[2] = true
        end
        if _next_pc <= 87 then
            _registers[9] = _registers[7]["Y"]
        end
        if _next_pc <= 89 then
            _registers[10] = _registers[5]["Y"]
        end
        if _next_pc <= 91 then
            if (_registers[9] < _registers[10]) then
                _next_pc = 94
            end
        end
        if _next_pc <= 93 then
            _registers[8] = false
            _next_pc = 95
        end
        if _next_pc <= 94 then
            _registers[8] = true
        end
        if _next_pc <= 95 then
            _registers[10] = _registers[7]["Y"]
        end
        if _next_pc <= 97 then
            _registers[12] = _registers[5]["Y"]
        end
        if _next_pc <= 99 then
            _registers[13] = _registers[6]["Y"]
        end
        if _next_pc <= 101 then
            _registers[11] = (_registers[12] + _registers[13])
        end
        if _next_pc <= 102 then
            if (_registers[11] < _registers[10]) then
                _next_pc = 105
            end
        end
        if _next_pc <= 104 then
            _registers[9] = false
            _next_pc = 106
        end
        if _next_pc <= 105 then
            _registers[9] = true
        end
        if _next_pc <= 106 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 107 then
            if _registers[7] then
                _next_pc = 113
            end
        end
        if _next_pc <= 108 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 109 then
            if _registers[7] then
                _next_pc = 113
            end
        end
        if _next_pc <= 110 then
            _registers[7] = _registers[8]
        end
        if _next_pc <= 111 then
            if _registers[7] then
                _next_pc = 113
            end
        end
        if _next_pc <= 112 then
            _registers[7] = _registers[9]
        end
        if _next_pc <= 113 then
            _registers[10] = _upvalues[3][1]
        end
        if _next_pc <= 114 then
            if (_registers[7] == _registers[10]) then
                _next_pc = 134
            end
        end
        if _next_pc <= 116 then
            _upvalues[3][1] = _registers[7]
        end
        if _next_pc <= 117 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 118 then
            if not _registers[10] then
                _next_pc = 120
            end
        end
        if _next_pc <= 119 then
            _next_pc = 134
        end
        if _next_pc <= 120 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 121 then
            _registers[9] = _registers[9]["Visible"]
        end
        if _next_pc <= 123 then
            _registers[10] = _upvalues[3][1]
        end
        if _next_pc <= 124 then
            if not _registers[10] then
                _next_pc = 126
            end
        end
        if _next_pc <= 125 then
            _registers[9] = false
        end
        if _next_pc <= 126 then
            _registers[10] = _upvalues[6][1]
        end
        if _next_pc <= 127 then
            _registers[10] = _registers[10]["setVisible"]
        end
        if _next_pc <= 129 then
            _registers[11] = _upvalues[1][1]
        end
        if _next_pc <= 130 then
            _registers[12] = _registers[9]
        end
        if _next_pc <= 131 then
            _registers[13] = "ClipHandler"
        end
        if _next_pc <= 132 then
            _registers[10](_registers[11], _registers[12], _registers[13])
            _result_top = 17
        end
        if _next_pc <= 134 then
            _registers[12] = "ScrollingFrame"
        end
        if _next_pc <= 135 then
            _registers[11] = _registers[0]
            _registers[10] = _registers[11]:IsA(_registers[12])
            _result_top = 17
        end
        if _next_pc <= 139 then
            if not _registers[10] then
                _next_pc = 166
            end
        end
        if _next_pc <= 140 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 141 then
            if (_registers[10] == _registers[0]) then
                _next_pc = 166
            end
        end
        if _next_pc <= 143 then
            _upvalues[7][1] = _registers[0]
        end
        if _next_pc <= 144 then
            _registers[12] = "AbsoluteWindowSize"
        end
        if _next_pc <= 145 then
            _registers[11] = _registers[0]
            _registers[10] = _registers[11]:GetPropertyChangedSignal(_registers[12])
            _result_top = 17
        end
        if _next_pc <= 149 then
            do
                local _captures = {}
                _registers[12] = (function(_upvalues)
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
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[8]
            end
        end
        if _next_pc <= 150 then
        end
        if _next_pc <= 151 then
            _registers[11] = _registers[10]
            _registers[10] = _registers[11]:Connect(_registers[12])
            _result_top = 17
        end
        if _next_pc <= 155 then
            _registers[8] = _registers[10]
        end
        if _next_pc <= 156 then
            _registers[10] = _upvalues[9][1]
        end
        if _next_pc <= 157 then
            _registers[12] = _registers[8]
        end
        if _next_pc <= 158 then
            _registers[13] = "Disconnect"
        end
        if _next_pc <= 159 then
            _registers[15] = "TrackUtilityScroller-"
        end
        if _next_pc <= 160 then
            _registers[16] = _registers[1]
        end
        if _next_pc <= 161 then
            _registers[14] = (_registers[15] .. _registers[16])
        end
        if _next_pc <= 162 then
            _registers[11] = _registers[10]
            _registers[11]:add(_registers[12], _registers[13], _registers[14])
            _result_top = 17
        end
        if _next_pc <= 166 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[6]}
            _captures[3] = _cells[9]
            _captures[4] = {_registers[10]}
            _captures[5] = {_registers[8]}
            _captures[6] = _upvalues[1]
            _captures[7] = _cells[12]
            _captures[8] = {_registers[13]}
            _captures[9] = {_registers[2]}
        end
    end
    if _next_pc <= 215 then
    end
    if _next_pc <= 216 then
    end
    if _next_pc <= 217 then
    end
    if _next_pc <= 218 then
    end
    if _next_pc <= 219 then
    end
    if _next_pc <= 220 then
    end
    if _next_pc <= 221 then
    end
    if _next_pc <= 222 then
    end
    if _next_pc <= 223 then
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
        _registers[17](_registers[18])
        _result_top = 23
    end
    if _next_pc <= 227 then
        if not _registers[10] then
            _next_pc = 229
        end
    end
    if _next_pc <= 228 then
        _next_pc = 241
    end
    if _next_pc <= 229 then
        _registers[17] = _registers[8]["Visible"]
    end
    if _next_pc <= 231 then
        if not _cells[9][1] then
            _next_pc = 233
        end
    end
    if _next_pc <= 232 then
        _registers[17] = false
    end
    if _next_pc <= 233 then
        _registers[18] = _upvalues[1][1]
    end
    if _next_pc <= 234 then
        _registers[18] = _registers[18]["setVisible"]
    end
    if _next_pc <= 236 then
        _registers[19] = _registers[1]
    end
    if _next_pc <= 237 then
        _registers[20] = _registers[17]
    end
    if _next_pc <= 238 then
        _registers[21] = "ClipHandler"
    end
    if _next_pc <= 239 then
        _registers[18](_registers[19], _registers[20], _registers[21])
        _result_top = 23
    end
    if _next_pc <= 241 then
        _registers[17] = _registers[16]
    end
    if _next_pc <= 242 then
        _registers[18] = "Position"
    end
    if _next_pc <= 243 then
        _registers[17](_registers[18])
        _result_top = 23
    end
    if _next_pc <= 245 then
        _registers[21] = "Visible"
    end
    if _next_pc <= 246 then
        _registers[20] = _registers[1]
        _registers[19] = _registers[20]:GetPropertyChangedSignal(_registers[21])
        _result_top = 23
    end
    if _next_pc <= 250 then
        _registers[21] = function()
        local _registers = {}
        local _result_top = 0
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
        return
    end
    end
    if _next_pc <= 251 then
        _registers[20] = _registers[19]
        _store_results(19, _registers[20]:Connect(_registers[21]))
    end
    if _next_pc <= 254 then
        _registers[18] = _registers[2]
        _registers[18]:add(_read_results(19))
        _result_top = 23
    end
    if _next_pc <= 257 then
        _registers[19] = "TrackCloneSize"
    end
    if _next_pc <= 258 then
        _registers[18] = _registers[1]
        _registers[17] = _registers[18]:GetAttribute(_registers[19])
        _result_top = 23
    end
    if _next_pc <= 262 then
        if not _registers[17] then
            _next_pc = 268
        end
    end
    if _next_pc <= 263 then
        _registers[18] = _registers[16]
    end
    if _next_pc <= 264 then
        _registers[19] = "Size"
    end
    if _next_pc <= 265 then
        _registers[18](_registers[19])
        _result_top = 23
    end
    if _next_pc <= 267 then
        _next_pc = 282
    end
    if _next_pc <= 268 then
        _registers[22] = "AbsoluteSize"
    end
    if _next_pc <= 269 then
        _registers[21] = _registers[1]
        _registers[20] = _registers[21]:GetPropertyChangedSignal(_registers[22])
        _result_top = 23
    end
    if _next_pc <= 273 then
        do
            local _captures = {}
            _registers[22] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["AbsoluteSize"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = UDim2["fromOffset"]
        _registers[3] = _registers[0]["X"]
        _registers[4] = _registers[0]["Y"]
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
        _registers[1]["Size"] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 274 then
    end
    if _next_pc <= 275 then
    end
    if _next_pc <= 276 then
        _registers[21] = _registers[20]
        _store_results(20, _registers[21]:Connect(_registers[22]))
    end
    if _next_pc <= 279 then
        _registers[19] = _registers[2]
        _registers[19]:add(_read_results(20))
        _result_top = 23
    end
    if _next_pc <= 282 then
        _cells[7] = {_cells[7][1]}
        _cells[9] = {_cells[9][1]}
        _cells[12] = {_cells[12][1]}
    end
    if _next_pc <= 283 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[5]}
end
_registers[0]["clipOutside"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["joinJanitor"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[4]
        _registers[6]:clean()
        _result_top = 13
    end
    if _next_pc <= 6 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[0]
        _registers[6]:leave()
        _result_top = 13
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]["UID"]
    end
    if _next_pc <= 14 then
        _registers[0]["parentIconUID"] = _registers[5]
    end
    if _next_pc <= 16 then
        _registers[0]["joinedFrame"] = _registers[3]
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["alignment"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == "Center") then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[0] = "Left"
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[4] = true
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[1]
            _registers[2]:setAlignment(_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[1]["alignmentChanged"]
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:Connect(_registers[10]))
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[4]
        _registers[7]:add(_read_results(8))
        _result_top = 13
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[1]["alignment"]
    end
    if _next_pc <= 32 then
        if not (_registers[6] == "Center") then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[6] = "Left"
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 36 then
        _registers[10] = true
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[0]
        _registers[8]:setAlignment(_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 41 then
        _registers[8] = {}
    end
    if _next_pc <= 43 then
        _registers[9] = "IconButton"
    end
    if _next_pc <= 44 then
        _registers[10] = "BackgroundTransparency"
    end
    if _next_pc <= 45 then
        _registers[11] = 1
    end
    if _next_pc <= 46 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
        _registers[8][3] = _registers[11]
    end
    if _next_pc <= 48 then
        _registers[9] = "JoinModification"
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[0]
        _registers[7]:modifyTheme(_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 53 then
        _registers[8] = {}
    end
    if _next_pc <= 55 then
        _registers[9] = "ClickRegion"
    end
    if _next_pc <= 56 then
        _registers[10] = "Active"
    end
    if _next_pc <= 57 then
        _registers[11] = false
    end
    if _next_pc <= 58 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
        _registers[8][3] = _registers[11]
    end
    if _next_pc <= 60 then
        _registers[9] = "JoinModification"
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[0]
        _registers[7]:modifyTheme(_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[1]["childModifications"]
    end
    if _next_pc <= 67 then
        if not _registers[6] then
            _next_pc = 75
        end
    end
    if _next_pc <= 68 then
        _registers[6] = task["defer"]
    end
    if _next_pc <= 70 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["childModifications"]
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["childModificationsUID"]
        _registers[1] = _registers[0]
        _registers[1]:modifyTheme(_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 75 then
        _registers[8] = "ClickRegion"
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:getInstance(_registers[8])
        _result_top = 13
    end
    if _next_pc <= 80 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["isSelected"]
        _registers[0]["Selectable"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[10] = _registers[1]["toggled"]
    end
    if _next_pc <= 85 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 86 then
        _registers[11] = _registers[10]
        _store_results(10, _registers[11]:Connect(_registers[12]))
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[4]
        _registers[9]:add(_read_results(10))
        _result_top = 13
    end
    if _next_pc <= 92 then
        _registers[8] = task["defer"]
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 95 then
        _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 97 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        _registers[0]["Selectable"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
        end
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[4]
        _registers[9]:add(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[0]["UID"]
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 107 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 108 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 109 then
        _registers[8] = table["insert"]
    end
    if _next_pc <= 111 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 112 then
        _registers[10] = false
    end
    if _next_pc <= 113 then
        _registers[9] = _registers[1]
        _registers[9]:autoDeselect(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 117 then
        _registers[8] = _registers[1]["childIconsDict"]
    end
    if _next_pc <= 119 then
        _registers[9] = true
    end
    if _next_pc <= 120 then
        _registers[8][_registers[7]] = _registers[9]
    end
    if _next_pc <= 121 then
        _registers[8] = _registers[1]["isEnabled"]
    end
    if _next_pc <= 123 then
        if _registers[8] then
            _next_pc = 129
        end
    end
    if _next_pc <= 124 then
        _registers[10] = true
    end
    if _next_pc <= 125 then
        _registers[9] = _registers[1]
        _registers[9]:setEnabled(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[0]["joinedParent"]
    end
    if _next_pc <= 131 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 132 then
        _registers[9] = _registers[8]
        _registers[9]:Fire(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 136 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = _registers[0]["joinedFrame"]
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
            _registers[1] = pairs
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 11
                _registers[4] = _for_value_10_0
                _registers[5] = _for_value_10_1
                _registers[3] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 12 then
                    if not (_registers[5] == _registers[6]) then
                        _next_pc = 21
                    end
                end
                if _next_pc <= 14 then
                    _registers[6] = table["remove"]
                end
                if _next_pc <= 16 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 17 then
                    _registers[8] = _registers[4]
                end
                if _next_pc <= 18 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 9
                end
                if _next_pc <= 20 then
                    _next_pc = 23
                    do break end
                end
            end
        end
        if _next_pc <= 23 then
            _registers[0] = require
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[1]["iconModule"]
        end
        if _next_pc <= 28 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[0]["getIconByUID"]
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[2]["parentIconUID"]
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 9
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 40 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 41 then
            _registers[4] = _registers[4]["originalAlignment"]
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[2]
            _registers[3]:setAlignment(_registers[4])
            _result_top = 9
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
            _registers[3] = false
        end
        if _next_pc <= 49 then
            _registers[2]["parentIconUID"] = _registers[3]
        end
        if _next_pc <= 51 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 52 then
            _registers[3] = false
        end
        if _next_pc <= 53 then
            _registers[2]["joinedFrame"] = _registers[3]
        end
        if _next_pc <= 55 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 56 then
            _registers[4] = "JoinModification"
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[2]
            _registers[3]:removeModification(_registers[4])
            _result_top = 9
        end
        if _next_pc <= 61 then
            _registers[0] = true
        end
        if _next_pc <= 62 then
            _registers[2] = _registers[1]["childIconsDict"]
        end
        if _next_pc <= 64 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 65 then
            _registers[4] = nil
        end
        if _next_pc <= 66 then
            _registers[2][_registers[3]] = _registers[4]
        end
        if _next_pc <= 67 then
            _registers[3] = pairs
        end
        if _next_pc <= 69 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 70 then
            _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
            _result_top = 9
        end
        if _next_pc <= 72 then
            for _for_value_72_0, _for_value_72_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 73
                _registers[6] = _for_value_72_0
                _registers[7] = _for_value_72_1
                _registers[5] = _for_value_72_0
                if _next_pc <= 73 then
                    _registers[0] = false
                end
                if _next_pc <= 74 then
                    _next_pc = 77
                    do break end
                end
            end
        end
        if _next_pc <= 77 then
            if not _registers[0] then
                _next_pc = 86
            end
        end
        if _next_pc <= 78 then
            _registers[3] = _registers[1]["isAnOverflow"]
        end
        if _next_pc <= 80 then
            if _registers[3] then
                _next_pc = 86
            end
        end
        if _next_pc <= 81 then
            _registers[5] = false
        end
        if _next_pc <= 82 then
            _registers[4] = _registers[1]
            _registers[4]:setEnabled(_registers[5])
            _result_top = 9
        end
        if _next_pc <= 86 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 87 then
            _registers[2] = _registers[2]["alignment"]
        end
        if _next_pc <= 89 then
            if not (_registers[2] == "Center") then
                _next_pc = 92
            end
        end
        if _next_pc <= 91 then
            _registers[2] = "Left"
        end
        if _next_pc <= 92 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 93 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 94 then
            _registers[6] = true
        end
        if _next_pc <= 95 then
            _registers[4] = _registers[3]
            _registers[4]:setAlignment(_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 99 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[7]}
            _captures[3] = {_registers[1]}
        end
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[4]
        _registers[9]:add(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 145 then
        return
    end
end
_registers[0]["joinFeature"] = _registers[6]
return _registers[0]
