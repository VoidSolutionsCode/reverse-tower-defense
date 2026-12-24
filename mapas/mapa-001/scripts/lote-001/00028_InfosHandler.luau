-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 12
_registers[2] = game
_registers[4] = "Debris"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 12
_registers[2] = game
_registers[4] = "TweenService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 12
_registers[3] = game
_registers[3] = _registers[3]["Players"]
_registers[3] = _registers[3]["LocalPlayer"]
_registers[6] = "PlayerGui"
_registers[5] = _registers[3]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 12
_registers[6] = "Events"
_registers[5] = _registers[1]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 12
_registers[6] = "Modules"
_registers[5] = _registers[1]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 12
_registers[7] = "PlayerScripts"
_registers[6] = _registers[3]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 12
_registers[7] = "ClientModules"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 12
_registers[8] = "Gui"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 12
_registers[3] = _registers[6]
_registers[6] = require
_registers[9] = "MikoModule"
_registers[8] = _registers[4]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 12
_registers[6] = require
_registers[9] = "Descriptions"
_registers[8] = _registers[3]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 12
_registers[9] = "Gui"
_registers[8] = _registers[1]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 12
_registers[4] = _registers[7]
_registers[9] = "Infos"
_registers[8] = _registers[4]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 12
_registers[3] = _registers[7]
_registers[4] = {["AutoHeight"] = 0}
_registers[7] = {["Tolerance"] = 0.02, ["FullHeightScale"] = 0.999, ["MaxChanges"] = 3.0, ["SameHeight"] = 1.5}
_registers[4]["AutoHeight"] = _registers[7]
_registers[7] = TweenInfo["new"]
_registers[8] = 0.4
_registers[9] = Enum["EasingStyle"]["Exponential"]
_registers[10] = Enum["EasingDirection"]["Out"]
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 12
_registers[1] = _registers[7]
_registers[7] = TweenInfo["new"]
_registers[8] = 0.15
_registers[9] = Enum["EasingStyle"]["Quad"]
_registers[10] = Enum["EasingDirection"]["Out"]
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 12
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[0] = require
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = "DeviceIconsHandler"
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:WaitForChild(_registers[3]))
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 4
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["GetDevice"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 12 then
        if not (_registers[2] == "Mobile") then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[1] = 1.5
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = 1
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[7] = {}, [8] = {}, [9] = {}, [10] = {}}
    local _result_top = 16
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
        _registers[4] = "UIAspectRatioConstraint"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 5 then
        _registers[5] = "UIListLayout"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]["Parent"]
    end
    if _next_pc <= 14 then
        if (_registers[4] == _registers[0]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[2]["AspectRatio"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]["Size"]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5]["Scale"]
    end
    if _next_pc <= 25 then
        _registers[6] = {}
    end
    if _next_pc <= 27 then
        _cells[8][1] = _registers[0]
        _cells[7][1], _cells[8][1], _cells[9][1] = _cells[8][1]:GetChildren()
        _result_top = 16
    end
    if _next_pc <= 31 then
        for _for_value_31_0, _for_value_31_1 in _cells[7][1], _cells[8][1], _cells[9][1] do
            _next_pc = 32
            _cells[10][1] = _for_value_31_0
            _registers[11] = _for_value_31_1
            _cells[9][1] = _for_value_31_0
            if _next_pc <= 32 then
                _registers[14] = "GuiObject"
            end
            if _next_pc <= 33 then
                _registers[13] = _registers[11]
                _registers[12] = _registers[13]:IsA(_registers[14])
                _result_top = 16
            end
            if _next_pc <= 37 then
                if not _registers[12] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 38 then
                _registers[12] = _registers[11]["Size"]
            end
            if _next_pc <= 40 then
                _registers[12] = _registers[12]["Y"]
            end
            if _next_pc <= 42 then
                _registers[12] = _registers[12]["Scale"]
            end
            if _next_pc <= 44 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 45 then
                _registers[13] = _registers[13]["AutoHeight"]
            end
            if _next_pc <= 47 then
                _registers[13] = _registers[13]["FullHeightScale"]
            end
            if _next_pc <= 49 then
                if not (_registers[12] < _registers[13]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 51 then
                _registers[12] = {["Size"] = 0, ["Position"] = 0}
            end
            if _next_pc <= 52 then
                _registers[13] = _registers[11]["Size"]
            end
            if _next_pc <= 54 then
                _registers[12]["Size"] = _registers[13]
            end
            if _next_pc <= 56 then
                _registers[13] = _registers[11]["Position"]
            end
            if _next_pc <= 58 then
                _registers[12]["Position"] = _registers[13]
            end
            if _next_pc <= 60 then
                _registers[6][_registers[11]] = _registers[12]
            end
        end
    end
    if _next_pc <= 63 then
        _cells[7][1] = 1
    end
    if _next_pc <= 64 then
        _cells[8][1] = false
    end
    if _next_pc <= 65 then
        _cells[9][1] = 0
    end
    if _next_pc <= 66 then
        _cells[10][1] = 0
    end
    if _next_pc <= 67 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function()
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
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 5 then
            if _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["AbsoluteSize"]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["Y"]
        end
        if _next_pc <= 12 then
            _registers[1] = 0
        end
        if _next_pc <= 13 then
            if not (_registers[0] <= _registers[1]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3]["AbsoluteContentSize"]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] / _registers[0])
        end
        if _next_pc <= 22 then
            _registers[1] = (_registers[2] - 1.0)
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[3]["AutoHeight"]
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[3]["Tolerance"]
        end
        if _next_pc <= 28 then
            if not (_registers[3] < _registers[1]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 30 then
            _registers[3] = 1
        end
        if _next_pc <= 31 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 32 then
            _registers[4] = (_registers[1] * _registers[5])
        end
        if _next_pc <= 33 then
            _registers[2] = (_registers[3] + _registers[4])
        end
        if _next_pc <= 34 then
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[2] = 1
        end
        if _next_pc <= 36 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 37 then
            _registers[4] = (_registers[2] - _registers[5])
        end
        if _next_pc <= 38 then
        end
        if _next_pc <= 39 then
            _registers[3] = math["abs"]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 14
        end
        if _next_pc <= 42 then
            _registers[4] = 0.0001
        end
        if _next_pc <= 43 then
            if not (_registers[3] < _registers[4]) then
                _next_pc = 46
            end
        end
        if _next_pc <= 45 then
            return
        end
        if _next_pc <= 46 then
            _registers[5] = _upvalues[7][1]
        end
        if _next_pc <= 47 then
            _registers[4] = (_registers[0] - _registers[5])
        end
        if _next_pc <= 48 then
        end
        if _next_pc <= 49 then
            _registers[3] = math["abs"]
        end
        if _next_pc <= 51 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 14
        end
        if _next_pc <= 52 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 53 then
            _registers[4] = _registers[4]["AutoHeight"]
        end
        if _next_pc <= 55 then
            _registers[4] = _registers[4]["SameHeight"]
        end
        if _next_pc <= 57 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 62
            end
        end
        if _next_pc <= 59 then
            _registers[3] = 0
        end
        if _next_pc <= 60 then
            _upvalues[7][1] = _registers[0]
        end
        if _next_pc <= 61 then
            _upvalues[8][1] = _registers[3]
        end
        if _next_pc <= 62 then
            _registers[3] = _upvalues[8][1]
        end
        if _next_pc <= 63 then
            _registers[3] = (_registers[3] + 1.0)
        end
        if _next_pc <= 64 then
            _upvalues[8][1] = _registers[3]
        end
        if _next_pc <= 65 then
            _registers[3] = _upvalues[8][1]
        end
        if _next_pc <= 66 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 67 then
            _registers[4] = _registers[4]["AutoHeight"]
        end
        if _next_pc <= 69 then
            _registers[4] = _registers[4]["MaxChanges"]
        end
        if _next_pc <= 71 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 77
            end
        end
        if _next_pc <= 73 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 74 then
            if not (_registers[2] < _registers[3]) then
                _next_pc = 77
            end
        end
        if _next_pc <= 76 then
            return
        end
        if _next_pc <= 77 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 78 then
            _registers[3] = _upvalues[9][1]
        end
        if _next_pc <= 79 then
            _registers[5] = _upvalues[10][1]
        end
        if _next_pc <= 80 then
            _registers[6] = _upvalues[6][1]
        end
        if _next_pc <= 81 then
            _registers[4] = (_registers[5] / _registers[6])
        end
        if _next_pc <= 82 then
            _registers[3]["AspectRatio"] = _registers[4]
        end
        if _next_pc <= 84 then
            _registers[3] = _upvalues[11][1]
        end
        if _next_pc <= 85 then
            _registers[4] = nil
        end
        if _next_pc <= 86 then
            _registers[5] = nil
        end
        if _next_pc <= 87 then
            for _for_value_87_0, _for_value_87_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 88
                _registers[6] = _for_value_87_0
                _registers[7] = _for_value_87_1
                _registers[5] = _for_value_87_0
                if _next_pc <= 88 then
                    _registers[8] = UDim2["new"]
                end
                if _next_pc <= 90 then
                    _registers[9] = _registers[7]["Size"]
                end
                if _next_pc <= 92 then
                    _registers[9] = _registers[9]["X"]
                end
                if _next_pc <= 94 then
                    _registers[9] = _registers[9]["Scale"]
                end
                if _next_pc <= 96 then
                    _registers[10] = _registers[7]["Size"]
                end
                if _next_pc <= 98 then
                    _registers[10] = _registers[10]["X"]
                end
                if _next_pc <= 100 then
                    _registers[10] = _registers[10]["Offset"]
                end
                if _next_pc <= 102 then
                    _registers[12] = _registers[7]["Size"]
                end
                if _next_pc <= 104 then
                    _registers[12] = _registers[12]["Y"]
                end
                if _next_pc <= 106 then
                    _registers[12] = _registers[12]["Scale"]
                end
                if _next_pc <= 108 then
                    _registers[13] = _upvalues[6][1]
                end
                if _next_pc <= 109 then
                    _registers[11] = (_registers[12] / _registers[13])
                end
                if _next_pc <= 110 then
                    _registers[12] = _registers[7]["Size"]
                end
                if _next_pc <= 112 then
                    _registers[12] = _registers[12]["Y"]
                end
                if _next_pc <= 114 then
                    _registers[12] = _registers[12]["Offset"]
                end
                if _next_pc <= 116 then
                    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 118 then
                    _registers[6]["Size"] = _registers[8]
                end
                if _next_pc <= 120 then
                    _registers[8] = UDim2["new"]
                end
                if _next_pc <= 122 then
                    _registers[9] = _registers[7]["Position"]
                end
                if _next_pc <= 124 then
                    _registers[9] = _registers[9]["X"]
                end
                if _next_pc <= 126 then
                    _registers[9] = _registers[9]["Scale"]
                end
                if _next_pc <= 128 then
                    _registers[10] = _registers[7]["Position"]
                end
                if _next_pc <= 130 then
                    _registers[10] = _registers[10]["X"]
                end
                if _next_pc <= 132 then
                    _registers[10] = _registers[10]["Offset"]
                end
                if _next_pc <= 134 then
                    _registers[12] = _registers[7]["Position"]
                end
                if _next_pc <= 136 then
                    _registers[12] = _registers[12]["Y"]
                end
                if _next_pc <= 138 then
                    _registers[12] = _registers[12]["Scale"]
                end
                if _next_pc <= 140 then
                    _registers[13] = _upvalues[6][1]
                end
                if _next_pc <= 141 then
                    _registers[11] = (_registers[12] / _registers[13])
                end
                if _next_pc <= 142 then
                    _registers[12] = _registers[7]["Position"]
                end
                if _next_pc <= 144 then
                    _registers[12] = _registers[12]["Y"]
                end
                if _next_pc <= 146 then
                    _registers[12] = _registers[12]["Offset"]
                end
                if _next_pc <= 148 then
                    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 150 then
                    _registers[6]["Position"] = _registers[8]
                end
            end
        end
        if _next_pc <= 154 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[8]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = {_registers[3]}
            _captures[4] = _upvalues[0]
            _captures[5] = {_registers[5]}
            _captures[6] = _cells[7]
            _captures[7] = _cells[9]
            _captures[8] = _cells[10]
            _captures[9] = {_registers[2]}
            _captures[10] = {_registers[4]}
            _captures[11] = {_registers[6]}
        end
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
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
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
            _registers[0] = task["defer"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[8]
            _captures[1] = {_registers[11]}
        end
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[15] = "AbsoluteContentSize"
    end
    if _next_pc <= 84 then
        _registers[14] = _registers[3]
        _registers[13] = _registers[14]:GetPropertyChangedSignal(_registers[15])
        _result_top = 16
    end
    if _next_pc <= 88 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 89 then
        _registers[14] = _registers[13]
        _registers[14]:Connect(_registers[15])
        _result_top = 16
    end
    if _next_pc <= 93 then
        _registers[15] = "AbsoluteSize"
    end
    if _next_pc <= 94 then
        _registers[14] = _registers[1]
        _registers[13] = _registers[14]:GetPropertyChangedSignal(_registers[15])
        _result_top = 16
    end
    if _next_pc <= 98 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 99 then
        _registers[14] = _registers[13]
        _registers[14]:Connect(_registers[15])
        _result_top = 16
    end
    if _next_pc <= 103 then
        if not _cells[8][1] then
            _next_pc = 105
        end
    end
    if _next_pc <= 104 then
        _next_pc = 111
    end
    if _next_pc <= 105 then
        _cells[8][1] = true
    end
    if _next_pc <= 106 then
        _registers[13] = task["defer"]
    end
    if _next_pc <= 108 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 109 then
        _registers[13](_registers[14])
        _result_top = 16
    end
    if _next_pc <= 111 then
        _cells[7] = {_cells[7][1]}
        _cells[8] = {_cells[8][1]}
        _cells[9] = {_cells[9][1]}
        _cells[10] = {_cells[10][1]}
    end
    if _next_pc <= 112 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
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
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[3]:Destroy()
        _result_top = 12
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[4] = "Hiding"
    end
    if _next_pc <= 7 then
        _registers[5] = true
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
        _registers[3]:SetAttribute(_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 12 then
        _registers[2] = "Hiding"
    end
    if _next_pc <= 13 then
        _registers[0]["Name"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[6] = {["Size"] = 0}
    end
    if _next_pc <= 19 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 21 then
        _registers[8] = 0
    end
    if _next_pc <= 22 then
        _registers[9] = 0
    end
    if _next_pc <= 23 then
        _registers[10] = 0
    end
    if _next_pc <= 24 then
        _registers[11] = 0
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 27 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[2]["Completed"]
    end
    if _next_pc <= 35 then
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
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[3]
        _registers[4]:Once(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[2]
        _registers[4]:Play()
        _result_top = 12
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[7]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        if _registers[1] then
            _next_pc = 2
        end
    end
    if _next_pc <= 1 then
        return
    end
    if _next_pc <= 2 then
        _registers[3] = {}
    end
    if _next_pc <= 4 then
        _registers[4] = ipairs
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 7 then
        if _registers[5] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[5] = {}
    end
    if _next_pc <= 10 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 13
            _registers[7] = _for_value_12_0
            _registers[8] = _for_value_12_1
            _registers[6] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[9] = true
            end
            if _next_pc <= 14 then
                _registers[3][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 17 then
        _registers[4] = ipairs
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[1]
        _store_results(5, _registers[6]:GetChildren())
    end
    if _next_pc <= 22 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_read_results(5))
        _result_top = 21
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 24
            _registers[7] = _for_value_23_0
            _registers[8] = _for_value_23_1
            _registers[6] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[11] = "Frame"
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 21
            end
            if _next_pc <= 29 then
                if not _registers[9] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 30 then
                _registers[11] = "Hiding"
            end
            if _next_pc <= 31 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:GetAttribute(_registers[11])
                _result_top = 21
            end
            if _next_pc <= 35 then
                if _registers[9] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 36 then
                _registers[10] = _registers[8]["Name"]
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[3][_registers[10]]
            end
            if _next_pc <= 39 then
                if _registers[9] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 40 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 41 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 42 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 43 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 47 then
        _registers[4] = pairs
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 52 then
        for _for_value_52_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 53
            _registers[7] = _for_value_52_0
            _registers[6] = _for_value_52_0
            if _next_pc <= 53 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 54 then
                _registers[10] = _registers[1]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 21
            end
            if _next_pc <= 58 then
                if _registers[9] then
                    _next_pc = 168
                end
            end
            if _next_pc <= 59 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 60 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 21
            end
            if _next_pc <= 65 then
                if _registers[9] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 66 then
                _registers[10] = warn
            end
            if _next_pc <= 68 then
                _registers[11] = "InfosHandler.ShowInfos: missing info template"
            end
            if _next_pc <= 69 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 70 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 21
            end
            if _next_pc <= 72 then
                _next_pc = 168
            end
            if _next_pc <= 73 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:Clone()
                _result_top = 21
            end
            if _next_pc <= 77 then
                _registers[12] = require
            end
            if _next_pc <= 79 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 80 then
                _registers[15] = "DeviceIconsHandler"
            end
            if _next_pc <= 81 then
                _registers[14] = _registers[13]
                _store_results(13, _registers[14]:WaitForChild(_registers[15]))
            end
            if _next_pc <= 84 then
                _registers[12] = _registers[12](_read_results(13))
                _result_top = 21
            end
            if _next_pc <= 85 then
                _registers[13] = _registers[12]["GetDevice"]
            end
            if _next_pc <= 87 then
                _registers[13] = _registers[13]()
                _result_top = 21
            end
            if _next_pc <= 89 then
                if not (_registers[13] == "Mobile") then
                    _next_pc = 93
                end
            end
            if _next_pc <= 91 then
                _registers[11] = 1.5
            end
            if _next_pc <= 92 then
                _next_pc = 94
            end
            if _next_pc <= 93 then
                _registers[11] = 1
            end
            if _next_pc <= 94 then
                if (_registers[11] == 1.0) then
                    _next_pc = 108
                end
            end
            if _next_pc <= 96 then
                _registers[12] = Instance["new"]
            end
            if _next_pc <= 98 then
                _registers[13] = "UIScale"
            end
            if _next_pc <= 99 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 21
            end
            if _next_pc <= 101 then
                _registers[13] = "MobileInfoScale"
            end
            if _next_pc <= 102 then
                _registers[12]["Name"] = _registers[13]
            end
            if _next_pc <= 104 then
                _registers[12]["Scale"] = _registers[11]
            end
            if _next_pc <= 106 then
                _registers[12]["Parent"] = _registers[10]
            end
            if _next_pc <= 108 then
                _registers[11] = _registers[10]["Size"]
            end
            if _next_pc <= 110 then
                if not _registers[2] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 111 then
                _registers[12] = _registers[11]
            end
            if _next_pc <= 112 then
                if _registers[12] then
                    _next_pc = 121
                end
            end
            if _next_pc <= 113 then
                _registers[12] = UDim2["new"]
            end
            if _next_pc <= 115 then
                _registers[13] = 0
            end
            if _next_pc <= 116 then
                _registers[14] = 0
            end
            if _next_pc <= 117 then
                _registers[15] = 0
            end
            if _next_pc <= 118 then
                _registers[16] = 0
            end
            if _next_pc <= 119 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
                _result_top = 21
            end
            if _next_pc <= 121 then
                _registers[10]["Size"] = _registers[12]
            end
            if _next_pc <= 123 then
                _registers[12] = true
            end
            if _next_pc <= 124 then
                _registers[10]["Visible"] = _registers[12]
            end
            if _next_pc <= 126 then
                _registers[10]["Parent"] = _registers[1]
            end
            if _next_pc <= 128 then
                _registers[14] = "DescriptionFrame"
            end
            if _next_pc <= 129 then
                _registers[13] = _registers[10]
                _registers[12] = _registers[13]:FindFirstChild(_registers[14])
                _result_top = 21
            end
            if _next_pc <= 133 then
                if not _registers[12] then
                    _next_pc = 153
                end
            end
            if _next_pc <= 134 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 135 then
                _registers[13] = _registers[13]["CreateDescription"]
            end
            if _next_pc <= 137 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 138 then
                _registers[15] = _registers[7]
            end
            if _next_pc <= 139 then
                _registers[16] = 1
            end
            if _next_pc <= 140 then
                _registers[20] = "DescType"
            end
            if _next_pc <= 141 then
                _registers[19] = _registers[9]
                _registers[18] = _registers[19]:GetAttribute(_registers[20])
                _result_top = 21
            end
            if _next_pc <= 145 then
                _registers[17] = (_registers[18] or "Info")
            end
            if _next_pc <= 146 then
                _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 21
            end
            if _next_pc <= 148 then
                _registers[13] = _upvalues[4][1]
            end
            if _next_pc <= 149 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 150 then
                _registers[15] = _registers[12]
            end
            if _next_pc <= 151 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
            if _next_pc <= 153 then
                if _registers[2] then
                    _next_pc = 168
                end
            end
            if _next_pc <= 154 then
                _registers[13] = _upvalues[5][1]
            end
            if _next_pc <= 155 then
                _registers[15] = _registers[10]
            end
            if _next_pc <= 156 then
                _registers[16] = _upvalues[6][1]
            end
            if _next_pc <= 157 then
                _registers[17] = {["Size"] = 0}
            end
            if _next_pc <= 158 then
                _registers[17]["Size"] = _registers[11]
            end
            if _next_pc <= 160 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:Create(_registers[15], _registers[16], _registers[17])
                _result_top = 21
            end
            if _next_pc <= 164 then
                _registers[14] = _registers[13]
                _registers[14]:Play()
                _result_top = 21
            end
        end
    end
    if _next_pc <= 170 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[1]}
end
_registers[0]["ShowInfos"] = _registers[11]
return _registers[0]
