-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[0] = {}, [1] = {}}
local _result_top = 3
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
_cells[0][1] = false
_cells[1][1] = 0
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _cells = {[7] = {}, [8] = {}, [9] = {}, [10] = {}, [11] = {}, [12] = {}, [13] = {}}
    local _result_top = 31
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
    _registers[1] = game
    _registers[3] = "GuiService"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 31
    _registers[2] = game
    _registers[4] = "Players"
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 31
    _registers[3] = game
    _registers[5] = "UserInputService"
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 31
    _registers[4] = {}
    _registers[5] = require
    _registers[6] = script
    _registers[6] = _registers[6]["Parent"]
    _registers[6] = _registers[6]["Parent"]
    _registers[6] = _registers[6]["Packages"]
    _registers[6] = _registers[6]["GoodSignal"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 31
    _registers[6] = _registers[5]["new"]
    _registers[6] = _registers[6]()
    _result_top = 31
    _cells[8][1] = _registers[1]
    _cells[7][1] = _cells[8][1]:GetGuiInset()
    _result_top = 31
    _cells[8][1] = 0
    _cells[9][1] = 0
    _cells[10][1] = 0
    _cells[11][1] = 0
    _cells[12][1] = false
    _cells[13][1] = false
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
            _registers[0] = _registers[0]["TopbarInset"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["Height"]
        end
        if _next_pc <= 5 then
            _registers[2] = 36
        end
        if _next_pc <= 6 then
            if (_registers[0] <= _registers[2]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            _registers[1] = false
            _next_pc = 10
        end
        if _next_pc <= 9 then
            _registers[1] = true
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:IsTenFootInterface()
            _result_top = 5
        end
        if _next_pc <= 15 then
            _upvalues[1][1] = _registers[2]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[2]["VREnabled"]
        end
        if _next_pc <= 19 then
            _upvalues[2][1] = _registers[2]
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[2]["isOldTopbar"] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 24 then
            _registers[2] = (_registers[2] + 1.0)
        end
        if _next_pc <= 25 then
            _upvalues[5][1] = _registers[2]
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 27 then
            if not (_registers[2] == 1.0) then
                _next_pc = 38
            end
        end
        if _next_pc <= 29 then
            _registers[2] = task["delay"]
        end
        if _next_pc <= 31 then
            _registers[3] = 5
        end
        if _next_pc <= 32 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                _registers[0] = _registers[0]["LocalPlayer"]
            end
            if _next_pc <= 3 then
                _registers[3] = "PlayerGui"
            end
            if _next_pc <= 4 then
                _registers[2] = _registers[0]
                _registers[2]:WaitForChild(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 8 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 9 then
                if not (_registers[1] == 1.0) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 11 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 12 then
                _registers[1]()
                _result_top = 4
            end
            if _next_pc <= 14 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[6]
                _captures[1] = _upvalues[5]
                _captures[2] = _upvalues[7]
            end
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 36 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 39 then
            _registers[2] = _registers[2]["isOldTopbar"]
        end
        if _next_pc <= 41 then
            if not _registers[2] then
                _next_pc = 60
            end
        end
        if _next_pc <= 42 then
            if (_registers[0] == 0.0) then
                _next_pc = 60
            end
        end
        if _next_pc <= 44 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 45 then
            if _registers[2] then
                _next_pc = 60
            end
        end
        if _next_pc <= 46 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 47 then
            if _registers[2] then
                _next_pc = 60
            end
        end
        if _next_pc <= 48 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 49 then
            if not (_registers[2] == false) then
                _next_pc = 60
            end
        end
        if _next_pc <= 51 then
            _registers[2] = true
        end
        if _next_pc <= 52 then
            _upvalues[8][1] = _registers[2]
        end
        if _next_pc <= 53 then
            _registers[2] = task["defer"]
        end
        if _next_pc <= 55 then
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
                _registers[0] = script
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[0]["Parent"]
            end
            if _next_pc <= 4 then
                _registers[0] = _registers[0]["Parent"]
            end
            if _next_pc <= 6 then
                _registers[0] = _registers[0]["Features"]
            end
            if _next_pc <= 8 then
                _registers[0] = _registers[0]["Themes"]
            end
            if _next_pc <= 10 then
                _registers[1] = require
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[0]["Classic"]
            end
            if _next_pc <= 14 then
                _registers[1] = _registers[1](_registers[2])
                _result_top = 5
            end
            if _next_pc <= 16 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 17 then
                _registers[2] = _registers[2]["modifyBaseTheme"]
            end
            if _next_pc <= 19 then
                _registers[3] = _registers[1]
            end
            if _next_pc <= 20 then
                _registers[2](_registers[3])
                _result_top = 5
            end
            if _next_pc <= 22 then
                do
                    local _captures = {}
                    _registers[1] = (function(_upvalues)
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
                    _registers[0] = _registers[0]["MenuIsOpen"]
                end
                if _next_pc <= 3 then
                    if not _registers[0] then
                        _next_pc = 12
                    end
                end
                if _next_pc <= 4 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 5 then
                    _registers[0] = _registers[0]["setTopbarEnabled"]
                end
                if _next_pc <= 7 then
                    _registers[1] = false
                end
                if _next_pc <= 8 then
                    _registers[2] = true
                end
                if _next_pc <= 9 then
                    _registers[0](_registers[1], _registers[2])
                    _result_top = 3
                end
                if _next_pc <= 11 then
                    return
                end
                if _next_pc <= 12 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 13 then
                    _registers[0] = _registers[0]["setTopbarEnabled"]
                end
                if _next_pc <= 15 then
                    _registers[0]()
                    _result_top = 3
                end
                if _next_pc <= 17 then
                    return
                end
            end
            end)(_captures)
                    _captures[0] = _upvalues[1]
                    _captures[1] = _upvalues[0]
                end
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 26 then
                _registers[4] = "MenuIsOpen"
            end
            if _next_pc <= 27 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 31 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 32 then
                _registers[3] = _registers[2]
                _registers[3]:Connect(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 36 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 37 then
                _registers[2] = _registers[2]["MenuIsOpen"]
            end
            if _next_pc <= 39 then
                if not _registers[2] then
                    _next_pc = 48
                end
            end
            if _next_pc <= 40 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 41 then
                _registers[2] = _registers[2]["setTopbarEnabled"]
            end
            if _next_pc <= 43 then
                _registers[3] = false
            end
            if _next_pc <= 44 then
                _registers[4] = true
            end
            if _next_pc <= 45 then
                _registers[2](_registers[3], _registers[4])
                _result_top = 5
            end
            if _next_pc <= 47 then
                return
            end
            if _next_pc <= 48 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 49 then
                _registers[2] = _registers[2]["setTopbarEnabled"]
            end
            if _next_pc <= 51 then
                _registers[2]()
                _result_top = 5
            end
            if _next_pc <= 53 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[4]
                _captures[1] = _upvalues[0]
            end
        end
        if _next_pc <= 56 then
        end
        if _next_pc <= 57 then
        end
        if _next_pc <= 58 then
            _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 60 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 61 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetGuiInset()
            _result_top = 5
        end
        if _next_pc <= 65 then
            _upvalues[9][1] = _registers[2]
        end
        if _next_pc <= 66 then
            if not _registers[1] then
                _next_pc = 69
            end
        end
        if _next_pc <= 67 then
            _registers[2] = 12
        end
        if _next_pc <= 68 then
            _next_pc = 73
        end
        if _next_pc <= 69 then
            _registers[3] = _upvalues[9][1]
        end
        if _next_pc <= 70 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 72 then
            _registers[2] = (_registers[3] - 50.0)
        end
        if _next_pc <= 73 then
            _upvalues[10][1] = _registers[2]
        end
        if _next_pc <= 74 then
            if not _registers[1] then
                _next_pc = 77
            end
        end
        if _next_pc <= 75 then
            _registers[2] = 2
        end
        if _next_pc <= 76 then
            _next_pc = 78
        end
        if _next_pc <= 77 then
            _registers[2] = 0
        end
        if _next_pc <= 78 then
            _upvalues[11][1] = _registers[2]
        end
        if _next_pc <= 79 then
            _registers[2] = -2
        end
        if _next_pc <= 80 then
            _upvalues[12][1] = _registers[2]
        end
        if _next_pc <= 81 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 82 then
            _registers[2] = _registers[2]["TopbarInset"]
        end
        if _next_pc <= 84 then
            _registers[2] = _registers[2]["Height"]
        end
        if _next_pc <= 86 then
            if not (_registers[2] == 0.0) then
                _next_pc = 95
            end
        end
        if _next_pc <= 88 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 89 then
            if _registers[2] then
                _next_pc = 95
            end
        end
        if _next_pc <= 90 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 91 then
            _registers[2] = (_registers[2] + 13.0)
        end
        if _next_pc <= 92 then
            _upvalues[11][1] = _registers[2]
        end
        if _next_pc <= 93 then
            _registers[2] = 50
        end
        if _next_pc <= 94 then
            _upvalues[12][1] = _registers[2]
        end
        if _next_pc <= 95 then
            _registers[2] = _upvalues[13][1]
        end
        if _next_pc <= 96 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 97 then
            _registers[3] = _registers[2]
            _registers[3]:Fire(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 101 then
            _registers[1] = _upvalues[9][1]
        end
        if _next_pc <= 102 then
            _registers[1] = _registers[1]["Y"]
        end
        if _next_pc <= 104 then
            _registers[2] = _upvalues[14][1]
        end
        if _next_pc <= 105 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 115
            end
        end
        if _next_pc <= 107 then
            _upvalues[14][1] = _registers[1]
        end
        if _next_pc <= 108 then
            _registers[2] = task["defer"]
        end
        if _next_pc <= 110 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
            _registers[0] = _registers[0]["insetHeightChanged"]
            _registers[2] = _upvalues[1][1]
            _registers[1] = _registers[0]
            _registers[1]:Fire(_registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[4]
                _captures[1] = {_registers[1]}
            end
        end
        if _next_pc <= 111 then
        end
        if _next_pc <= 112 then
        end
        if _next_pc <= 113 then
            _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 115 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _cells[12]
        _captures[2] = _cells[13]
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[0]}
        _captures[5] = _cells[11]
        _captures[6] = {_registers[2]}
        _captures[7] = {_registers[5]}
        _captures[8] = _upvalues[0]
        _captures[9] = _cells[7]
        _captures[10] = _cells[8]
        _captures[11] = _cells[9]
        _captures[12] = _cells[10]
        _captures[13] = {_registers[6]}
        _captures[14] = _upvalues[1]
    end
    _registers[16] = "TopbarInset"
    _registers[15] = _registers[1]
    _registers[14] = _registers[15]:GetPropertyChangedSignal(_registers[16])
    _result_top = 31
    _registers[16] = _registers[5]
    _registers[15] = _registers[14]
    _registers[15]:Connect(_registers[16])
    _result_top = 31
    _registers[14] = _registers[5]
    _registers[14]()
    _result_top = 31
    _registers[14] = Instance["new"]
    _registers[15] = "ScreenGui"
    _registers[14] = _registers[14](_registers[15])
    _result_top = 31
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[2] = "StartInset"
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:SetAttribute(_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = _cells[8]
    end
    _registers[16] = _registers[6]
    _registers[16]:Connect(_registers[17])
    _result_top = 31
    _registers[15] = "TopbarStandard"
    _registers[14]["Name"] = _registers[15]
    _registers[15] = true
    _registers[14]["Enabled"] = _registers[15]
    _registers[15] = _registers[0]["baseDisplayOrder"]
    _registers[14]["DisplayOrder"] = _registers[15]
    _registers[15] = Enum["ZIndexBehavior"]["Sibling"]
    _registers[14]["ZIndexBehavior"] = _registers[15]
    _registers[15] = true
    _registers[14]["IgnoreGuiInset"] = _registers[15]
    _registers[15] = false
    _registers[14]["ResetOnSpawn"] = _registers[15]
    _registers[15] = Enum["ScreenInsets"]["TopbarSafeInsets"]
    _registers[14]["ScreenInsets"] = _registers[15]
    _registers[15] = _registers[14]["Name"]
    _registers[4][_registers[15]] = _registers[14]
    _registers[15] = _registers[0]["baseDisplayOrderChanged"]
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[1] = _registers[1]["baseDisplayOrder"]
        _registers[0]["DisplayOrder"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[0]}
    end
    _registers[16] = _registers[15]
    _registers[16]:Connect(_registers[17])
    _result_top = 31
    _registers[15] = Instance["new"]
    _registers[16] = "Frame"
    _registers[15] = _registers[15](_registers[16])
    _result_top = 31
    _registers[16] = "Holders"
    _registers[15]["Name"] = _registers[16]
    _registers[16] = 1
    _registers[15]["BackgroundTransparency"] = _registers[16]
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 4 then
            _registers[0] = UDim2["new"]
        end
        if _next_pc <= 6 then
            _registers[1] = 1
        end
        if _next_pc <= 7 then
            _registers[2] = 0
        end
        if _next_pc <= 8 then
            _registers[3] = 0
        end
        if _next_pc <= 9 then
            _registers[4] = 36
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 12 then
            _next_pc = 21
        end
        if _next_pc <= 13 then
            _registers[0] = UDim2["new"]
        end
        if _next_pc <= 15 then
            _registers[1] = 1
        end
        if _next_pc <= 16 then
            _registers[2] = 0
        end
        if _next_pc <= 17 then
            _registers[3] = 1
        end
        if _next_pc <= 18 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 24 then
            _registers[3] = 0
        end
        if _next_pc <= 25 then
            _registers[4] = 0
        end
        if _next_pc <= 26 then
            _registers[5] = 0
        end
        if _next_pc <= 27 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 30 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 32 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 33 then
            _registers[1]["Size"] = _registers[0]
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[12]
        _captures[1] = _cells[13]
        _captures[2] = _cells[10]
        _captures[3] = {_registers[15]}
        _captures[4] = _cells[9]
    end
    _registers[17] = _registers[6]
    _registers[17]:Connect(_registers[18])
    _result_top = 31
    _registers[16] = true
    _registers[15]["Visible"] = _registers[16]
    _registers[16] = 1
    _registers[15]["ZIndex"] = _registers[16]
    _registers[15]["Parent"] = _registers[14]
    _registers[17] = _registers[14]
    _registers[16] = _registers[17]:Clone()
    _result_top = 31
    _registers[17] = _registers[16]["Holders"]
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = UDim2["new"]
        _registers[2] = 1
        _registers[3] = 0
        _registers[4] = 0
        _registers[6] = _upvalues[1][1]
        _registers[6] = _registers[6]["TopbarInset"]
        _registers[6] = _registers[6]["Height"]
        _registers[7] = _upvalues[2][1]
        _registers[5] = (_registers[6] + _registers[7])
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 8
        _registers[0]["Size"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[17]}
        _captures[1] = {_registers[1]}
        _captures[2] = _cells[10]
    end
    _registers[19] = "TopbarCentered"
    _registers[16]["Name"] = _registers[19]
    _registers[19] = _registers[0]["baseDisplayOrder"]
    _registers[16]["DisplayOrder"] = _registers[19]
    _registers[19] = Enum["ScreenInsets"]["None"]
    _registers[16]["ScreenInsets"] = _registers[19]
    _registers[19] = _registers[0]["baseDisplayOrderChanged"]
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        _registers[1] = _registers[1]["baseDisplayOrder"]
        _registers[0]["DisplayOrder"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = {_registers[0]}
    end
    _registers[20] = _registers[19]
    _registers[20]:Connect(_registers[21])
    _result_top = 31
    _registers[19] = _registers[16]["Name"]
    _registers[4][_registers[19]] = _registers[16]
    _registers[21] = _registers[18]
    _registers[20] = _registers[6]
    _registers[20]:Connect(_registers[21])
    _result_top = 31
    _registers[19] = UDim2["new"]
    _registers[20] = 1
    _registers[21] = 0
    _registers[22] = 0
    _registers[24] = _registers[1]["TopbarInset"]
    _registers[24] = _registers[24]["Height"]
    _registers[23] = (_registers[24] + _cells[10][1])
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23])
    _result_top = 31
    _registers[17]["Size"] = _registers[19]
    _registers[19] = _registers[14]
    _registers[18] = _registers[19]:Clone()
    _result_top = 31
    _registers[20] = _registers[18]["Name"]
    _registers[21] = "Clipped"
    _registers[19] = (_registers[20] .. _registers[21])
    _registers[18]["Name"] = _registers[19]
    _registers[20] = _registers[0]["baseDisplayOrder"]
    _registers[19] = (_registers[20] + 1.0)
    _registers[18]["DisplayOrder"] = _registers[19]
    _registers[19] = _registers[0]["baseDisplayOrderChanged"]
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["baseDisplayOrder"]
        _registers[1] = (_registers[2] + 1.0)
        _registers[0]["DisplayOrder"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[0]}
    end
    _registers[20] = _registers[19]
    _registers[20]:Connect(_registers[21])
    _result_top = 31
    _registers[19] = _registers[18]["Name"]
    _registers[4][_registers[19]] = _registers[18]
    _registers[20] = _registers[16]
    _registers[19] = _registers[20]:Clone()
    _result_top = 31
    _registers[21] = _registers[19]["Name"]
    _registers[22] = "Clipped"
    _registers[20] = (_registers[21] .. _registers[22])
    _registers[19]["Name"] = _registers[20]
    _registers[21] = _registers[0]["baseDisplayOrder"]
    _registers[20] = (_registers[21] + 1.0)
    _registers[19]["DisplayOrder"] = _registers[20]
    _registers[20] = _registers[0]["baseDisplayOrderChanged"]
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["baseDisplayOrder"]
        _registers[1] = (_registers[2] + 1.0)
        _registers[0]["DisplayOrder"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[19]}
        _captures[1] = {_registers[0]}
    end
    _registers[21] = _registers[20]
    _registers[21]:Connect(_registers[22])
    _result_top = 31
    _registers[20] = _registers[19]["Name"]
    _registers[4][_registers[20]] = _registers[19]
    _registers[20] = Instance["new"]
    _registers[21] = "ScrollingFrame"
    _registers[20] = _registers[20](_registers[21])
    _result_top = 31
    _registers[23] = "IsAHolder"
    _registers[24] = true
    _registers[22] = _registers[20]
    _registers[22]:SetAttribute(_registers[23], _registers[24])
    _result_top = 31
    _registers[21] = "Left"
    _registers[20]["Name"] = _registers[21]
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[1] = UDim2["fromOffset"]
        _registers[2] = _upvalues[1][1]
        _registers[3] = 0
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
        _registers[0]["Position"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = _cells[8]
    end
    _registers[22] = _registers[6]
    _registers[22]:Connect(_registers[23])
    _result_top = 31
    _registers[21] = UDim2["new"]
    _registers[22] = 1
    _registers[23] = -24
    _registers[24] = 1
    _registers[25] = 0
    _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25])
    _result_top = 31
    _registers[20]["Size"] = _registers[21]
    _registers[21] = 1
    _registers[20]["BackgroundTransparency"] = _registers[21]
    _registers[21] = true
    _registers[20]["Visible"] = _registers[21]
    _registers[21] = 1
    _registers[20]["ZIndex"] = _registers[21]
    _registers[21] = false
    _registers[20]["Active"] = _registers[21]
    _registers[21] = true
    _registers[20]["ClipsDescendants"] = _registers[21]
    _registers[21] = Enum["ScrollBarInset"]["None"]
    _registers[20]["HorizontalScrollBarInset"] = _registers[21]
    _registers[21] = UDim2["new"]
    _registers[22] = 0
    _registers[23] = 0
    _registers[24] = 1
    _registers[25] = -1
    _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25])
    _result_top = 31
    _registers[20]["CanvasSize"] = _registers[21]
    _registers[21] = Enum["AutomaticSize"]["X"]
    _registers[20]["AutomaticCanvasSize"] = _registers[21]
    _registers[21] = Enum["ScrollingDirection"]["X"]
    _registers[20]["ScrollingDirection"] = _registers[21]
    _registers[21] = 0
    _registers[20]["ScrollBarThickness"] = _registers[21]
    _registers[21] = 0
    _registers[20]["BorderSizePixel"] = _registers[21]
    _registers[21] = false
    _registers[20]["Selectable"] = _registers[21]
    _registers[21] = false
    _registers[20]["ScrollingEnabled"] = _registers[21]
    _registers[21] = Enum["ElasticBehavior"]["Never"]
    _registers[20]["ElasticBehavior"] = _registers[21]
    _registers[20]["Parent"] = _registers[15]
    _registers[21] = Instance["new"]
    _registers[22] = "UIListLayout"
    _registers[21] = _registers[21](_registers[22])
    _result_top = 31
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[1] = UDim["new"]
        _registers[2] = 0
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
        _registers[0]["Padding"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = _cells[8]
    end
    _registers[23] = _registers[6]
    _registers[23]:Connect(_registers[24])
    _result_top = 31
    _registers[22] = Enum["FillDirection"]["Horizontal"]
    _registers[21]["FillDirection"] = _registers[22]
    _registers[22] = Enum["SortOrder"]["LayoutOrder"]
    _registers[21]["SortOrder"] = _registers[22]
    _registers[22] = Enum["VerticalAlignment"]["Bottom"]
    _registers[21]["VerticalAlignment"] = _registers[22]
    _registers[22] = Enum["HorizontalAlignment"]["Left"]
    _registers[21]["HorizontalAlignment"] = _registers[22]
    _registers[21]["Parent"] = _registers[20]
    _registers[23] = _registers[20]
    _registers[22] = _registers[23]:Clone()
    _result_top = 31
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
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
        _registers[0] = _registers[0]["UIListLayout"]
        _registers[1] = UDim["new"]
        _registers[2] = 0
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
        _registers[0]["Padding"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[22]}
        _captures[1] = _cells[8]
    end
    _registers[24] = _registers[6]
    _registers[24]:Connect(_registers[25])
    _result_top = 31
    _registers[23] = false
    _registers[22]["ScrollingEnabled"] = _registers[23]
    _registers[23] = _registers[22]["UIListLayout"]
    _registers[24] = Enum["HorizontalAlignment"]["Center"]
    _registers[23]["HorizontalAlignment"] = _registers[24]
    _registers[23] = "Center"
    _registers[22]["Name"] = _registers[23]
    _registers[22]["Parent"] = _registers[17]
    _registers[24] = _registers[20]
    _registers[23] = _registers[24]:Clone()
    _result_top = 31
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _registers[0] = _registers[0]["UIListLayout"]
        _registers[1] = UDim["new"]
        _registers[2] = 0
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
        _registers[0]["Padding"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[23]}
        _captures[1] = _cells[8]
    end
    _registers[25] = _registers[6]
    _registers[25]:Connect(_registers[26])
    _result_top = 31
    _registers[24] = _registers[23]["UIListLayout"]
    _registers[25] = Enum["HorizontalAlignment"]["Right"]
    _registers[24]["HorizontalAlignment"] = _registers[25]
    _registers[24] = "Right"
    _registers[23]["Name"] = _registers[24]
    _registers[24] = Vector2["new"]
    _registers[25] = 1
    _registers[26] = 0
    _registers[24] = _registers[24](_registers[25], _registers[26])
    _result_top = 31
    _registers[23]["AnchorPoint"] = _registers[24]
    _registers[24] = UDim2["new"]
    _registers[25] = 1
    _registers[26] = -16
    _registers[27] = 0
    _registers[28] = 0
    _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27], _registers[28])
    _result_top = 31
    _registers[23]["Position"] = _registers[24]
    _registers[23]["Parent"] = _registers[15]
    _registers[24] = game
    _registers[26] = "StarterGui"
    _registers[25] = _registers[24]
    _registers[24] = _registers[25]:GetService(_registers[26])
    _result_top = 31
    _registers[25] = {}
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
            _registers[0] = false
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["LocalPlayer"]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["LocalPlayer"]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["Character"]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 11 then
            if not _registers[2] then
                _next_pc = 17
            end
        end
        if _next_pc <= 12 then
            _registers[4] = "Humanoid"
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:FindFirstChildWhichIsA(_registers[4])
            _result_top = 9
        end
        if _next_pc <= 17 then
            if not _registers[2] then
                _next_pc = 58
            end
        end
        if _next_pc <= 18 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3]["isOldTopbar"]
        end
        if _next_pc <= 21 then
            if _registers[3] then
                _next_pc = 58
            end
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            if _registers[3] then
                _next_pc = 58
            end
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 25 then
            if _registers[3] then
                _next_pc = 58
            end
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4]["GetCoreGuiEnabled"]
        end
        if _next_pc <= 29 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[6] = Enum["CoreGuiType"]["Health"]
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
            _registers[3] = pcall
        end
        if _next_pc <= 35 then
            _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[2]["HealthDisplayType"]
        end
        if _next_pc <= 38 then
            if not _registers[3] then
                _next_pc = 58
            end
        end
        if _next_pc <= 39 then
            if not _registers[4] then
                _next_pc = 58
            end
        end
        if _next_pc <= 40 then
            _registers[5] = Enum["HumanoidHealthDisplayType"]["AlwaysOff"]
        end
        if _next_pc <= 42 then
            if (_registers[1] == _registers[5]) then
                _next_pc = 58
            end
        end
        if _next_pc <= 44 then
            _registers[5] = true
        end
        if _next_pc <= 45 then
            _registers[6] = Enum["HumanoidHealthDisplayType"]["AlwaysOn"]
        end
        if _next_pc <= 47 then
            if (_registers[1] == _registers[6]) then
                _next_pc = 57
            end
        end
        if _next_pc <= 49 then
            _registers[6] = _registers[2]["Health"]
        end
        if _next_pc <= 51 then
            _registers[7] = _registers[2]["MaxHealth"]
        end
        if _next_pc <= 53 then
            if (_registers[6] < _registers[7]) then
                _next_pc = 56
            end
        end
        if _next_pc <= 55 then
            _registers[5] = false
            _next_pc = 57
        end
        if _next_pc <= 56 then
            _registers[5] = true
        end
        if _next_pc <= 57 then
            _registers[0] = _registers[5]
        end
        if _next_pc <= 58 then
            if not _registers[0] then
                _next_pc = 61
            end
        end
        if _next_pc <= 59 then
            _registers[2] = 136
        end
        if _next_pc <= 60 then
            _next_pc = 62
        end
        if _next_pc <= 61 then
            _registers[2] = 0
        end
        if _next_pc <= 62 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 63 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 65 then
            _registers[5] = 1
        end
        if _next_pc <= 66 then
            _registers[6] = (-16.0 - _registers[2])
        end
        if _next_pc <= 67 then
            _registers[7] = 0
        end
        if _next_pc <= 68 then
            _registers[8] = 0
        end
        if _next_pc <= 69 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 71 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 73 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 74 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 76 then
            _registers[5] = 1
        end
        if _next_pc <= 77 then
            _registers[6] = (-24.0 - _registers[2])
        end
        if _next_pc <= 78 then
            _registers[7] = 1
        end
        if _next_pc <= 79 then
            _registers[8] = 0
        end
        if _next_pc <= 80 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 82 then
            _registers[3]["Size"] = _registers[4]
        end
        if _next_pc <= 84 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[0]}
        _captures[2] = _cells[12]
        _captures[3] = _cells[13]
        _captures[4] = {_registers[24]}
        _captures[5] = {_registers[23]}
    end
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
            _registers[1] = pairs
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 6
                _registers[4] = _for_value_5_0
                _registers[5] = _for_value_5_1
                _registers[3] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[7] = _registers[5]
                    _registers[7]:Disconnect()
                    _result_top = 8
                end
            end
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[1] = table["clear"]
        end
        if _next_pc <= 16 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 17 then
            _registers[3] = "Humanoid"
        end
        if _next_pc <= 18 then
            _registers[4] = 10
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 23 then
            if not _registers[1] then
                _next_pc = 63
            end
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[1]["HealthChanged"]
        end
        if _next_pc <= 27 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[4]
            _store_results(4, _registers[5]:Connect(_registers[6]))
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
            _registers[2] = table["insert"]
        end
        if _next_pc <= 34 then
            _registers[2](_read_results(3))
            _result_top = 8
        end
        if _next_pc <= 35 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            _registers[6] = "MaxHealth"
        end
        if _next_pc <= 37 then
            _registers[5] = _registers[1]
            _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 41 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 42 then
            _registers[5] = _registers[4]
            _store_results(4, _registers[5]:Connect(_registers[6]))
        end
        if _next_pc <= 45 then
        end
        if _next_pc <= 46 then
            _registers[2] = table["insert"]
        end
        if _next_pc <= 48 then
            _registers[2](_read_results(3))
            _result_top = 8
        end
        if _next_pc <= 49 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 50 then
            _registers[6] = "HealthDisplayType"
        end
        if _next_pc <= 51 then
            _registers[5] = _registers[1]
            _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 55 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[4]
            _store_results(4, _registers[5]:Connect(_registers[6]))
        end
        if _next_pc <= 59 then
        end
        if _next_pc <= 60 then
            _registers[2] = table["insert"]
        end
        if _next_pc <= 62 then
            _registers[2](_read_results(3))
            _result_top = 8
        end
        if _next_pc <= 63 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 64 then
            _registers[2]()
            _result_top = 8
        end
        if _next_pc <= 66 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[25]}
        _captures[1] = {_registers[26]}
    end
    _registers[30] = _registers[26]
    _registers[29] = _registers[6]
    _registers[29]:Connect(_registers[30])
    _result_top = 31
    _registers[28] = task["defer"]
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
            _registers[0] = _registers[0]["LocalPlayer"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]["CharacterAdded"]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[2]:Connect(_registers[3])
            _result_top = 4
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[0]["Character"]
        end
        if _next_pc <= 16 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[27]}
    end
    _registers[28](_registers[29])
    _result_top = 31
    _registers[30] = _cells[7][1]
    _registers[29] = _registers[6]
    _registers[29]:Fire(_registers[30])
    _result_top = 31
    _cells[7] = {_cells[7][1]}
    _cells[8] = {_cells[8][1]}
    _cells[9] = {_cells[9][1]}
    _cells[10] = {_cells[10][1]}
    _cells[11] = {_cells[11][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
    return _registers[4]
end
end)(_captures)
    _captures[0] = _cells[0]
    _captures[1] = _cells[1]
end
_cells[0] = {_cells[0][1]}
_cells[1] = {_cells[1][1]}
return _registers[2]
