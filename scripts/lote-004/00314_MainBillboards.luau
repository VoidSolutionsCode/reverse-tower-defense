-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["NearDistance"] = 75.0, ["LiftOffset"] = vector.create(0.0, 50.0, 0.0), ["TweenTime"] = 0.5, ["CheckInterval"] = 0.5, ["GuiWaitTimeout"] = 30.0}
_registers[2] = game
_registers[2] = _registers[2]["Players"]
_registers[2] = _registers[2]["LocalPlayer"]
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[5] = "Modules"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 8
_registers[4] = require
_registers[7] = "TweenModule"
_registers[6] = _registers[3]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 8
_registers[3] = {}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[3] = "BasePart"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 15 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = "BillboardGui"
        end
        if _next_pc <= 2 then
            _registers[3] = 30
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 13
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 13
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[3] = nil
        end
        if _next_pc <= 11 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Position"]
        end
        if _next_pc <= 16 then
            _registers[2] = nil
        end
        if _next_pc <= 17 then
            while true do
                _next_pc = 17
                _registers[3] = _upvalues[0][1]
                if _next_pc <= 18 then
                    _registers[3] = _registers[3]["Parent"]
                end
                if _next_pc <= 20 then
                    if not _registers[3] then
                        _next_pc = 109
                        do break end
                    end
                end
                if _next_pc <= 21 then
                    _registers[3] = _registers[0]["Parent"]
                end
                if _next_pc <= 23 then
                    _registers[4] = _upvalues[0][1]
                end
                if _next_pc <= 24 then
                    if not (_registers[3] == _registers[4]) then
                        _next_pc = 109
                        do break end
                    end
                end
                if _next_pc <= 26 then
                    _registers[3] = _registers[0]["Enabled"]
                end
                if _next_pc <= 28 then
                    if _registers[3] then
                        _next_pc = 33
                    end
                end
                if _next_pc <= 29 then
                    _registers[3] = true
                end
                if _next_pc <= 30 then
                    _registers[0]["Enabled"] = _registers[3]
                end
                if _next_pc <= 32 then
                    _registers[2] = nil
                end
                if _next_pc <= 33 then
                    _registers[3] = _upvalues[2][1]
                end
                if _next_pc <= 34 then
                    _registers[3] = _registers[3]["Character"]
                end
                if _next_pc <= 36 then
                    _registers[4] = _registers[3]
                end
                if _next_pc <= 37 then
                    if not _registers[4] then
                        _next_pc = 43
                    end
                end
                if _next_pc <= 38 then
                    _registers[6] = "HumanoidRootPart"
                end
                if _next_pc <= 39 then
                    _registers[5] = _registers[3]
                    _registers[4] = _registers[5]:FindFirstChild(_registers[6])
                    _result_top = 13
                end
                if _next_pc <= 43 then
                    if not _registers[4] then
                        _next_pc = 50
                    end
                end
                if _next_pc <= 44 then
                    _registers[5] = _registers[4]["Position"]
                end
                if _next_pc <= 46 then
                    _registers[3] = (_registers[1] - _registers[5])
                end
                if _next_pc <= 47 then
                    _registers[3] = _registers[3]["Magnitude"]
                end
                if _next_pc <= 49 then
                    if _registers[3] then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 50 then
                    _registers[3] = (1 / 0)
                end
                if _next_pc <= 51 then
                    _registers[5] = 75
                end
                if _next_pc <= 52 then
                    if (_registers[3] <= _registers[5]) then
                        _next_pc = 55
                    end
                end
                if _next_pc <= 54 then
                    _registers[4] = false
                    _next_pc = 56
                end
                if _next_pc <= 55 then
                    _registers[4] = true
                end
                if _next_pc <= 56 then
                    if (_registers[4] == _registers[2]) then
                        _next_pc = 103
                    end
                end
                if _next_pc <= 58 then
                    _registers[2] = _registers[4]
                end
                if _next_pc <= 59 then
                    if not _registers[4] then
                        _next_pc = 83
                    end
                end
                if _next_pc <= 60 then
                    _registers[5] = _upvalues[3][1]
                end
                if _next_pc <= 61 then
                    _registers[5] = _registers[5]["Tween"]
                end
                if _next_pc <= 63 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 64 then
                    _registers[7] = {}
                end
                if _next_pc <= 66 then
                    _registers[8] = 0.5
                end
                if _next_pc <= 67 then
                    _registers[9] = Enum["EasingStyle"]["Quad"]
                end
                if _next_pc <= 69 then
                    _registers[10] = Enum["EasingDirection"]["In"]
                end
                if _next_pc <= 71 then
                    _registers[11] = 0
                end
                if _next_pc <= 72 then
                    _registers[12] = false
                end
                if _next_pc <= 73 then
                    _registers[7][1] = _registers[8]
                    _registers[7][2] = _registers[9]
                    _registers[7][3] = _registers[10]
                    _registers[7][4] = _registers[11]
                    _registers[7][5] = _registers[12]
                end
                if _next_pc <= 75 then
                    _registers[8] = {["Position"] = 0}
                end
                if _next_pc <= 76 then
                    _registers[10] = vector.create(0.0, 50.0, 0.0)
                end
                if _next_pc <= 77 then
                    _registers[9] = (_registers[1] + _registers[10])
                end
                if _next_pc <= 78 then
                    _registers[8]["Position"] = _registers[9]
                end
                if _next_pc <= 80 then
                    _registers[5](_registers[6], _registers[7], _registers[8])
                    _result_top = 13
                end
                if _next_pc <= 82 then
                    _next_pc = 103
                end
                if _next_pc <= 83 then
                    _registers[5] = _upvalues[3][1]
                end
                if _next_pc <= 84 then
                    _registers[5] = _registers[5]["Tween"]
                end
                if _next_pc <= 86 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 87 then
                    _registers[7] = {}
                end
                if _next_pc <= 89 then
                    _registers[8] = 0.5
                end
                if _next_pc <= 90 then
                    _registers[9] = Enum["EasingStyle"]["Quad"]
                end
                if _next_pc <= 92 then
                    _registers[10] = Enum["EasingDirection"]["Out"]
                end
                if _next_pc <= 94 then
                    _registers[11] = 0
                end
                if _next_pc <= 95 then
                    _registers[12] = false
                end
                if _next_pc <= 96 then
                    _registers[7][1] = _registers[8]
                    _registers[7][2] = _registers[9]
                    _registers[7][3] = _registers[10]
                    _registers[7][4] = _registers[11]
                    _registers[7][5] = _registers[12]
                end
                if _next_pc <= 98 then
                    _registers[8] = {["Position"] = 0}
                end
                if _next_pc <= 99 then
                    _registers[8]["Position"] = _registers[1]
                end
                if _next_pc <= 101 then
                    _registers[5](_registers[6], _registers[7], _registers[8])
                    _result_top = 13
                end
                if _next_pc <= 103 then
                    _registers[5] = task["wait"]
                end
                if _next_pc <= 105 then
                    _registers[6] = 0.5
                end
                if _next_pc <= 106 then
                    _registers[5](_registers[6])
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 109 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 110 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 111 then
            _registers[5] = nil
        end
        if _next_pc <= 112 then
            _registers[3][_registers[4]] = _registers[5]
        end
        if _next_pc <= 113 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[2]
        end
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
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[4]}
end
_registers[6] = task["spawn"]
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = "Lobby"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[3] = "MainBillboards"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 24
            _registers[5] = _for_value_23_0
            _registers[6] = _for_value_23_1
            _registers[4] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[9] = "BasePart"
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 29 then
                if not _registers[7] then
                    _next_pc = 46
                end
            end
            if _next_pc <= 30 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[8][_registers[6]]
            end
            if _next_pc <= 32 then
                if not _registers[7] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 33 then
                _next_pc = 46
            end
            if _next_pc <= 34 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 35 then
                _registers[8] = true
            end
            if _next_pc <= 36 then
                _registers[7][_registers[6]] = _registers[8]
            end
            if _next_pc <= 37 then
                _registers[7] = task["spawn"]
            end
            if _next_pc <= 39 then
                do
                    local _captures = {}
                    _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = "BillboardGui"
        end
        if _next_pc <= 2 then
            _registers[3] = 30
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 13
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 13
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[3] = nil
        end
        if _next_pc <= 11 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Position"]
        end
        if _next_pc <= 16 then
            _registers[2] = nil
        end
        if _next_pc <= 17 then
            while true do
                _next_pc = 17
                _registers[3] = _upvalues[0][1]
                if _next_pc <= 18 then
                    _registers[3] = _registers[3]["Parent"]
                end
                if _next_pc <= 20 then
                    if not _registers[3] then
                        _next_pc = 109
                        do break end
                    end
                end
                if _next_pc <= 21 then
                    _registers[3] = _registers[0]["Parent"]
                end
                if _next_pc <= 23 then
                    _registers[4] = _upvalues[0][1]
                end
                if _next_pc <= 24 then
                    if not (_registers[3] == _registers[4]) then
                        _next_pc = 109
                        do break end
                    end
                end
                if _next_pc <= 26 then
                    _registers[3] = _registers[0]["Enabled"]
                end
                if _next_pc <= 28 then
                    if _registers[3] then
                        _next_pc = 33
                    end
                end
                if _next_pc <= 29 then
                    _registers[3] = true
                end
                if _next_pc <= 30 then
                    _registers[0]["Enabled"] = _registers[3]
                end
                if _next_pc <= 32 then
                    _registers[2] = nil
                end
                if _next_pc <= 33 then
                    _registers[3] = _upvalues[2][1]
                end
                if _next_pc <= 34 then
                    _registers[3] = _registers[3]["Character"]
                end
                if _next_pc <= 36 then
                    _registers[4] = _registers[3]
                end
                if _next_pc <= 37 then
                    if not _registers[4] then
                        _next_pc = 43
                    end
                end
                if _next_pc <= 38 then
                    _registers[6] = "HumanoidRootPart"
                end
                if _next_pc <= 39 then
                    _registers[5] = _registers[3]
                    _registers[4] = _registers[5]:FindFirstChild(_registers[6])
                    _result_top = 13
                end
                if _next_pc <= 43 then
                    if not _registers[4] then
                        _next_pc = 50
                    end
                end
                if _next_pc <= 44 then
                    _registers[5] = _registers[4]["Position"]
                end
                if _next_pc <= 46 then
                    _registers[3] = (_registers[1] - _registers[5])
                end
                if _next_pc <= 47 then
                    _registers[3] = _registers[3]["Magnitude"]
                end
                if _next_pc <= 49 then
                    if _registers[3] then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 50 then
                    _registers[3] = (1 / 0)
                end
                if _next_pc <= 51 then
                    _registers[5] = 75
                end
                if _next_pc <= 52 then
                    if (_registers[3] <= _registers[5]) then
                        _next_pc = 55
                    end
                end
                if _next_pc <= 54 then
                    _registers[4] = false
                    _next_pc = 56
                end
                if _next_pc <= 55 then
                    _registers[4] = true
                end
                if _next_pc <= 56 then
                    if (_registers[4] == _registers[2]) then
                        _next_pc = 103
                    end
                end
                if _next_pc <= 58 then
                    _registers[2] = _registers[4]
                end
                if _next_pc <= 59 then
                    if not _registers[4] then
                        _next_pc = 83
                    end
                end
                if _next_pc <= 60 then
                    _registers[5] = _upvalues[3][1]
                end
                if _next_pc <= 61 then
                    _registers[5] = _registers[5]["Tween"]
                end
                if _next_pc <= 63 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 64 then
                    _registers[7] = {}
                end
                if _next_pc <= 66 then
                    _registers[8] = 0.5
                end
                if _next_pc <= 67 then
                    _registers[9] = Enum["EasingStyle"]["Quad"]
                end
                if _next_pc <= 69 then
                    _registers[10] = Enum["EasingDirection"]["In"]
                end
                if _next_pc <= 71 then
                    _registers[11] = 0
                end
                if _next_pc <= 72 then
                    _registers[12] = false
                end
                if _next_pc <= 73 then
                    _registers[7][1] = _registers[8]
                    _registers[7][2] = _registers[9]
                    _registers[7][3] = _registers[10]
                    _registers[7][4] = _registers[11]
                    _registers[7][5] = _registers[12]
                end
                if _next_pc <= 75 then
                    _registers[8] = {["Position"] = 0}
                end
                if _next_pc <= 76 then
                    _registers[10] = vector.create(0.0, 50.0, 0.0)
                end
                if _next_pc <= 77 then
                    _registers[9] = (_registers[1] + _registers[10])
                end
                if _next_pc <= 78 then
                    _registers[8]["Position"] = _registers[9]
                end
                if _next_pc <= 80 then
                    _registers[5](_registers[6], _registers[7], _registers[8])
                    _result_top = 13
                end
                if _next_pc <= 82 then
                    _next_pc = 103
                end
                if _next_pc <= 83 then
                    _registers[5] = _upvalues[3][1]
                end
                if _next_pc <= 84 then
                    _registers[5] = _registers[5]["Tween"]
                end
                if _next_pc <= 86 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 87 then
                    _registers[7] = {}
                end
                if _next_pc <= 89 then
                    _registers[8] = 0.5
                end
                if _next_pc <= 90 then
                    _registers[9] = Enum["EasingStyle"]["Quad"]
                end
                if _next_pc <= 92 then
                    _registers[10] = Enum["EasingDirection"]["Out"]
                end
                if _next_pc <= 94 then
                    _registers[11] = 0
                end
                if _next_pc <= 95 then
                    _registers[12] = false
                end
                if _next_pc <= 96 then
                    _registers[7][1] = _registers[8]
                    _registers[7][2] = _registers[9]
                    _registers[7][3] = _registers[10]
                    _registers[7][4] = _registers[11]
                    _registers[7][5] = _registers[12]
                end
                if _next_pc <= 98 then
                    _registers[8] = {["Position"] = 0}
                end
                if _next_pc <= 99 then
                    _registers[8]["Position"] = _registers[1]
                end
                if _next_pc <= 101 then
                    _registers[5](_registers[6], _registers[7], _registers[8])
                    _result_top = 13
                end
                if _next_pc <= 103 then
                    _registers[5] = task["wait"]
                end
                if _next_pc <= 105 then
                    _registers[6] = 0.5
                end
                if _next_pc <= 106 then
                    _registers[5](_registers[6])
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 109 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 110 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 111 then
            _registers[5] = nil
        end
        if _next_pc <= 112 then
            _registers[3][_registers[4]] = _registers[5]
        end
        if _next_pc <= 113 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[6]}
                    _captures[1] = _upvalues[1]
                    _captures[2] = _upvalues[2]
                    _captures[3] = _upvalues[3]
                end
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
                _registers[7](_registers[8])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[4]}
end
_registers[6](_registers[7])
_result_top = 8
return _registers[0]
