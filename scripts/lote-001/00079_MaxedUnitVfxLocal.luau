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
_registers[0] = {["VfxName"] = "MaxedUnitVfx", ["BaseSize"] = 1.75, ["MinScale"] = 0.8, ["MaxScale"] = 3.0, ["SizeScaleFactor"] = 0.65, ["SpreadScaleFactor"] = 0.55, ["MaxPartSize"] = 30.0, ["IgnoreParts"] = 0}
_registers[1] = {["HumanoidRootPart"] = true, ["MusicAuraRange"] = true, ["MusicAuraEdge"] = true}
_registers[0]["IgnoreParts"] = _registers[1]
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 7
_registers[2] = {}
_registers[2]["Config"] = _registers[0]
_registers[3] = {}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
            _next_pc = 7
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        _registers[3] = nil
    end
    if _next_pc <= 9 then
        _registers[4] = ipairs
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]
        _store_results(5, _registers[6]:GetDescendants())
    end
    if _next_pc <= 14 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_read_results(5))
        _result_top = 18
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 16
            _registers[7] = _for_value_15_0
            _registers[8] = _for_value_15_1
            _registers[6] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[11] = "BasePart"
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 18
            end
            if _next_pc <= 21 then
                if not _registers[9] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[8]["Transparency"]
            end
            if _next_pc <= 24 then
                _registers[10] = 0.9
            end
            if _next_pc <= 25 then
                if not (_registers[9] < _registers[10]) then
                    _next_pc = 81
                end
            end
            if _next_pc <= 27 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[10]["IgnoreParts"]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[8]["Name"]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[10][_registers[11]]
            end
            if _next_pc <= 33 then
                if _registers[9] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[8]["Size"]
            end
            if _next_pc <= 36 then
                _registers[9] = _registers[9]["Magnitude"]
            end
            if _next_pc <= 38 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[10]["MaxPartSize"]
            end
            if _next_pc <= 41 then
                if not (_registers[9] < _registers[10]) then
                    _next_pc = 81
                end
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[8]["Size"]
            end
            if _next_pc <= 45 then
                _registers[9] = (_registers[10] / 2.0)
            end
            if _next_pc <= 46 then
                _registers[10] = ipairs
            end
            if _next_pc <= 48 then
                _registers[11] = {}
            end
            if _next_pc <= 50 then
                _registers[14] = _registers[8]["Position"]
            end
            if _next_pc <= 52 then
                _registers[13] = (_registers[14] + _registers[9])
            end
            if _next_pc <= 53 then
                _registers[15] = _registers[8]["Position"]
            end
            if _next_pc <= 55 then
                _registers[14] = (_registers[15] - _registers[9])
            end
            if _next_pc <= 56 then
                _registers[11][1] = _registers[13]
                _registers[11][2] = _registers[14]
            end
            if _next_pc <= 58 then
                _registers[10], _registers[11], _registers[12] = _registers[10](_registers[11])
                _result_top = 18
            end
            if _next_pc <= 60 then
                for _for_value_60_0, _for_value_60_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 61
                    _registers[13] = _for_value_60_0
                    _registers[14] = _for_value_60_1
                    _registers[12] = _for_value_60_0
                    if _next_pc <= 61 then
                        if not _registers[2] then
                            _next_pc = 68
                        end
                    end
                    if _next_pc <= 62 then
                        _registers[17] = _registers[14]
                    end
                    if _next_pc <= 63 then
                        _registers[16] = _registers[2]
                        _registers[15] = _registers[16]:Min(_registers[17])
                        _result_top = 18
                    end
                    if _next_pc <= 67 then
                        if _registers[15] then
                            _next_pc = 69
                        end
                    end
                    if _next_pc <= 68 then
                        _registers[15] = _registers[14]
                    end
                    if _next_pc <= 69 then
                        _registers[2] = _registers[15]
                    end
                    if _next_pc <= 70 then
                        if not _registers[3] then
                            _next_pc = 77
                        end
                    end
                    if _next_pc <= 71 then
                        _registers[17] = _registers[14]
                    end
                    if _next_pc <= 72 then
                        _registers[16] = _registers[3]
                        _registers[15] = _registers[16]:Max(_registers[17])
                        _result_top = 18
                    end
                    if _next_pc <= 76 then
                        if _registers[15] then
                            _next_pc = 78
                        end
                    end
                    if _next_pc <= 77 then
                        _registers[15] = _registers[14]
                    end
                    if _next_pc <= 78 then
                        _registers[3] = _registers[15]
                    end
                end
            end
            if _next_pc > 81 then break end
        end
    end
    if _next_pc <= 83 then
        _registers[4] = 1
    end
    if _next_pc <= 84 then
        if not _registers[2] then
            _next_pc = 110
        end
    end
    if _next_pc <= 85 then
        _registers[5] = (_registers[3] - _registers[2])
    end
    if _next_pc <= 86 then
        _registers[11] = _registers[5]["X"]
    end
    if _next_pc <= 88 then
        _registers[12] = _registers[5]["Y"]
    end
    if _next_pc <= 90 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 91 then
        _registers[11] = _registers[5]["Z"]
    end
    if _next_pc <= 93 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 94 then
        _registers[8] = (_registers[9] / 3.0)
    end
    if _next_pc <= 95 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 96 then
        _registers[9] = _registers[9]["BaseSize"]
    end
    if _next_pc <= 98 then
        _registers[7] = (_registers[8] / _registers[9])
    end
    if _next_pc <= 99 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[8]["MinScale"]
    end
    if _next_pc <= 102 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 103 then
        _registers[9] = _registers[9]["MaxScale"]
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 109 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 110 then
        if not _registers[1] then
            _next_pc = 113
        end
    end
    if _next_pc <= 111 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 112 then
        _registers[5][_registers[1]] = _registers[4]
    end
    if _next_pc <= 113 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
end
_registers[5] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = ipairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["Keypoints"]
    end
    if _next_pc <= 6 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _registers[5] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 10 then
                _registers[10] = NumberSequenceKeypoint["new"]
            end
            if _next_pc <= 12 then
                _registers[11] = _registers[7]["Time"]
            end
            if _next_pc <= 14 then
                _registers[13] = _registers[7]["Value"]
            end
            if _next_pc <= 16 then
                _registers[12] = (_registers[13] * _registers[1])
            end
            if _next_pc <= 17 then
                _registers[14] = _registers[7]["Envelope"]
            end
            if _next_pc <= 19 then
                _registers[13] = (_registers[14] * _registers[1])
            end
            if _next_pc <= 20 then
                _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 24 then
                _registers[8](_read_results(9))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 27 then
        _registers[3] = NumberSequence["new"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 30 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 31 then
        return _read_results(3)
    end
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        if _registers[0] then
            _next_pc = 2
        end
    end
    if _next_pc <= 1 then
        return
    end
    if _next_pc <= 2 then
        _registers[4] = "Middle"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["PrimaryPart"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5]["VfxName"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[5] = "Effects"
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 27 then
        if not _registers[4] then
            _next_pc = 35
        end
    end
    if _next_pc <= 28 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6]["VfxName"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 35 then
        if _registers[4] then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        return
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:Clone()
        _result_top = 16
    end
    if _next_pc <= 47 then
        if (_registers[3] == 1.0) then
            _next_pc = 117
        end
    end
    if _next_pc <= 49 then
        _registers[6] = 1
    end
    if _next_pc <= 50 then
        if not (_registers[6] < _registers[3]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 52 then
        _registers[6] = 1
    end
    if _next_pc <= 53 then
        _registers[8] = (_registers[3] - 1.0)
    end
    if _next_pc <= 54 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[9]["SizeScaleFactor"]
    end
    if _next_pc <= 57 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 58 then
        _registers[4] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 59 then
        if _registers[4] then
            _next_pc = 61
        end
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 61 then
        _registers[7] = 1
    end
    if _next_pc <= 62 then
        if not (_registers[7] < _registers[3]) then
            _next_pc = 72
        end
    end
    if _next_pc <= 64 then
        _registers[7] = 1
    end
    if _next_pc <= 65 then
        _registers[9] = (_registers[3] - 1.0)
    end
    if _next_pc <= 66 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[10]["SpreadScaleFactor"]
    end
    if _next_pc <= 69 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 70 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 71 then
        if _registers[6] then
            _next_pc = 73
        end
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 73 then
        _registers[7] = ipairs
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[5]
        _store_results(8, _registers[9]:GetChildren())
    end
    if _next_pc <= 78 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_read_results(8))
        _result_top = 16
    end
    if _next_pc <= 79 then
        for _for_value_79_0, _for_value_79_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 80
            _registers[10] = _for_value_79_0
            _registers[11] = _for_value_79_1
            _registers[9] = _for_value_79_0
            if _next_pc <= 80 then
                _registers[14] = "ParticleEmitter"
            end
            if _next_pc <= 81 then
                _registers[13] = _registers[11]
                _registers[12] = _registers[13]:IsA(_registers[14])
                _result_top = 16
            end
            if _next_pc <= 85 then
                if not _registers[12] then
                    _next_pc = 115
                end
            end
            if _next_pc <= 86 then
                _registers[12] = _upvalues[3][1]
            end
            if _next_pc <= 87 then
                _registers[13] = _registers[11]["Size"]
            end
            if _next_pc <= 89 then
                _registers[14] = _registers[4]
            end
            if _next_pc <= 90 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 16
            end
            if _next_pc <= 92 then
                _registers[11]["Size"] = _registers[12]
            end
            if _next_pc <= 94 then
                _registers[12] = NumberRange["new"]
            end
            if _next_pc <= 96 then
                _registers[14] = _registers[11]["Speed"]
            end
            if _next_pc <= 98 then
                _registers[14] = _registers[14]["Min"]
            end
            if _next_pc <= 100 then
                _registers[13] = (_registers[14] * _registers[6])
            end
            if _next_pc <= 101 then
                _registers[15] = _registers[11]["Speed"]
            end
            if _next_pc <= 103 then
                _registers[15] = _registers[15]["Max"]
            end
            if _next_pc <= 105 then
                _registers[14] = (_registers[15] * _registers[6])
            end
            if _next_pc <= 106 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 16
            end
            if _next_pc <= 108 then
                _registers[11]["Speed"] = _registers[12]
            end
            if _next_pc <= 110 then
                _registers[13] = _registers[11]["Acceleration"]
            end
            if _next_pc <= 112 then
                _registers[12] = (_registers[13] * _registers[6])
            end
            if _next_pc <= 113 then
                _registers[11]["Acceleration"] = _registers[12]
            end
        end
    end
    if _next_pc <= 117 then
        _registers[5]["Parent"] = _registers[2]
    end
    if _next_pc <= 119 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[5]}
end
_registers[2]["Apply"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        if _registers[0] then
            _next_pc = 2
        end
    end
    if _next_pc <= 1 then
        return
    end
    if _next_pc <= 2 then
        _registers[3] = "Middle"
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["PrimaryPart"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]["VfxName"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[2]
        _registers[4]:Destroy()
        _result_top = 5
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[2]["Remove"] = _registers[6]
return _registers[2]
