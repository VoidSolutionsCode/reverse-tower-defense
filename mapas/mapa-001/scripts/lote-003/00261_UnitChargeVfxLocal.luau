-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "Debris"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 15
_registers[2] = game
_registers[2] = _registers[2]["ReplicatedStorage"]
_registers[4] = "Events"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 15
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[5] = "Effects"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 15
_registers[4] = workspace
_registers[6] = "Units"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 15
_registers[5] = {["PartName"] = "UnitChargeVfx", ["FadeOutTime"] = 2.5, ["CollisionGroup"] = "Unit"}
_registers[6] = {}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = "UnitChargeVfx_Old"
    end
    if _next_pc <= 1 then
        _registers[0]["Name"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
        _result_top = 9
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = "ParticleEmitter"
            end
            if _next_pc <= 9 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 13 then
                if not _registers[6] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 14 then
                _registers[6] = false
            end
            if _next_pc <= 15 then
                _registers[5]["Enabled"] = _registers[6]
            end
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[4] = 2.5
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[2]:AddItem(_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[8] = function(arg0)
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
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
        _result_top = 9
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[8] = "ParticleEmitter"
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 10 then
                if not _registers[6] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 11 then
                _registers[6] = false
            end
            if _next_pc <= 12 then
                _registers[5]["Enabled"] = _registers[6]
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[5]
                _registers[7]:Clear()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]
        _registers[2]:Destroy()
        _result_top = 9
    end
    if _next_pc <= 24 then
        return
    end
end
_registers[9] = function(arg0)
    local _registers = {}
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
    _registers[3] = string["match"]
    _registers[5] = (_registers[0] or "")
    _registers[4] = tostring
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[5] = "%d+$"
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    _registers[2] = tonumber
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 6
    _registers[1] = (_registers[2] or 1.0)
    return _registers[1]
end
_registers[10] = function(arg0)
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
        _registers[1] = game
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["ReplicatedStorage"]
    end
    if _next_pc <= 4 then
        _registers[3] = "UnitModels"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 11 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]["Name"]
    end
    if _next_pc <= 15 then
        _registers[6] = "%d+$"
    end
    if _next_pc <= 16 then
        _registers[7] = ""
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 24 then
        _registers[5] = "Model"
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 30 then
        _registers[5] = "Model"
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 35 then
        if _registers[3] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[3] = 1
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetScale()
        _result_top = 8
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:GetScale()
        _result_top = 8
    end
    if _next_pc <= 46 then
        _registers[3] = (_registers[4] / _registers[5])
    end
    if _next_pc <= 47 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 4 then
        _registers[4] = "UnitChargeVfx"
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]["Stage"]
    end
    if _next_pc <= 12 then
        _registers[5] = 1
    end
    if _next_pc <= 13 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "ChargeStage"
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[1]["Stage"]
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 19 then
        if _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[3] = nil
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[6] = "Stage"
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 27 then
        if not (_registers[4] == _registers[3]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[1]["Stage"]
    end
    if _next_pc <= 33 then
        if _registers[4] then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[4] = 1
    end
    if _next_pc <= 35 then
        if not _registers[2] then
            _next_pc = 77
        end
    end
    if _next_pc <= 36 then
        _registers[8] = "Stage"
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:GetAttribute(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 41 then
        _registers[8] = string["match"]
    end
    if _next_pc <= 43 then
        _registers[10] = (_registers[6] or "")
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[9] = tostring
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 48 then
        _registers[10] = "%d+$"
    end
    if _next_pc <= 49 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[7] = tonumber
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 54 then
        _registers[5] = (_registers[7] or 1.0)
    end
    if _next_pc <= 55 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 77
        end
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]
        _registers[5], _registers[6], _registers[7] = _registers[6]:GetChildren()
        _result_top = 12
    end
    if _next_pc <= 61 then
        for _for_value_61_0, _for_value_61_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 62
            _registers[8] = _for_value_61_0
            _registers[9] = _for_value_61_1
            _registers[7] = _for_value_61_0
            if _next_pc <= 62 then
                _registers[10] = _registers[9]["Name"]
            end
            if _next_pc <= 64 then
                if (_registers[10] == "UnitChargeVfx") then
                    _next_pc = 70
                end
            end
            if _next_pc <= 66 then
                _registers[10] = _registers[9]["Name"]
            end
            if _next_pc <= 68 then
                if not (_registers[10] == "UnitChargeVfx_Old") then
                    _next_pc = 74
                end
            end
            if _next_pc <= 70 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 71 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 72 then
                _registers[10](_registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 76 then
        _next_pc = 82
    end
    if _next_pc <= 77 then
        if not _registers[2] then
            _next_pc = 82
        end
    end
    if _next_pc <= 78 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 80 then
        _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 82 then
        if _registers[3] then
            _next_pc = 84
        end
    end
    if _next_pc <= 83 then
        return
    end
    if _next_pc <= 84 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[1]["VfxName"]
    end
    if _next_pc <= 87 then
        _registers[6] = (_registers[7] or "")
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 92 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 93 then
        if not _registers[2] then
            _next_pc = 100
        end
    end
    if _next_pc <= 94 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 99 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 100 then
        _registers[6] = "Middle"
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 105 then
        if not _registers[2] then
            _next_pc = 107
        end
    end
    if _next_pc <= 106 then
        if _registers[4] then
            _next_pc = 108
        end
    end
    if _next_pc <= 107 then
        return
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:Clone()
        _result_top = 12
    end
    if _next_pc <= 112 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 113 then
        _registers[5] = "UnitChargeVfx"
    end
    if _next_pc <= 114 then
        _registers[1]["Name"] = _registers[5]
    end
    if _next_pc <= 116 then
        _registers[7] = "Stage"
    end
    if _next_pc <= 117 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 118 then
        _registers[6] = _registers[1]
        _registers[6]:SetAttribute(_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 122 then
        _registers[5] = false
    end
    if _next_pc <= 123 then
        _registers[1]["Anchored"] = _registers[5]
    end
    if _next_pc <= 125 then
        _registers[5] = true
    end
    if _next_pc <= 126 then
        _registers[1]["Massless"] = _registers[5]
    end
    if _next_pc <= 128 then
        _registers[5] = false
    end
    if _next_pc <= 129 then
        _registers[1]["CanCollide"] = _registers[5]
    end
    if _next_pc <= 131 then
        _registers[5] = false
    end
    if _next_pc <= 132 then
        _registers[1]["CanTouch"] = _registers[5]
    end
    if _next_pc <= 134 then
        _registers[5] = false
    end
    if _next_pc <= 135 then
        _registers[1]["CanQuery"] = _registers[5]
    end
    if _next_pc <= 137 then
        _registers[5] = "Unit"
    end
    if _next_pc <= 138 then
        _registers[1]["CollisionGroup"] = _registers[5]
    end
    if _next_pc <= 140 then
        _registers[7] = "OffsetFromMiddle"
    end
    if _next_pc <= 141 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:GetAttribute(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 145 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 148 then
        _registers[6] = typeof
    end
    if _next_pc <= 150 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 151 then
        if not (_registers[6] == "CFrame") then
            _next_pc = 155
        end
    end
    if _next_pc <= 153 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 154 then
        if _registers[5] then
            _next_pc = 157
        end
    end
    if _next_pc <= 155 then
        _registers[5] = CFrame["identity"]
    end
    if _next_pc <= 157 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 158 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 159 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 160 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 162 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 163 then
        _registers[6] = (_registers[2] - 1.0)
    end
    if _next_pc <= 164 then
    end
    if _next_pc <= 165 then
        _registers[5] = math["abs"]
    end
    if _next_pc <= 167 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 168 then
        _registers[6] = 0.01
    end
    if _next_pc <= 169 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 198
        end
    end
    if _next_pc <= 171 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 173 then
        _registers[6] = "Model"
    end
    if _next_pc <= 174 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 176 then
        _registers[1]["Parent"] = _registers[5]
    end
    if _next_pc <= 178 then
        _registers[5]["PrimaryPart"] = _registers[1]
    end
    if _next_pc <= 180 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 181 then
        _registers[7] = _registers[5]
        _registers[7]:ScaleTo(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 185 then
        _registers[6] = nil
    end
    if _next_pc <= 186 then
        _registers[1]["Parent"] = _registers[6]
    end
    if _next_pc <= 188 then
        _registers[7] = _registers[5]
        _registers[7]:Destroy()
        _result_top = 12
    end
    if _next_pc <= 192 then
        _registers[6] = _registers[3]["Rotation"]
    end
    if _next_pc <= 194 then
        _registers[8] = _registers[3]["Position"]
    end
    if _next_pc <= 196 then
        _registers[7] = (_registers[8] * _registers[2])
    end
    if _next_pc <= 197 then
        _registers[3] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 198 then
        _registers[6] = _registers[4]["CFrame"]
    end
    if _next_pc <= 200 then
        _registers[5] = (_registers[6] * _registers[3])
    end
    if _next_pc <= 201 then
        _registers[1]["CFrame"] = _registers[5]
    end
    if _next_pc <= 203 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 205 then
        _registers[6] = "WeldConstraint"
    end
    if _next_pc <= 206 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 208 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 209 then
        _registers[3]["Part0"] = _registers[4]
    end
    if _next_pc <= 211 then
        _registers[3]["Part1"] = _registers[1]
    end
    if _next_pc <= 213 then
        _registers[3]["Parent"] = _registers[1]
    end
    if _next_pc <= 215 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 217 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[10]}
end
_registers[14] = "UnitChargeStage"
_registers[13] = _registers[2]
_registers[12] = _registers[13]:WaitForChild(_registers[14])
_result_top = 15
_registers[12] = _registers[12]["OnClientEvent"]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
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
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "string") then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = type
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if (_registers[3] == "number") then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[4] = {["Stage"] = 0, ["VfxName"] = 0}
    end
    if _next_pc <= 17 then
        _registers[4]["Stage"] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[4]["VfxName"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[11]}
end
_registers[13] = _registers[12]
_registers[13]:Connect(_registers[14])
_result_top = 15
_registers[12] = _registers[4]["ChildAdded"]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = task["defer"]
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 8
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
            _result_top = 2
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[11]}
end
_registers[13] = _registers[12]
_registers[13]:Connect(_registers[14])
_result_top = 15
_registers[12] = _registers[4]["ChildRemoved"]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
    _registers[2] = _registers[0]["Name"]
    _registers[3] = nil
    _registers[1][_registers[2]] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[13] = _registers[12]
_registers[13]:Connect(_registers[14])
_result_top = 15
return _registers[0]
