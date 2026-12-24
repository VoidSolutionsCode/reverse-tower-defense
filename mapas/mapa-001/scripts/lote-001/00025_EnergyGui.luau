-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[12] = {}, [18] = {}}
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
_registers[0] = {}
_registers[1] = game
_registers[1] = _registers[1]["Players"]
_registers[1] = _registers[1]["LocalPlayer"]
_registers[4] = "PlayerGui"
_registers[3] = _registers[1]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 22
_registers[5] = "InvasionGui"
_registers[4] = _registers[2]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 22
_registers[6] = "EnergyFrame"
_registers[5] = _registers[3]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 22
_registers[2] = _registers[4]
_registers[5] = "EnergyFrameBg"
_registers[4] = _registers[2]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 22
_registers[6] = "EnergyFrameMain"
_registers[5] = _registers[3]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 22
_registers[7] = "EnergyBar"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 22
_registers[3] = _registers[5]
_registers[7] = "UIGradient"
_registers[6] = _registers[3]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 22
_registers[8] = "EnergyBarRed"
_registers[7] = _registers[4]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 22
_registers[3] = _registers[6]
_registers[8] = "UIGradient"
_registers[7] = _registers[3]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 22
_registers[9] = "EnergyText"
_registers[8] = _registers[4]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 22
_registers[3] = _registers[7]
_registers[9] = "EnergyParticle"
_registers[8] = _registers[2]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 22
_registers[4] = _registers[7]
_registers[7] = _registers[4]["Size"]
_registers[10] = "EnergyPopUpFrame"
_registers[9] = _registers[2]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 22
_registers[9] = game
_registers[9] = _registers[9]["ReplicatedStorage"]
_registers[11] = "Modules"
_registers[10] = _registers[9]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 22
_registers[10] = require
_registers[13] = "TweenModule"
_cells[12][1] = _registers[9]
_store_results(11, _cells[12][1]:WaitForChild(_registers[13]))
_registers[10] = _registers[10](_read_results(11))
_result_top = 22
_registers[13] = "PlayerValues"
_cells[12][1] = _registers[1]
_registers[11] = _cells[12][1]:WaitForChild(_registers[13])
_result_top = 22
_registers[9] = _registers[11]
_registers[13] = "Energy"
_cells[12][1] = _registers[9]
_registers[11] = _cells[12][1]:WaitForChild(_registers[13])
_result_top = 22
_registers[1] = _registers[11]
_registers[13] = "MaxEnergy"
_cells[12][1] = _registers[9]
_registers[11] = _cells[12][1]:WaitForChild(_registers[13])
_result_top = 22
_cells[12][1] = _registers[1]["Value"]
_registers[9] = {["Smoothness"] = 16.0, ["SnapDistance"] = 0.02}
_registers[13] = {["Energy"] = 0, ["MaxEnergy"] = 0, ["HoverCost"] = nil}
_registers[14] = _registers[1]["Value"]
_registers[13]["Energy"] = _registers[14]
_registers[15] = _registers[11]["Value"]
_registers[16] = 1.0
_registers[14] = math["max"]
_registers[14] = _registers[14](_registers[15], _registers[16])
_result_top = 22
_registers[13]["MaxEnergy"] = _registers[14]
_registers[14] = function(arg0)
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
        _registers[1] = 1
    end
    if _next_pc <= 1 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 3 then
        _registers[1] = NumberSequence["new"]
    end
    if _next_pc <= 5 then
        _registers[2] = {}
    end
    if _next_pc <= 7 then
        _registers[3] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        _registers[5] = 0
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[4] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 15 then
        _registers[5] = 1
    end
    if _next_pc <= 16 then
        _registers[6] = 0
    end
    if _next_pc <= 17 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 18 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 9
        end
    end
    if _next_pc <= 20 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 21 then
        return _read_results(1)
    end
    if _next_pc <= 22 then
        _registers[3] = 0
    end
    if _next_pc <= 23 then
        _registers[4] = 0.985
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[1] = math["clamp"]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[1] = NumberSequence["new"]
    end
    if _next_pc <= 33 then
        _registers[2] = {}
    end
    if _next_pc <= 35 then
        _registers[3] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 37 then
        _registers[4] = 0
    end
    if _next_pc <= 38 then
        _registers[5] = 0
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 41 then
        _registers[4] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 43 then
        _registers[5] = (_registers[0] + 0.01)
    end
    if _next_pc <= 44 then
        _registers[6] = 0
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 47 then
        _registers[5] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 49 then
        _registers[6] = (_registers[0] + 0.011)
    end
    if _next_pc <= 50 then
        _registers[7] = 1
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[6] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 55 then
        _registers[7] = 1
    end
    if _next_pc <= 56 then
        _registers[8] = 1
    end
    if _next_pc <= 57 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 58 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 9
        end
    end
    if _next_pc <= 60 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 61 then
        return _read_results(1)
    end
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Energy"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["MaxEnergy"]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["HoverCost"]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 13 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[6] = (_registers[0] - _registers[2])
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[6] / _registers[1])
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[3]["Transparency"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[5] = (_registers[0] / _registers[1])
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 28 then
        _registers[3]["Transparency"] = _registers[4]
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[5] = (_registers[0] / _registers[1])
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 36 then
        _registers[3]["Transparency"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[0] / _registers[1])
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 43 then
        _registers[3]["Transparency"] = _registers[4]
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[6]}
end
_registers[16] = game
_registers[16] = _registers[16]["ReplicatedStorage"]
_cells[18][1] = "GameStarted"
_registers[17] = _registers[16]
_registers[16] = _registers[17]:WaitForChild(_cells[18][1])
_result_top = 22
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 4 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1]["HoverCost"] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[15]}
end
_registers[0]["UpdateEnergyBar"] = _registers[17]
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[2] = 1
    end
    if _next_pc <= 1 then
        _registers[0] = 30
    end
    if _next_pc <= 2 then
        _registers[1] = 1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[2], _registers[0], _registers[1] do break end
            if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[2], _registers[0], _registers[1] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[2] = _for_index_3
                if _next_pc <= 4 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 5 then
                    _registers[4] = _registers[3]
                    _registers[3] = _registers[4]:Clone()
                    _result_top = 15
                end
                if _next_pc <= 9 then
                    _registers[4] = _upvalues[1][1]
                end
                if _next_pc <= 10 then
                    _registers[3]["Parent"] = _registers[4]
                end
                if _next_pc <= 12 then
                    _registers[4] = UDim2["new"]
                end
                if _next_pc <= 14 then
                    _registers[5] = 0
                end
                if _next_pc <= 15 then
                    _registers[6] = 0
                end
                if _next_pc <= 16 then
                    _registers[7] = 0
                end
                if _next_pc <= 17 then
                    _registers[8] = 0
                end
                if _next_pc <= 18 then
                    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
                    _result_top = 15
                end
                if _next_pc <= 20 then
                    _registers[3]["Size"] = _registers[4]
                end
                if _next_pc <= 22 then
                    _registers[4] = _upvalues[2][1]
                end
                if _next_pc <= 23 then
                    _registers[4] = _registers[4]["Tween"]
                end
                if _next_pc <= 25 then
                    _registers[5] = _registers[3]
                end
                if _next_pc <= 26 then
                    _registers[6] = {}
                end
                if _next_pc <= 28 then
                    _registers[7] = 0.75
                end
                if _next_pc <= 29 then
                    _registers[8] = Enum["EasingStyle"]["Exponential"]
                end
                if _next_pc <= 31 then
                    _registers[9] = Enum["EasingDirection"]["Out"]
                end
                if _next_pc <= 33 then
                    _registers[10] = 0
                end
                if _next_pc <= 34 then
                    _registers[11] = false
                end
                if _next_pc <= 35 then
                    _registers[6][1] = _registers[7]
                    _registers[6][2] = _registers[8]
                    _registers[6][3] = _registers[9]
                    _registers[6][4] = _registers[10]
                    _registers[6][5] = _registers[11]
                end
                if _next_pc <= 37 then
                    _registers[7] = {["Position"] = 0, ["Rotation"] = 0, ["Size"] = 0}
                end
                if _next_pc <= 38 then
                    _registers[8] = UDim2["new"]
                end
                if _next_pc <= 40 then
                    _registers[10] = math["random"]
                end
                if _next_pc <= 42 then
                    _registers[11] = -10
                end
                if _next_pc <= 43 then
                    _registers[12] = 110
                end
                if _next_pc <= 44 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 15
                end
                if _next_pc <= 46 then
                    _registers[9] = (_registers[10] / 100.0)
                end
                if _next_pc <= 47 then
                    _registers[10] = 0
                end
                if _next_pc <= 48 then
                    _registers[12] = math["random"]
                end
                if _next_pc <= 50 then
                    _registers[13] = -10
                end
                if _next_pc <= 51 then
                    _registers[14] = 110
                end
                if _next_pc <= 52 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 15
                end
                if _next_pc <= 54 then
                    _registers[11] = (_registers[12] / 100.0)
                end
                if _next_pc <= 55 then
                    _registers[12] = 0
                end
                if _next_pc <= 56 then
                    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 15
                end
                if _next_pc <= 58 then
                    _registers[7]["Position"] = _registers[8]
                end
                if _next_pc <= 60 then
                    _registers[8] = math["random"]
                end
                if _next_pc <= 62 then
                    _registers[9] = 0
                end
                if _next_pc <= 63 then
                    _registers[10] = 360
                end
                if _next_pc <= 64 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 15
                end
                if _next_pc <= 66 then
                    _registers[7]["Rotation"] = _registers[8]
                end
                if _next_pc <= 68 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 69 then
                    _registers[7]["Size"] = _registers[8]
                end
                if _next_pc <= 71 then
                    _registers[4](_registers[5], _registers[6], _registers[7])
                    _result_top = 15
                end
                if _next_pc <= 73 then
                    _registers[4] = task["spawn"]
                end
                if _next_pc <= 75 then
                    do
                        local _captures = {}
                        _registers[5] = (function(_upvalues)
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
        _registers[0] = task["wait"]
        _registers[1] = 0.5
        _registers[0](_registers[1])
        _result_top = 8
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Tween"]
        _registers[1] = _upvalues[1][1]
        _registers[3] = "EnergyParticleMain"
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 8
        _registers[2] = {}
        _registers[3] = 0.5
        _registers[4] = Enum["EasingStyle"]["Quad"]
        _registers[5] = Enum["EasingDirection"]["Out"]
        _registers[6] = 0
        _registers[7] = false
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
        _registers[3] = {["BackgroundTransparency"] = 1.0}
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 8
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Tween"]
        _registers[1] = _upvalues[1][1]
        _registers[3] = "Shadow"
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 8
        _registers[2] = {}
        _registers[3] = 0.5
        _registers[4] = Enum["EasingStyle"]["Quad"]
        _registers[5] = Enum["EasingDirection"]["Out"]
        _registers[6] = 0
        _registers[7] = false
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
        _registers[3] = {["ImageTransparency"] = 1.0}
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 8
        _registers[0] = task["wait"]
        _registers[1] = 0.5
        _registers[0](_registers[1])
        _result_top = 8
        _registers[0] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 8
        return
    end
    end)(_captures)
                        _captures[0] = _upvalues[2]
                        _captures[1] = {_registers[3]}
                    end
                end
                if _next_pc <= 76 then
                end
                if _next_pc <= 77 then
                end
                if _next_pc <= 78 then
                    _registers[4](_registers[5])
                    _result_top = 15
                end
                _registers[2] = _for_index_3 + _registers[1]
            end
            if not _for_entered_3 then _next_pc = 81 end
        end
    end
    if _next_pc <= 81 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 83 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Tween"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = {}
        _registers[3] = 0.1
        _registers[4] = Enum["EasingStyle"]["Quad"]
        _registers[5] = Enum["EasingDirection"]["Out"]
        _registers[6] = 0
        _registers[7] = false
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
        _registers[3] = {["Size"] = 0}
        _registers[4] = UDim2["new"]
        _registers[5] = 0.123
        _registers[6] = 0
        _registers[7] = 0.21
        _registers[8] = 0
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
        _registers[3]["Size"] = _registers[4]
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 9
        _registers[0] = task["wait"]
        _registers[1] = 0.1
        _registers[0](_registers[1])
        _result_top = 9
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Tween"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = {}
        _registers[3] = 0.1
        _registers[4] = Enum["EasingStyle"]["Quad"]
        _registers[5] = Enum["EasingDirection"]["In"]
        _registers[6] = 0
        _registers[7] = false
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
        _registers[3] = {["Size"] = 0}
        _registers[4] = UDim2["new"]
        _registers[5] = 0.123
        _registers[6] = 0
        _registers[7] = 0.2
        _registers[8] = 0
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
        _registers[3]["Size"] = _registers[4]
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 9
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
        _registers[0](_registers[1])
        _result_top = 15
    end
    if _next_pc <= 88 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 89 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Clone()
        _result_top = 15
    end
    if _next_pc <= 93 then
        _registers[3] = "EnergyPopUpBg"
    end
    if _next_pc <= 94 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 15
    end
    if _next_pc <= 98 then
        _registers[3] = "EnergyPopUpMain"
    end
    if _next_pc <= 99 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 15
    end
    if _next_pc <= 103 then
        _registers[3] = "EnergyText"
    end
    if _next_pc <= 104 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 15
    end
    if _next_pc <= 108 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 109 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 111 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 112 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 113 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 114 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 116 then
        _upvalues[6][1] = _registers[3]
    end
    if _next_pc <= 117 then
        _registers[3] = 0
    end
    if _next_pc <= 118 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 123
        end
    end
    if _next_pc <= 120 then
        _registers[3] = "+"
    end
    if _next_pc <= 121 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 122 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 123 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 125 then
        _registers[3] = math["random"]
    end
    if _next_pc <= 127 then
        _registers[4] = 3
    end
    if _next_pc <= 128 then
        _registers[5] = 7
    end
    if _next_pc <= 129 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 131 then
        _registers[2] = (_registers[3] / 10.0)
    end
    if _next_pc <= 132 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 134 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 135 then
        _registers[5] = 0
    end
    if _next_pc <= 136 then
        _registers[6] = 0.5
    end
    if _next_pc <= 137 then
        _registers[7] = 0
    end
    if _next_pc <= 138 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 140 then
        _registers[0]["Position"] = _registers[3]
    end
    if _next_pc <= 142 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 143 then
        _registers[0]["Parent"] = _registers[3]
    end
    if _next_pc <= 145 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 146 then
        _registers[3] = _registers[3]["Tween"]
    end
    if _next_pc <= 148 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 149 then
        _registers[5] = {}
    end
    if _next_pc <= 151 then
        _registers[6] = 0.5
    end
    if _next_pc <= 152 then
        _registers[7] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 154 then
        _registers[8] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 156 then
        _registers[9] = 0
    end
    if _next_pc <= 157 then
        _registers[10] = false
    end
    if _next_pc <= 158 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 160 then
        _registers[6] = {["Position"] = 0}
    end
    if _next_pc <= 161 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 163 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 164 then
        _registers[9] = 0
    end
    if _next_pc <= 165 then
        _registers[10] = -0.3
    end
    if _next_pc <= 166 then
        _registers[11] = 0
    end
    if _next_pc <= 167 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 169 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 171 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 173 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 175 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = task["wait"]
        _registers[1] = 0.5
        _registers[0](_registers[1])
        _result_top = 9
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Tween"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = {}
        _registers[3] = 0.15
        _registers[4] = Enum["EasingStyle"]["Quad"]
        _registers[5] = Enum["EasingDirection"]["Out"]
        _registers[6] = 0
        _registers[7] = false
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
        _registers[3] = {["Position"] = 0}
        _registers[4] = UDim2["new"]
        _registers[5] = _upvalues[2][1]
        _registers[6] = 0
        _registers[7] = 0.5
        _registers[8] = 0
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
        _registers[3]["Position"] = _registers[4]
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 9
        _registers[0] = task["wait"]
        _registers[1] = 0.15
        _registers[0](_registers[1])
        _result_top = 9
        _registers[0] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 9
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
        _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 181 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 182 then
        _registers[3] = _registers[3]["UpdateEnergyBar"]
    end
    if _next_pc <= 184 then
        _registers[3]()
        _result_top = 15
    end
    if _next_pc <= 186 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[1]}
    _captures[6] = _cells[12]
    _captures[7] = {_registers[0]}
end
_cells[18][1] = nil
_registers[19] = game
_registers[21] = "RunService"
_registers[20] = _registers[19]
_registers[19] = _registers[20]:GetService(_registers[21])
_result_top = 22
_registers[19] = _registers[19]["RenderStepped"]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[4] = 1.0
    end
    if _next_pc <= 9 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 12 then
        _registers[6] = -16
    end
    if _next_pc <= 13 then
        _registers[5] = (_registers[6] * _registers[0])
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[4] = math["exp"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 18 then
        _registers[3] = (1.0 - _registers[4])
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[4]["Energy"]
    end
    if _next_pc <= 22 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[8]["Energy"]
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[1] - _registers[8])
    end
    if _next_pc <= 26 then
        _registers[6] = (_registers[7] * _registers[3])
    end
    if _next_pc <= 27 then
        _registers[5] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 28 then
        _registers[4]["Energy"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[4]["MaxEnergy"]
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[8]["MaxEnergy"]
    end
    if _next_pc <= 36 then
        _registers[7] = (_registers[2] - _registers[8])
    end
    if _next_pc <= 37 then
        _registers[6] = (_registers[7] * _registers[3])
    end
    if _next_pc <= 38 then
        _registers[5] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 39 then
        _registers[4]["MaxEnergy"] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6]["Energy"]
    end
    if _next_pc <= 44 then
        _registers[5] = (_registers[1] - _registers[6])
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 49 then
        _registers[5] = 0.02
    end
    if _next_pc <= 50 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 52 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 53 then
        _registers[4]["Energy"] = _registers[1]
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[6]["MaxEnergy"]
    end
    if _next_pc <= 58 then
        _registers[5] = (_registers[2] - _registers[6])
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 63 then
        _registers[5] = 0.02
    end
    if _next_pc <= 64 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 66 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[4]["MaxEnergy"] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[5]["Energy"]
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[4] = math["round"]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 76 then
        _registers[5] = "/"
    end
    if _next_pc <= 77 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[6]["Value"]
    end
    if _next_pc <= 80 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 81 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 82 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 88
        end
    end
    if _next_pc <= 84 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 86 then
        _registers[4]["Text"] = _registers[3]
    end
    if _next_pc <= 88 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 89 then
        _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 91 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[13]}
    _captures[3] = _cells[18]
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[15]}
end
_registers[20] = _registers[19]
_registers[20]:Connect(_registers[21])
_result_top = 22
_registers[19] = task["spawn"]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 3 then
        if not (_registers[0] == false) then
            _next_pc = 12
        end
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["Changed"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[1]:Wait()
        _result_top = 3
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[0] = _registers[0]["Changed"]
    end
    if _next_pc <= 15 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _captures[0] = _upvalues[2]
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 21 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[17]}
end
_registers[19](_registers[20])
_result_top = 22
_cells[12] = {_cells[12][1]}
_cells[18] = {_cells[18][1]}
return _registers[0]
