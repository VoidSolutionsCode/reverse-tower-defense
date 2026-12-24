-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "RunService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 5
_registers[1] = {}
_registers[2] = {["Time"] = 0.55, ["Turns"] = 1.25, ["SpiralRadiusMult"] = 0.3, ["SpinSpeed"] = 14.0, ["EndScale"] = 0.03, ["RestoreAfter"] = 1.2}
_registers[1]["Config"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = "BasePart"
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if _registers[7] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 13 then
                _registers[9] = "Decal"
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 18 then
                if _registers[7] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 19 then
                _registers[9] = "Texture"
            end
            if _next_pc <= 20 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 24 then
                if not _registers[7] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 25 then
                _registers[7] = 1
            end
            if _next_pc <= 26 then
                _registers[6]["LocalTransparencyModifier"] = _registers[7]
            end
            if _next_pc <= 28 then
                do
                    local _captures = {}
                    _registers[9] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = 0
        end
        if _next_pc <= 6 then
            _registers[0]["LocalTransparencyModifier"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[6]}
                end
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 33 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 35 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 36 then
                _next_pc = 75
            end
            if _next_pc <= 37 then
                _registers[9] = "BillboardGui"
            end
            if _next_pc <= 38 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 42 then
                if _registers[7] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 43 then
                _registers[9] = "ParticleEmitter"
            end
            if _next_pc <= 44 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 48 then
                if _registers[7] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 49 then
                _registers[9] = "Trail"
            end
            if _next_pc <= 50 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 54 then
                if _registers[7] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 55 then
                _registers[9] = "Beam"
            end
            if _next_pc <= 56 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 60 then
                if not _registers[7] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 61 then
                _registers[7] = _registers[6]["Enabled"]
            end
            if _next_pc <= 63 then
                if not _registers[7] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 64 then
                _registers[7] = false
            end
            if _next_pc <= 65 then
                _registers[6]["Enabled"] = _registers[7]
            end
            if _next_pc <= 67 then
                do
                    local _captures = {}
                    _registers[9] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = true
        end
        if _next_pc <= 6 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[6]}
                end
            end
            if _next_pc <= 68 then
            end
            if _next_pc <= 69 then
            end
            if _next_pc <= 71 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 72 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 74 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 77 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[1] = nil
        end
        if _next_pc <= 2 then
            _registers[2] = nil
        end
        if _next_pc <= 3 then
            for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 4
                _registers[3] = _for_value_3_0
                _registers[4] = _for_value_3_1
                _registers[2] = _for_value_3_0
                if _next_pc <= 4 then
                    _registers[5] = _registers[4]
                end
                if _next_pc <= 5 then
                    _registers[5]()
                    _result_top = 6
                end
            end
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        return _registers[2]
    end
end
_registers[3] = function(arg0)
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
        _registers[1] = _registers[0]["Archivable"]
    end
    if _next_pc <= 2 then
        _registers[2] = true
    end
    if _next_pc <= 3 then
        _registers[0]["Archivable"] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Clone"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = pcall
    end
    if _next_pc <= 11 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 12 then
        _registers[0]["Archivable"] = _registers[1]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        if _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        return _registers[4]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetDescendants()
        _result_top = 12
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 23
            _registers[7] = _for_value_22_0
            _registers[8] = _for_value_22_1
            _registers[6] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[11] = "BasePart"
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 28 then
                if not _registers[9] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 29 then
                _registers[9] = true
            end
            if _next_pc <= 30 then
                _registers[8]["Anchored"] = _registers[9]
            end
            if _next_pc <= 32 then
                _registers[9] = false
            end
            if _next_pc <= 33 then
                _registers[8]["CanCollide"] = _registers[9]
            end
            if _next_pc <= 35 then
                _registers[9] = false
            end
            if _next_pc <= 36 then
                _registers[8]["CanQuery"] = _registers[9]
            end
            if _next_pc <= 38 then
                _registers[9] = false
            end
            if _next_pc <= 39 then
                _registers[8]["CanTouch"] = _registers[9]
            end
        end
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[3]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetDescendants()
        _result_top = 12
    end
    if _next_pc <= 47 then
        for _for_value_47_0, _for_value_47_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 48
            _registers[7] = _for_value_47_0
            _registers[8] = _for_value_47_1
            _registers[6] = _for_value_47_0
            if _next_pc <= 48 then
                _registers[11] = "JointInstance"
            end
            if _next_pc <= 49 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 53 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 54 then
                _registers[11] = "WeldConstraint"
            end
            if _next_pc <= 55 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 59 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 60 then
                _registers[11] = "Motor6D"
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 65 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 66 then
                _registers[11] = "BillboardGui"
            end
            if _next_pc <= 67 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 71 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 72 then
                _registers[11] = "Sound"
            end
            if _next_pc <= 73 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 77 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 78 then
                _registers[11] = "Highlight"
            end
            if _next_pc <= 79 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 83 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 84 then
                _registers[11] = "Script"
            end
            if _next_pc <= 85 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 89 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 90 then
                _registers[11] = "LocalScript"
            end
            if _next_pc <= 91 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 95 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 96 then
                _registers[11] = "Humanoid"
            end
            if _next_pc <= 97 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 101 then
                if _registers[9] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 102 then
                _registers[11] = "AnimationController"
            end
            if _next_pc <= 103 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 107 then
                if not _registers[9] then
                    _next_pc = 112
                end
            end
            if _next_pc <= 108 then
                _registers[10] = _registers[8]
                _registers[10]:Destroy()
                _result_top = 12
            end
        end
    end
    if _next_pc <= 114 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[11] = {}, [12] = {}, [13] = {}, [14] = {}}
    local _result_top = 18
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
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["Parent"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["Parent"]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[4] = "BlackholePulled"
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 18
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[4] = "BlackholePulled"
    end
    if _next_pc <= 17 then
        _registers[5] = true
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
        _registers[3]:SetAttribute(_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 18
    end
    if _next_pc <= 26 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["Name"]
    end
    if _next_pc <= 34 then
        _registers[6] = "_BlackholePull"
    end
    if _next_pc <= 35 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 36 then
        _registers[2]["Name"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[4] = workspace
    end
    if _next_pc <= 40 then
        _registers[6] = "Vfx"
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 18
    end
    if _next_pc <= 45 then
        if _registers[4] then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[4] = workspace
    end
    if _next_pc <= 48 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4]["Config"]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:GetPivot()
        _result_top = 18
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:GetScale()
        _result_top = 18
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[1]["Position"]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[5]["Position"]
    end
    if _next_pc <= 65 then
        _registers[8] = (_registers[7] - _registers[9])
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[8]["Magnitude"]
    end
    if _next_pc <= 68 then
        _cells[11][1] = 0.01
    end
    if _next_pc <= 69 then
        if not (_cells[11][1] < _registers[9]) then
            _next_pc = 74
        end
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[8]["Unit"]
    end
    if _next_pc <= 73 then
        if _registers[10] then
            _next_pc = 75
        end
    end
    if _next_pc <= 74 then
        _registers[10] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 75 then
        _cells[13][1] = vector.create(0.0, 1.0, 0.0)
    end
    if _next_pc <= 76 then
        _cells[12][1] = _registers[10]
        _cells[11][1] = _cells[12][1]:Cross(_cells[13][1])
        _result_top = 18
    end
    if _next_pc <= 80 then
        _cells[13][1] = _cells[11][1]["Magnitude"]
    end
    if _next_pc <= 82 then
        _cells[14][1] = 0.01
    end
    if _next_pc <= 83 then
        if not (_cells[14][1] < _cells[13][1]) then
            _next_pc = 88
        end
    end
    if _next_pc <= 85 then
        _cells[12][1] = _cells[11][1]["Unit"]
    end
    if _next_pc <= 87 then
        if _cells[12][1] then
            _next_pc = 89
        end
    end
    if _next_pc <= 88 then
        _cells[12][1] = vector.create(1.0, 0.0, 0.0)
    end
    if _next_pc <= 89 then
        _cells[11][1] = _cells[12][1]
    end
    if _next_pc <= 90 then
        _cells[14][1] = _registers[10]
    end
    if _next_pc <= 91 then
        _cells[13][1] = _cells[11][1]
        _cells[12][1] = _cells[13][1]:Cross(_cells[14][1])
        _result_top = 18
    end
    if _next_pc <= 95 then
        _registers[8] = _cells[12][1]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[8]["Unit"]
    end
    if _next_pc <= 98 then
        _cells[12][1] = _registers[4]["SpiralRadiusMult"]
    end
    if _next_pc <= 100 then
        _registers[10] = (_registers[9] * _cells[12][1])
    end
    if _next_pc <= 101 then
        _cells[12][1] = _registers[5]["Position"]
    end
    if _next_pc <= 103 then
        _registers[9] = (_registers[5] - _cells[12][1])
    end
    if _next_pc <= 104 then
        _cells[12][1] = 0
    end
    if _next_pc <= 105 then
        _cells[13][1] = 0
    end
    if _next_pc <= 106 then
        _cells[14][1] = nil
    end
    if _next_pc <= 107 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 108 then
        _registers[15] = _registers[15]["RenderStepped"]
    end
    if _next_pc <= 110 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = (_registers[1] + _registers[0])
        end
        if _next_pc <= 2 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["Time"]
        end
        if _next_pc <= 7 then
            _registers[2] = (_registers[3] / _registers[4])
        end
        if _next_pc <= 8 then
            _registers[3] = 0
        end
        if _next_pc <= 9 then
            _registers[4] = 1
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[1] = math["clamp"]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 12
        end
        if _next_pc <= 14 then
            _registers[2] = (_registers[1] * _registers[1])
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3]["Parent"]
        end
        if _next_pc <= 18 then
            if _registers[3] then
                _next_pc = 25
            end
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[3]
            _registers[4]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 24 then
            return
        end
        if _next_pc <= 25 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[6] = _registers[6]["Turns"]
        end
        if _next_pc <= 28 then
            _registers[5] = (_registers[2] * _registers[6])
        end
        if _next_pc <= 29 then
            _registers[4] = (_registers[5] * 3.141592653589793)
        end
        if _next_pc <= 30 then
            _registers[3] = (_registers[4] * 2.0)
        end
        if _next_pc <= 31 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
            _registers[10] = _registers[3]
        end
        if _next_pc <= 34 then
            _registers[9] = math["cos"]
        end
        if _next_pc <= 36 then
            _registers[9] = _registers[9](_registers[10])
            _result_top = 12
        end
        if _next_pc <= 37 then
            _registers[7] = (_registers[8] * _registers[9])
        end
        if _next_pc <= 38 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 39 then
        end
        if _next_pc <= 40 then
            _registers[11] = _registers[3]
        end
        if _next_pc <= 41 then
            _registers[10] = math["sin"]
        end
        if _next_pc <= 43 then
            _registers[10] = _registers[10](_registers[11])
            _result_top = 12
        end
        if _next_pc <= 44 then
            _registers[8] = (_registers[9] * _registers[10])
        end
        if _next_pc <= 45 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 46 then
            _registers[7] = _upvalues[6][1]
        end
        if _next_pc <= 47 then
            _registers[5] = (_registers[6] * _registers[7])
        end
        if _next_pc <= 48 then
            _registers[8] = 3.141592653589793
        end
        if _next_pc <= 49 then
            _registers[7] = (_registers[8] * _registers[2])
        end
        if _next_pc <= 50 then
        end
        if _next_pc <= 51 then
            _registers[6] = math["sin"]
        end
        if _next_pc <= 53 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 12
        end
        if _next_pc <= 54 then
            _registers[4] = (_registers[5] * _registers[6])
        end
        if _next_pc <= 55 then
            _registers[5] = _upvalues[7][1]
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[5]["Position"]
        end
        if _next_pc <= 58 then
            _registers[7] = _upvalues[8][1]
        end
        if _next_pc <= 59 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 60 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:Lerp(_registers[7], _registers[8])
            _result_top = 12
        end
        if _next_pc <= 64 then
            _registers[3] = (_registers[5] + _registers[4])
        end
        if _next_pc <= 65 then
            _registers[5] = _upvalues[9][1]
        end
        if _next_pc <= 66 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 67 then
            _registers[8] = _registers[8]["SpinSpeed"]
        end
        if _next_pc <= 69 then
            _registers[7] = (_registers[8] * _registers[2])
        end
        if _next_pc <= 70 then
            _registers[6] = (_registers[7] * _registers[0])
        end
        if _next_pc <= 71 then
            _registers[5] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 72 then
            _upvalues[9][1] = _registers[5]
        end
        if _next_pc <= 73 then
            do
                local _captures = {}
                _registers[6] = (function(_upvalues)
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
            _registers[3] = _upvalues[1][1]
            _registers[5] = 1
            _registers[8] = _upvalues[2][1]
            _registers[8] = _registers[8]["EndScale"]
            _registers[7] = (_registers[8] - 1.0)
            _registers[8] = _upvalues[3][1]
            _registers[6] = (_registers[7] * _registers[8])
            _registers[4] = (_registers[5] + _registers[6])
            _registers[2] = (_registers[3] * _registers[4])
            _registers[1] = _registers[0]
            _registers[1]:ScaleTo(_registers[2])
            _result_top = 9
            _registers[0] = _upvalues[0][1]
            _registers[4] = CFrame["new"]
            _registers[5] = _upvalues[4][1]
            _registers[4] = _registers[4](_registers[5])
            _result_top = 9
            _registers[5] = CFrame["Angles"]
            _registers[6] = 0
            _registers[7] = _upvalues[5][1]
            _registers[8] = 0
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 9
            _registers[3] = (_registers[4] * _registers[5])
            _registers[4] = _upvalues[6][1]
            _registers[2] = (_registers[3] * _registers[4])
            _registers[1] = _registers[0]
            _registers[1]:PivotTo(_registers[2])
            _result_top = 9
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = _upvalues[10]
                _captures[2] = _upvalues[1]
                _captures[3] = {_registers[2]}
                _captures[4] = {_registers[3]}
                _captures[5] = _upvalues[9]
                _captures[6] = _upvalues[11]
            end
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
        end
        if _next_pc <= 81 then
        end
        if _next_pc <= 82 then
            _registers[5] = pcall
        end
        if _next_pc <= 84 then
            _registers[5](_registers[6])
            _result_top = 12
        end
        if _next_pc <= 85 then
            _registers[5] = 1
        end
        if _next_pc <= 86 then
            if not (_registers[5] <= _registers[1]) then
                _next_pc = 98
            end
        end
        if _next_pc <= 88 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 89 then
            _registers[6] = _registers[5]
            _registers[6]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 93 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 94 then
            _registers[6] = _registers[5]
            _registers[6]:Destroy()
            _result_top = 12
        end
        if _next_pc <= 98 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[12]
            _captures[1] = {_registers[4]}
            _captures[2] = {_registers[2]}
            _captures[3] = _cells[14]
            _captures[4] = _cells[11]
            _captures[5] = {_registers[8]}
            _captures[6] = {_registers[10]}
            _captures[7] = {_registers[5]}
            _captures[8] = {_registers[7]}
            _captures[9] = _cells[13]
            _captures[10] = {_registers[6]}
            _captures[11] = {_registers[9]}
        end
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
        _registers[16] = _registers[15]
        _registers[15] = _registers[16]:Connect(_registers[17])
        _result_top = 18
    end
    if _next_pc <= 127 then
        _cells[14][1] = _registers[15]
    end
    if _next_pc <= 128 then
        _registers[15] = task["delay"]
    end
    if _next_pc <= 130 then
        _registers[16] = _registers[4]["RestoreAfter"]
    end
    if _next_pc <= 132 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[2] = "BlackholePulled"
        end
        if _next_pc <= 6 then
            _registers[3] = nil
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]
            _registers[1]:SetAttribute(_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 14 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
        _registers[15](_registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 137 then
        _cells[11] = {_cells[11][1]}
        _cells[12] = {_cells[12][1]}
        _cells[13] = {_cells[13][1]}
        _cells[14] = {_cells[14][1]}
    end
    if _next_pc <= 138 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
end
_registers[1]["Pull"] = _registers[4]
return _registers[1]
