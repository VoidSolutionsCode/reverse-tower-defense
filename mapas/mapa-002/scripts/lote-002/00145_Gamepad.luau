-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[6] = {}}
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
_registers[0] = game
_registers[2] = "GamepadService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 8
_registers[1] = game
_registers[3] = "UserInputService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 8
_registers[2] = game
_registers[4] = "GuiService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 8
_registers[3] = Enum["KeyCode"]["DPadUp"]
_registers[4] = Enum["PreferredInput"]["Gamepad"]
_registers[5] = {}
_cells[6][1] = nil
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["highlightKey"]
    end
    if _next_pc <= 5 then
        if (_registers[3] == nil) then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["highlightKey"]
    end
    if _next_pc <= 10 then
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[1]["highlightKey"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = false
    end
    if _next_pc <= 16 then
        _registers[1]["highlightIcon"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 20 then
        _registers[2] = 1
    end
    if _next_pc <= 21 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _cells = {[2] = {}, [3] = {}, [4] = {}}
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["iconsDictionary"]
        end
        if _next_pc <= 3 then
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
                _registers[0] = _registers[0]["SelectedObject"]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[0]
            end
            if _next_pc <= 4 then
                if not _registers[1] then
                    _next_pc = 10
                end
            end
            if _next_pc <= 5 then
                _registers[3] = "CorrespondingIconUID"
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:GetAttribute(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 10 then
                _registers[0] = _registers[1]
            end
            if _next_pc <= 11 then
                if not _registers[0] then
                    _next_pc = 14
                end
            end
            if _next_pc <= 12 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[0] = _registers[2][_registers[1]]
            end
            if _next_pc <= 14 then
                return _registers[0]
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[0]}
            end
        end
        if _next_pc <= 4 then
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
            _cells[2][1] = nil
        end
        if _next_pc <= 7 then
            _cells[4][1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[5]["highlightKey"]
        end
        if _next_pc <= 11 then
            if not (_cells[4][1] == _registers[5]) then
                _next_pc = 14
            end
        end
        if _next_pc <= 13 then
            _cells[3][1] = false
            _next_pc = 15
        end
        if _next_pc <= 14 then
            _cells[3][1] = true
        end
        if _next_pc <= 15 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 17 then
            _registers[6] = _registers[6]["highlightKey"]
        end
        if _next_pc <= 19 then
            if not (_registers[5] == _registers[6]) then
                _next_pc = 22
            end
        end
        if _next_pc <= 21 then
            _cells[4][1] = false
            _next_pc = 23
        end
        if _next_pc <= 22 then
            _cells[4][1] = true
        end
        if _next_pc <= 23 then
            _registers[5] = require
        end
        if _next_pc <= 25 then
            _registers[6] = script
        end
        if _next_pc <= 27 then
            _registers[6] = _registers[6]["Parent"]
        end
        if _next_pc <= 29 then
            _registers[6] = _registers[6]["Parent"]
        end
        if _next_pc <= 31 then
            _registers[6] = _registers[6]["Elements"]
        end
        if _next_pc <= 33 then
            _registers[6] = _registers[6]["Selection"]
        end
        if _next_pc <= 35 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 11
        end
        if _next_pc <= 37 then
            do
                local _captures = {}
                _registers[6] = (function(_upvalues)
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
                _registers[1] = _registers[1]["SelectedObject"]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[1]
            end
            if _next_pc <= 4 then
                if not _registers[2] then
                    _next_pc = 10
                end
            end
            if _next_pc <= 5 then
                _registers[4] = "CorrespondingIconUID"
            end
            if _next_pc <= 6 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:GetAttribute(_registers[4])
                _result_top = 8
            end
            if _next_pc <= 10 then
                _registers[0] = _registers[2]
            end
            if _next_pc <= 11 then
                if not _registers[0] then
                    _next_pc = 14
                end
            end
            if _next_pc <= 12 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[0] = _registers[3][_registers[2]]
            end
            if _next_pc <= 14 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 15 then
                _registers[2] = _registers[2]["PreferredInput"]
            end
            if _next_pc <= 17 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 18 then
                if (_registers[2] == _registers[3]) then
                    _next_pc = 21
                end
            end
            if _next_pc <= 20 then
                _registers[1] = false
                _next_pc = 22
            end
            if _next_pc <= 21 then
                _registers[1] = true
            end
            if _next_pc <= 22 then
                if not _registers[0] then
                    _next_pc = 92
                end
            end
            if _next_pc <= 23 then
                if not _registers[1] then
                    _next_pc = 62
                end
            end
            if _next_pc <= 24 then
                _registers[4] = "ClickRegion"
            end
            if _next_pc <= 25 then
                _registers[3] = _registers[0]
                _registers[2] = _registers[3]:getInstance(_registers[4])
                _result_top = 8
            end
            if _next_pc <= 29 then
                _registers[3] = _registers[0]["selection"]
            end
            if _next_pc <= 31 then
                if _registers[3] then
                    _next_pc = 58
                end
            end
            if _next_pc <= 32 then
                _registers[4] = _registers[0]["janitor"]
            end
            if _next_pc <= 34 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 35 then
                _registers[7] = _upvalues[5][1]
            end
            if _next_pc <= 36 then
                _store_results(6, _registers[6](_registers[7]))
            end
            if _next_pc <= 37 then
                _registers[5] = _registers[4]
                _registers[4] = _registers[5]:add(_read_results(6))
                _result_top = 8
            end
            if _next_pc <= 40 then
                _registers[3] = _registers[4]
            end
            if _next_pc <= 41 then
                _registers[6] = "IgnoreVisibilityUpdater"
            end
            if _next_pc <= 42 then
                _registers[7] = true
            end
            if _next_pc <= 43 then
                _registers[5] = _registers[3]
                _registers[5]:SetAttribute(_registers[6], _registers[7])
                _result_top = 8
            end
            if _next_pc <= 47 then
                _registers[4] = _registers[0]["widget"]
            end
            if _next_pc <= 49 then
                _registers[3]["Parent"] = _registers[4]
            end
            if _next_pc <= 51 then
                _registers[0]["selection"] = _registers[3]
            end
            if _next_pc <= 53 then
                _registers[6] = _registers[3]
            end
            if _next_pc <= 54 then
                _registers[5] = _registers[0]
                _registers[5]:refreshAppearance(_registers[6])
                _result_top = 8
            end
            if _next_pc <= 58 then
                _registers[4] = _registers[3]["Selection"]
            end
            if _next_pc <= 60 then
                _registers[2]["SelectionImageObject"] = _registers[4]
            end
            if _next_pc <= 62 then
                _registers[2] = _upvalues[6][1]
            end
            if _next_pc <= 63 then
                if not _registers[2] then
                    _next_pc = 72
                end
            end
            if _next_pc <= 64 then
                _registers[2] = _upvalues[6][1]
            end
            if _next_pc <= 65 then
                if (_registers[2] == _registers[0]) then
                    _next_pc = 72
                end
            end
            if _next_pc <= 67 then
                _registers[2] = _upvalues[6][1]
            end
            if _next_pc <= 68 then
                _registers[3] = _registers[2]
                _registers[3]:setIndicator()
                _result_top = 8
            end
            if _next_pc <= 72 then
                if not _registers[1] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 73 then
                _registers[3] = _upvalues[7][1]
            end
            if _next_pc <= 74 then
                if _registers[3] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 75 then
                _registers[3] = _registers[0]["parentIconUID"]
            end
            if _next_pc <= 77 then
                if _registers[3] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 78 then
                _registers[2] = Enum["KeyCode"]["ButtonB"]
            end
            if _next_pc <= 80 then
                _next_pc = 82
            end
            if _next_pc <= 81 then
                _registers[2] = nil
            end
            if _next_pc <= 82 then
                _upvalues[6][1] = _registers[0]
            end
            if _next_pc <= 83 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 84 then
                _registers[3]["lastHighlightedIcon"] = _registers[0]
            end
            if _next_pc <= 86 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 87 then
                _registers[4] = _registers[0]
                _registers[4]:setIndicator(_registers[5])
                _result_top = 8
            end
            if _next_pc <= 91 then
                return
            end
            if _next_pc <= 92 then
                if not _registers[1] then
                    _next_pc = 99
                end
            end
            if _next_pc <= 93 then
                _registers[3] = _upvalues[8][1]
            end
            if _next_pc <= 94 then
                if _registers[3] then
                    _next_pc = 99
                end
            end
            if _next_pc <= 95 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 96 then
                _registers[2] = _registers[2]["highlightKey"]
            end
            if _next_pc <= 98 then
                _next_pc = 100
            end
            if _next_pc <= 99 then
                _registers[2] = nil
            end
            if _next_pc <= 100 then
                _registers[3] = _upvalues[6][1]
            end
            if _next_pc <= 101 then
                if _registers[3] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 102 then
                _registers[3] = _upvalues[9][1]
            end
            if _next_pc <= 103 then
                _registers[3] = _registers[3]["getIconToHighlight"]
            end
            if _next_pc <= 105 then
                _registers[3] = _registers[3]()
                _result_top = 8
            end
            if _next_pc <= 107 then
                _upvalues[6][1] = _registers[3]
            end
            if _next_pc <= 108 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 109 then
                _registers[3] = _registers[3]["highlightKey"]
            end
            if _next_pc <= 111 then
                if not (_registers[2] == _registers[3]) then
                    _next_pc = 116
                end
            end
            if _next_pc <= 113 then
                _registers[3] = true
            end
            if _next_pc <= 114 then
                _upvalues[8][1] = _registers[3]
            end
            if _next_pc <= 115 then
                _next_pc = 116
            end
            if _next_pc <= 116 then
                _registers[3] = _upvalues[6][1]
            end
            if _next_pc <= 117 then
                if not _registers[3] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 118 then
                _registers[3] = _upvalues[6][1]
            end
            if _next_pc <= 119 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 120 then
                _registers[4] = _registers[3]
                _registers[4]:setIndicator(_registers[5])
                _result_top = 8
            end
            if _next_pc <= 124 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[0]}
                _captures[2] = _upvalues[3]
                _captures[3] = _upvalues[4]
                _captures[4] = {_registers[5]}
                _captures[5] = _upvalues[0]
                _captures[6] = _cells[2]
                _captures[7] = _cells[4]
                _captures[8] = _cells[3]
                _captures[9] = _upvalues[5]
            end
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
        end
        if _next_pc <= 44 then
        end
        if _next_pc <= 45 then
        end
        if _next_pc <= 46 then
        end
        if _next_pc <= 47 then
        end
        if _next_pc <= 48 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 49 then
            _registers[9] = "SelectedObject"
        end
        if _next_pc <= 50 then
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
            _result_top = 11
        end
        if _next_pc <= 54 then
            _registers[9] = _registers[6]
        end
        if _next_pc <= 55 then
            _registers[8] = _registers[7]
            _registers[8]:Connect(_registers[9])
            _result_top = 11
        end
        if _next_pc <= 59 then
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
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["PreferredInput"]
            end
            if _next_pc <= 3 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 4 then
                if (_registers[0] == _registers[2]) then
                    _next_pc = 7
                end
            end
            if _next_pc <= 6 then
                _registers[1] = false
                _next_pc = 8
            end
            if _next_pc <= 7 then
                _registers[1] = true
            end
            if _next_pc <= 8 then
                if _registers[1] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 9 then
                _registers[2] = false
            end
            if _next_pc <= 10 then
                _upvalues[2][1] = _registers[2]
            end
            if _next_pc <= 11 then
                _registers[2] = false
            end
            if _next_pc <= 12 then
                _upvalues[3][1] = _registers[2]
            end
            if _next_pc <= 13 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 14 then
                _registers[2]()
                _result_top = 3
            end
            if _next_pc <= 16 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = _upvalues[4]
                _captures[2] = _cells[3]
                _captures[3] = _cells[4]
                _captures[4] = {_registers[6]}
            end
        end
        if _next_pc <= 60 then
        end
        if _next_pc <= 61 then
        end
        if _next_pc <= 62 then
        end
        if _next_pc <= 63 then
        end
        if _next_pc <= 64 then
        end
        if _next_pc <= 65 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 66 then
            _registers[10] = "PreferredInput"
        end
        if _next_pc <= 67 then
            _registers[9] = _registers[8]
            _registers[8] = _registers[9]:GetPropertyChangedSignal(_registers[10])
            _result_top = 11
        end
        if _next_pc <= 71 then
            _registers[10] = _registers[7]
        end
        if _next_pc <= 72 then
            _registers[9] = _registers[8]
            _registers[9]:Connect(_registers[10])
            _result_top = 11
        end
        if _next_pc <= 76 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 77 then
            _registers[8] = _registers[8]["PreferredInput"]
        end
        if _next_pc <= 79 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 80 then
            if (_registers[8] == _registers[10]) then
                _next_pc = 83
            end
        end
        if _next_pc <= 82 then
            _registers[9] = false
            _next_pc = 84
        end
        if _next_pc <= 83 then
            _registers[9] = true
        end
        if _next_pc <= 84 then
            if _registers[9] then
                _next_pc = 87
            end
        end
        if _next_pc <= 85 then
            _cells[3][1] = false
        end
        if _next_pc <= 86 then
            _cells[4][1] = false
        end
        if _next_pc <= 87 then
            _registers[10] = _registers[6]
        end
        if _next_pc <= 88 then
            _registers[10]()
            _result_top = 11
        end
        if _next_pc <= 90 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 91 then
            _registers[8] = _registers[8]["InputBegan"]
        end
        if _next_pc <= 93 then
            do
                local _captures = {}
                _registers[10] = (function(_upvalues)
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
                _registers[2] = _registers[0]["UserInputType"]
            end
            if _next_pc <= 2 then
                _registers[3] = Enum["UserInputType"]["MouseButton1"]
            end
            if _next_pc <= 4 then
                if not (_registers[2] == _registers[3]) then
                    _next_pc = 26
                end
            end
            if _next_pc <= 6 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[3] = _registers[3]["SelectedObject"]
            end
            if _next_pc <= 9 then
                _registers[4] = _registers[3]
            end
            if _next_pc <= 10 then
                if not _registers[4] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 11 then
                _registers[6] = "CorrespondingIconUID"
            end
            if _next_pc <= 12 then
                _registers[5] = _registers[3]
                _registers[4] = _registers[5]:GetAttribute(_registers[6])
                _result_top = 7
            end
            if _next_pc <= 16 then
                _registers[2] = _registers[4]
            end
            if _next_pc <= 17 then
                if not _registers[2] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 19 then
                _registers[2] = _registers[5][_registers[4]]
            end
            if _next_pc <= 20 then
                if not _registers[2] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 21 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 22 then
                _registers[4] = nil
            end
            if _next_pc <= 23 then
                _registers[3]["SelectedObject"] = _registers[4]
            end
            if _next_pc <= 25 then
                return
            end
            if _next_pc <= 26 then
                _registers[2] = _registers[0]["KeyCode"]
            end
            if _next_pc <= 28 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 29 then
                _registers[3] = _registers[3]["highlightKey"]
            end
            if _next_pc <= 31 then
                if (_registers[2] == _registers[3]) then
                    _next_pc = 34
                end
            end
            if _next_pc <= 33 then
                return
            end
            if _next_pc <= 34 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 35 then
                _registers[2] = _registers[2]["getIconToHighlight"]
            end
            if _next_pc <= 37 then
                _registers[2] = _registers[2]()
                _result_top = 7
            end
            if _next_pc <= 39 then
                if not _registers[2] then
                    _next_pc = 62
                end
            end
            if _next_pc <= 40 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 41 then
                _registers[3] = _registers[3]["GamepadCursorEnabled"]
            end
            if _next_pc <= 43 then
                if not _registers[3] then
                    _next_pc = 54
                end
            end
            if _next_pc <= 44 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 46 then
                _registers[4] = 0.2
            end
            if _next_pc <= 47 then
                _registers[3](_registers[4])
                _result_top = 7
            end
            if _next_pc <= 49 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 50 then
                _registers[4] = _registers[3]
                _registers[4]:DisableGamepadCursor()
                _result_top = 7
            end
            if _next_pc <= 54 then
                _registers[5] = "ClickRegion"
            end
            if _next_pc <= 55 then
                _registers[4] = _registers[2]
                _registers[3] = _registers[4]:getInstance(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 59 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 60 then
                _registers[4]["SelectedObject"] = _registers[3]
            end
            if _next_pc <= 62 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[0]}
                _captures[2] = _upvalues[0]
                _captures[3] = _upvalues[5]
                _captures[4] = _upvalues[6]
            end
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
            _registers[9] = _registers[8]
            _registers[9]:Connect(_registers[10])
            _result_top = 11
        end
        if _next_pc <= 103 then
            _cells[2] = {_cells[2][1]}
            _cells[3] = {_cells[3][1]}
            _cells[4] = {_cells[4][1]}
        end
        if _next_pc <= 104 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[4]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[6]
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[5]}
    _captures[6] = {_registers[0]}
end
_registers[5]["start"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[0] = _registers[0]["iconsDictionary"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["highlightIcon"]
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["lastHighlightedIcon"]
    end
    if _next_pc <= 10 then
        if _registers[1] then
            _next_pc = 39
        end
    end
    if _next_pc <= 11 then
        _registers[2] = nil
    end
    if _next_pc <= 12 then
        _registers[3] = pairs
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 18
            _registers[6] = _for_value_17_0
            _registers[7] = _for_value_17_1
            _registers[5] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[8] = _registers[7]["parentIconUID"]
            end
            if _next_pc <= 20 then
                if _registers[8] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[7]["widget"]
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[8]["AbsolutePosition"]
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[8]["X"]
            end
            if _next_pc <= 27 then
                if not _registers[2] then
                    _next_pc = 30
                end
            end
            if _next_pc <= 28 then
                if not (_registers[8] < _registers[2]) then
                    _next_pc = 37
                end
            end
            if _next_pc <= 30 then
                _registers[1] = _registers[7]
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[1]["widget"]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[9]["AbsolutePosition"]
            end
            if _next_pc <= 35 then
                _registers[2] = _registers[9]["X"]
            end
        end
    end
    if _next_pc <= 39 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[6]
end
_registers[5]["getIconToHighlight"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _cells = {[1] = {}}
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
    _registers[0] = arg0
    _cells[1][1] = false
    _registers[2] = _registers[0]["InputBegan"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = true
        _upvalues[0][1] = _registers[1]
        _registers[1] = task["wait"]
        _registers[1]()
        _result_top = 2
        _registers[1] = task["wait"]
        _registers[1]()
        _result_top = 2
        _registers[1] = false
        _upvalues[0][1] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = _cells[1]
    end
    _registers[3] = _registers[2]
    _registers[3]:Connect(_registers[4])
    _result_top = 6
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["InputBegan"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = task["wait"]
        end
        if _next_pc <= 2 then
            _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 6 then
            _registers[2] = Enum["KeyCode"]["ButtonA"]
        end
        if _next_pc <= 8 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 27
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            if not _registers[1] then
                _next_pc = 27
            end
        end
        if _next_pc <= 12 then
            _registers[1] = task["wait"]
        end
        if _next_pc <= 14 then
            _registers[2] = 0.2
        end
        if _next_pc <= 15 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[1]
            _registers[2]:DisableGamepadCursor()
            _result_top = 7
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[1]["SelectedObject"] = _registers[2]
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2]["SelectedObject"]
        end
        if _next_pc <= 30 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 34
            end
        end
        if _next_pc <= 33 then
            _registers[1] = false
            _next_pc = 35
        end
        if _next_pc <= 34 then
            _registers[1] = true
        end
        if _next_pc <= 35 then
            _registers[2] = {}
        end
        if _next_pc <= 37 then
            _registers[3] = "ButtonB"
        end
        if _next_pc <= 38 then
            _registers[4] = "ButtonSelect"
        end
        if _next_pc <= 39 then
            _registers[2][1] = _registers[3]
            _registers[2][2] = _registers[4]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[3]["Name"]
        end
        if _next_pc <= 45 then
            _registers[4] = table["find"]
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 48 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 51 then
            if not _registers[4] then
                _next_pc = 63
            end
        end
        if _next_pc <= 52 then
            if not _registers[1] then
                _next_pc = 63
            end
        end
        if _next_pc <= 53 then
            if not (_registers[3] == "ButtonSelect") then
                _next_pc = 59
            end
        end
        if _next_pc <= 55 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 56 then
            _registers[4] = _registers[4]["GamepadCursorEnabled"]
        end
        if _next_pc <= 58 then
            if not _registers[4] then
                _next_pc = 63
            end
        end
        if _next_pc <= 59 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 60 then
            _registers[5] = nil
        end
        if _next_pc <= 61 then
            _registers[4]["SelectedObject"] = _registers[5]
        end
        if _next_pc <= 63 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[1]
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[2]
        _captures[3] = {_registers[0]}
    end
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Connect(_registers[4])
    _result_top = 6
    _registers[3] = _registers[0]["Destroying"]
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
        _registers[1]:Disconnect()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[4] = _registers[3]
    _registers[4]:Once(_registers[5])
    _result_top = 6
    _cells[1] = {_cells[1][1]}
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[5]["registerButton"] = _registers[7]
_cells[6] = {_cells[6][1]}
return _registers[5]
