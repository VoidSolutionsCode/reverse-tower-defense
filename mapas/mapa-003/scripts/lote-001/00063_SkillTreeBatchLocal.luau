-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[13] = {}, [15] = {}, [16] = {}, [17] = {}}
local _result_top = 36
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
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 36
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 36
_registers[3] = game
_registers[5] = "CollectionService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 36
_registers[4] = game
_registers[6] = "TweenService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 36
_registers[5] = game
_registers[7] = "Debris"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 36
_registers[6] = game
_registers[8] = "RunService"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_registers[8])
_result_top = 36
_registers[7] = game
_registers[9] = "UserInputService"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_registers[9])
_result_top = 36
_registers[8] = require
_registers[11] = "Modules"
_registers[10] = _registers[2]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 36
_registers[11] = "MikoModule"
_registers[10] = _registers[9]
_store_results(9, _registers[10]:WaitForChild(_registers[11]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 36
_registers[9] = require
_registers[12] = "Modules"
_registers[11] = _registers[2]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 36
_registers[12] = "FxLimiter"
_registers[11] = _registers[10]
_store_results(10, _registers[11]:WaitForChild(_registers[12]))
_registers[9] = _registers[9](_read_results(10))
_result_top = 36
_registers[10] = {}
_registers[11] = 24
_registers[10]["MaxRushUnits"] = _registers[11]
_registers[11] = 14
_registers[10]["PhoneMaxRushUnits"] = _registers[11]
_registers[11] = 1.8
_registers[10]["AirSizeMax"] = _registers[11]
_registers[11] = 2.6
_registers[10]["SizeRef"] = _registers[11]
_registers[11] = 0.6
_registers[10]["SizeMin"] = _registers[11]
_registers[11] = 2.8
_registers[10]["SizeMax"] = _registers[11]
_registers[11] = ColorSequence["new"]
_registers[12] = Color3["fromRGB"]
_cells[13][1] = 235
_registers[14] = 248
_cells[15][1] = 255
_registers[12] = _registers[12](_cells[13][1], _registers[14], _cells[15][1])
_result_top = 36
_cells[13][1] = Color3["fromRGB"]
_registers[14] = 185
_cells[15][1] = 235
_cells[16][1] = 255
_store_results(13, _cells[13][1](_registers[14], _cells[15][1], _cells[16][1]))
_registers[11] = _registers[11](_read_results(12))
_result_top = 36
_registers[10]["StreamColor"] = _registers[11]
_registers[11] = 0.3
_registers[10]["StreamLifetime"] = _registers[11]
_registers[11] = 0.3
_registers[10]["StreamWidth"] = _registers[11]
_registers[11] = 0.55
_registers[10]["StreamHeight"] = _registers[11]
_registers[11] = 0.07
_registers[10]["StreamWave"] = _registers[11]
_registers[11] = 7
_registers[10]["StreamWaveSpeed"] = _registers[11]
_registers[11] = "rbxassetid://76974401034497"
_registers[10]["AirGustTexture"] = _registers[11]
_registers[11] = "rbxassetid://17085222506"
_registers[10]["AirSwirlTexture"] = _registers[11]
_registers[11] = ColorSequence["new"]
_registers[12] = Color3["fromRGB"]
_cells[13][1] = 245
_registers[14] = 252
_cells[15][1] = 255
_registers[12] = _registers[12](_cells[13][1], _registers[14], _cells[15][1])
_result_top = 36
_cells[13][1] = Color3["fromRGB"]
_registers[14] = 205
_cells[15][1] = 240
_cells[16][1] = 255
_store_results(13, _cells[13][1](_registers[14], _cells[15][1], _cells[16][1]))
_registers[11] = _registers[11](_read_results(12))
_result_top = 36
_registers[10]["AirColor"] = _registers[11]
_registers[11] = 3
_registers[10]["GustRate"] = _registers[11]
_registers[11] = 0.2
_registers[10]["StepInterval"] = _registers[11]
_registers[11] = 1
_registers[10]["StepSwirls"] = _registers[11]
_registers[11] = "BlitzStep"
_registers[10]["StepFxKind"] = _registers[11]
_registers[11] = 1.2
_registers[10]["FadeTime"] = _registers[11]
_registers[11] = 0.25
_registers[10]["HiddenCheck"] = _registers[11]
_registers[11] = 200
_registers[10]["BoxCacheMax"] = _registers[11]
_registers[11] = "LEVEL DOWN"
_registers[10]["SabotageText"] = _registers[11]
_registers[11] = ColorSequence["new"]
_registers[12] = Color3["fromRGB"]
_cells[13][1] = 255
_registers[14] = 120
_cells[15][1] = 120
_registers[12] = _registers[12](_cells[13][1], _registers[14], _cells[15][1])
_result_top = 36
_cells[13][1] = Color3["fromRGB"]
_registers[14] = 170
_cells[15][1] = 0
_cells[16][1] = 20
_store_results(13, _cells[13][1](_registers[14], _cells[15][1], _cells[16][1]))
_registers[11] = _registers[11](_read_results(12))
_result_top = 36
_registers[10]["SabotageColor"] = _registers[11]
_registers[11] = vector.create(0.0, -25.0, 0.0)
_registers[10]["SabotageFall"] = _registers[11]
_registers[11] = 0.6
_registers[10]["SabotageSfxSpeed"] = _registers[11]
_registers[11] = 3
_registers[10]["SabotageVfxLife"] = _registers[11]
_registers[11] = 0.5
_registers[10]["GoldenCheckInterval"] = _registers[11]
_registers[11] = "GoldenTower"
_registers[10]["GoldenAttribute"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 235
_cells[13][1] = 160
_registers[14] = 25
_registers[11] = _registers[11](_registers[12], _cells[13][1], _registers[14])
_result_top = 36
_registers[10]["GoldenColor"] = _registers[11]
_registers[11] = Enum["Material"]["Foil"]
_registers[10]["GoldenMaterial"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_cells[13][1] = 205
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _cells[13][1], _registers[14])
_result_top = 36
_registers[10]["GoldenBorderColor"] = _registers[11]
_registers[11] = "MainTower"
_registers[10]["InnerModelName"] = _registers[11]
_registers[11] = {}
_registers[12] = {}
_cells[13][1] = 0
_registers[14] = {}
_cells[15][1] = 0
_cells[16][1] = nil
_cells[17][1] = 0
_registers[18] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 6
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 7 then
                _registers[9] = NumberSequenceKeypoint["new"]
            end
            if _next_pc <= 9 then
                _registers[10] = _registers[6][1]
            end
            if _next_pc <= 10 then
                _registers[11] = _registers[6][2]
            end
            if _next_pc <= 11 then
                _store_results(9, _registers[9](_registers[10], _registers[11]))
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 15 then
                _registers[7](_read_results(8))
                _result_top = 12
            end
        end
    end
    if _next_pc <= 18 then
        _registers[2] = NumberSequence["new"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 21 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 22 then
        return _read_results(2)
    end
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 36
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
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 2 then
        _registers[5] = "%d+$"
    end
    if _next_pc <= 3 then
        _registers[6] = ""
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:gsub(_registers[5], _registers[6])
        _result_top = 36
    end
    if _next_pc <= 8 then
        _registers[4] = "|"
    end
    if _next_pc <= 9 then
        _registers[5] = string["format"]
    end
    if _next_pc <= 11 then
        _registers[6] = "%.3f"
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[0]
        _store_results(7, _registers[8]:GetScale())
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_read_results(6))
        _result_top = 36
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 19 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[3]["Center"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[3]["Size"]
    end
    if _next_pc <= 24 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 25 then
        _registers[4] = nil
    end
    if _next_pc <= 26 then
        _registers[5] = nil
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]["CFrame"]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[0]
        _registers[6], _registers[7], _registers[8] = _registers[7]:GetDescendants()
        _result_top = 36
    end
    if _next_pc <= 33 then
        for _for_value_33_0, _for_value_33_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 34
            _registers[9] = _for_value_33_0
            _registers[10] = _for_value_33_1
            _registers[8] = _for_value_33_0
            if _next_pc <= 34 then
                _registers[13] = "BasePart"
            end
            if _next_pc <= 35 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 36
            end
            if _next_pc <= 39 then
                if not _registers[11] then
                    _next_pc = 126
                end
            end
            if _next_pc <= 40 then
                _registers[11] = _registers[10]["Transparency"]
            end
            if _next_pc <= 42 then
                _registers[12] = 0.95
            end
            if _next_pc <= 43 then
                if not (_registers[11] < _registers[12]) then
                    _next_pc = 126
                end
            end
            if _next_pc <= 45 then
                _registers[11] = _registers[10]["Size"]
            end
            if _next_pc <= 47 then
                _registers[11] = _registers[11]["Magnitude"]
            end
            if _next_pc <= 49 then
                _registers[12] = 25
            end
            if _next_pc <= 50 then
                if not (_registers[11] < _registers[12]) then
                    _next_pc = 126
                end
            end
            if _next_pc <= 52 then
                _registers[12] = _registers[10]["Size"]
            end
            if _next_pc <= 54 then
                _registers[11] = (_registers[12] / 2.0)
            end
            if _next_pc <= 55 then
                _registers[12] = {}
            end
            if _next_pc <= 57 then
                _registers[15] = -1
            end
            if _next_pc <= 58 then
                _registers[16] = 1
            end
            if _next_pc <= 59 then
                _registers[12][1] = _registers[15]
                _registers[12][2] = _registers[16]
            end
            if _next_pc <= 61 then
                _registers[13] = nil
            end
            if _next_pc <= 62 then
                _registers[14] = nil
            end
            if _next_pc <= 63 then
                for _for_value_63_0, _for_value_63_1 in _registers[12], _registers[13], _registers[14] do
                    _next_pc = 64
                    _registers[15] = _for_value_63_0
                    _registers[16] = _for_value_63_1
                    _registers[14] = _for_value_63_0
                    if _next_pc <= 64 then
                        _registers[17] = {}
                    end
                    if _next_pc <= 66 then
                        _registers[20] = -1
                    end
                    if _next_pc <= 67 then
                        _registers[21] = 1
                    end
                    if _next_pc <= 68 then
                        _registers[17][1] = _registers[20]
                        _registers[17][2] = _registers[21]
                    end
                    if _next_pc <= 70 then
                        _registers[18] = nil
                    end
                    if _next_pc <= 71 then
                        _registers[19] = nil
                    end
                    if _next_pc <= 72 then
                        for _for_value_72_0, _for_value_72_1 in _registers[17], _registers[18], _registers[19] do
                            _next_pc = 73
                            _registers[20] = _for_value_72_0
                            _registers[21] = _for_value_72_1
                            _registers[19] = _for_value_72_0
                            if _next_pc <= 73 then
                                _registers[22] = {}
                            end
                            if _next_pc <= 75 then
                                _registers[25] = -1
                            end
                            if _next_pc <= 76 then
                                _registers[26] = 1
                            end
                            if _next_pc <= 77 then
                                _registers[22][1] = _registers[25]
                                _registers[22][2] = _registers[26]
                            end
                            if _next_pc <= 79 then
                                _registers[23] = nil
                            end
                            if _next_pc <= 80 then
                                _registers[24] = nil
                            end
                            if _next_pc <= 81 then
                                for _for_value_81_0, _for_value_81_1 in _registers[22], _registers[23], _registers[24] do
                                    _next_pc = 82
                                    _registers[25] = _for_value_81_0
                                    _registers[26] = _for_value_81_1
                                    _registers[24] = _for_value_81_0
                                    if _next_pc <= 82 then
                                        _registers[30] = _registers[10]["CFrame"]
                                    end
                                    if _next_pc <= 84 then
                                        _registers[33] = _registers[11]["X"]
                                    end
                                    if _next_pc <= 86 then
                                        _registers[32] = (_registers[33] * _registers[16])
                                    end
                                    if _next_pc <= 87 then
                                        _registers[34] = _registers[11]["Y"]
                                    end
                                    if _next_pc <= 89 then
                                        _registers[33] = (_registers[34] * _registers[21])
                                    end
                                    if _next_pc <= 90 then
                                        _registers[35] = _registers[11]["Z"]
                                    end
                                    if _next_pc <= 92 then
                                        _registers[34] = (_registers[35] * _registers[26])
                                    end
                                    if _next_pc <= 93 then
                                    end
                                    if _next_pc <= 94 then
                                        _registers[31] = Vector3["new"]
                                    end
                                    if _next_pc <= 96 then
                                        _registers[31] = _registers[31](_registers[32], _registers[33], _registers[34])
                                        _result_top = 36
                                    end
                                    if _next_pc <= 97 then
                                        _registers[29] = (_registers[30] * _registers[31])
                                    end
                                    if _next_pc <= 98 then
                                        _registers[28] = _registers[3]
                                        _registers[27] = _registers[28]:PointToObjectSpace(_registers[29])
                                        _result_top = 36
                                    end
                                    if _next_pc <= 102 then
                                        if not _registers[4] then
                                            _next_pc = 110
                                        end
                                    end
                                    if _next_pc <= 103 then
                                        _registers[30] = _registers[27]
                                    end
                                    if _next_pc <= 104 then
                                        _registers[29] = _registers[4]
                                        _registers[28] = _registers[29]:Min(_registers[30])
                                        _result_top = 36
                                    end
                                    if _next_pc <= 108 then
                                        _registers[4] = _registers[28]
                                    end
                                    if _next_pc <= 109 then
                                        _next_pc = 111
                                    end
                                    if _next_pc <= 110 then
                                        _registers[4] = _registers[27]
                                    end
                                    if _next_pc <= 111 then
                                        if not _registers[5] then
                                            _next_pc = 119
                                        end
                                    end
                                    if _next_pc <= 112 then
                                        _registers[30] = _registers[27]
                                    end
                                    if _next_pc <= 113 then
                                        _registers[29] = _registers[5]
                                        _registers[28] = _registers[29]:Max(_registers[30])
                                        _result_top = 36
                                    end
                                    if _next_pc <= 117 then
                                        _registers[5] = _registers[28]
                                    end
                                    if _next_pc <= 118 then
                                        _next_pc = 120
                                    end
                                    if _next_pc <= 119 then
                                        _registers[5] = _registers[27]
                                    end
                                end
                            end
                            if _next_pc > 122 then break end
                        end
                    end
                    if _next_pc > 124 then break end
                end
            end
            if _next_pc > 126 then break end
        end
    end
    if _next_pc <= 128 then
        _registers[6] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 129 then
        _registers[7] = vector.create(2.5, 3.0, 2.5)
    end
    if _next_pc <= 130 then
        if not _registers[4] then
            _next_pc = 134
        end
    end
    if _next_pc <= 131 then
        _registers[8] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 132 then
        _registers[6] = (_registers[8] / 2.0)
    end
    if _next_pc <= 133 then
        _registers[7] = (_registers[5] - _registers[4])
    end
    if _next_pc <= 134 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 135 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 136 then
        _registers[9] = _registers[9]["BoxCacheMax"]
    end
    if _next_pc <= 138 then
        if not (_registers[9] <= _registers[8]) then
            _next_pc = 147
        end
    end
    if _next_pc <= 140 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
        _registers[8] = table["clear"]
    end
    if _next_pc <= 144 then
        _registers[8](_registers[9])
        _result_top = 36
    end
    if _next_pc <= 145 then
        _registers[8] = 0
    end
    if _next_pc <= 146 then
        _upvalues[1][1] = _registers[8]
    end
    if _next_pc <= 147 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 148 then
        _registers[9] = {["Center"] = 0, ["Size"] = 0}
    end
    if _next_pc <= 149 then
        _registers[9]["Center"] = _registers[6]
    end
    if _next_pc <= 151 then
        _registers[9]["Size"] = _registers[7]
    end
    if _next_pc <= 153 then
        _registers[8][_registers[2]] = _registers[9]
    end
    if _next_pc <= 154 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 155 then
        _registers[8] = (_registers[8] + 1.0)
    end
    if _next_pc <= 156 then
        _upvalues[1][1] = _registers[8]
    end
    if _next_pc <= 157 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = _cells[15]
    _captures[2] = {_registers[10]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[2] = true
    end
    if _next_pc <= 4 then
        _registers[5] = "LodHidden"
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 9 then
        if (_registers[3] == true) then
            _next_pc = 36
        end
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        _registers[5] = "UnitVariant"
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 17 then
        if (_registers[3] == "Clone") then
            _next_pc = 36
        end
    end
    if _next_pc <= 19 then
        _registers[2] = true
    end
    if _next_pc <= 20 then
        _registers[5] = "Setting_PotatoMode"
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        if (_registers[3] == true) then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[5] = "Setting_VisualEffects"
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 32 then
        if (_registers[3] == false) then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[2] = false
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[2] = true
    end
    if _next_pc <= 36 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 27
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 27
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[3]["Y"]
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[7]["SizeRef"]
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6]["SizeMin"]
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7]["SizeMax"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 27
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]["Y"]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[3]["X"]
    end
    if _next_pc <= 25 then
        _registers[6] = (_registers[7] / 2.0)
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 28 then
        _registers[8] = (_registers[5] / 2.0)
    end
    if _next_pc <= 29 then
        _registers[3] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[1]["Size"]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[8]["Z"]
    end
    if _next_pc <= 34 then
        _registers[7] = (_registers[8] / 2.0)
    end
    if _next_pc <= 35 then
        _registers[8] = (_registers[4] * 0.25)
    end
    if _next_pc <= 36 then
        _registers[2] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 37 then
        _registers[7] = {["Model"] = 0, ["Root"] = 0, ["Attachments"] = 0, ["Emitters"] = 0, ["Feet"] = 0, ["Hidden"] = false}
    end
    if _next_pc <= 38 then
        _registers[7]["Model"] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[7]["Root"] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[8] = {}
    end
    if _next_pc <= 44 then
        _registers[7]["Attachments"] = _registers[8]
    end
    if _next_pc <= 46 then
        _registers[8] = {}
    end
    if _next_pc <= 48 then
        _registers[7]["Emitters"] = _registers[8]
    end
    if _next_pc <= 50 then
        _registers[8] = {}
    end
    if _next_pc <= 52 then
        _registers[7]["Feet"] = _registers[8]
    end
    if _next_pc <= 54 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        _registers[2] = Instance["new"]
        _registers[3] = "Attachment"
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
        _registers[4] = "BlitzRush"
        _registers[5] = _registers[0]
        _registers[3] = (_registers[4] .. _registers[5])
        _registers[2]["Name"] = _registers[3]
        _registers[2]["Position"] = _registers[1]
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["Attachments"]
        _registers[5] = _registers[2]
        _registers[3] = table["insert"]
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
        return _registers[2]
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
        end
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = Instance["new"]
        end
        if _next_pc <= 2 then
            _registers[3] = "ParticleEmitter"
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[4] = nil
        end
        if _next_pc <= 7 then
            _registers[5] = nil
        end
        if _next_pc <= 8 then
            for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 9
                _registers[6] = _for_value_8_0
                _registers[7] = _for_value_8_1
                _registers[5] = _for_value_8_0
                if _next_pc <= 9 then
                    _registers[2][_registers[6]] = _registers[7]
                end
            end
        end
        if _next_pc <= 12 then
            _registers[2]["Parent"] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[4]["Emitters"]
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 19 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 20 then
            _registers[3] = table["insert"]
        end
        if _next_pc <= 22 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 23 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
        end
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 59 then
        _registers[11] = _registers[11]["StreamWidth"]
    end
    if _next_pc <= 61 then
        _registers[10] = (_registers[11] * _registers[4])
    end
    if _next_pc <= 62 then
        _registers[12] = 0
    end
    if _next_pc <= 63 then
        _registers[16] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[16] = _registers[16]["StreamHeight"]
    end
    if _next_pc <= 66 then
        _registers[15] = (_registers[5] * _registers[16])
    end
    if _next_pc <= 67 then
        _registers[14] = (_registers[3] + _registers[15])
    end
    if _next_pc <= 68 then
        _registers[15] = (_registers[10] / 2.0)
    end
    if _next_pc <= 69 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 72 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 73 then
        _registers[11] = Vector3["new"]
    end
    if _next_pc <= 75 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 76 then
        _registers[7]["Base"] = _registers[11]
    end
    if _next_pc <= 78 then
        _registers[7]["Width"] = _registers[10]
    end
    if _next_pc <= 80 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 81 then
        _registers[12] = _registers[12]["StreamWave"]
    end
    if _next_pc <= 83 then
        _registers[11] = (_registers[12] * _registers[5])
    end
    if _next_pc <= 84 then
        _registers[7]["Wave"] = _registers[11]
    end
    if _next_pc <= 86 then
        _registers[13] = math["random"]
    end
    if _next_pc <= 88 then
        _registers[13] = _registers[13]()
        _result_top = 27
    end
    if _next_pc <= 90 then
        _registers[12] = (_registers[13] * 3.141592653589793)
    end
    if _next_pc <= 91 then
        _registers[11] = (_registers[12] * 2.0)
    end
    if _next_pc <= 92 then
        _registers[7]["Phase"] = _registers[11]
    end
    if _next_pc <= 94 then
        _registers[12] = _registers[7]["Base"]
    end
    if _next_pc <= 96 then
        _registers[13] = Instance["new"]
    end
    if _next_pc <= 98 then
        _registers[14] = "Attachment"
    end
    if _next_pc <= 99 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 27
    end
    if _next_pc <= 101 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 102 then
        _registers[13] = "BlitzRushStreamA"
    end
    if _next_pc <= 103 then
        _registers[11]["Name"] = _registers[13]
    end
    if _next_pc <= 105 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 107 then
        _registers[14] = _registers[7]["Attachments"]
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 111 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 112 then
        _registers[13] = table["insert"]
    end
    if _next_pc <= 114 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 27
    end
    if _next_pc <= 115 then
        _registers[7]["A0"] = _registers[11]
    end
    if _next_pc <= 117 then
        _registers[13] = _registers[7]["Base"]
    end
    if _next_pc <= 119 then
        _registers[15] = 0
    end
    if _next_pc <= 120 then
        _registers[17] = 0
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 123 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 124 then
        _registers[14] = Vector3["new"]
    end
    if _next_pc <= 126 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 27
    end
    if _next_pc <= 127 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 128 then
        _registers[13] = Instance["new"]
    end
    if _next_pc <= 130 then
        _registers[14] = "Attachment"
    end
    if _next_pc <= 131 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 27
    end
    if _next_pc <= 133 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 134 then
        _registers[13] = "BlitzRushStreamB"
    end
    if _next_pc <= 135 then
        _registers[11]["Name"] = _registers[13]
    end
    if _next_pc <= 137 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 139 then
        _registers[14] = _registers[7]["Attachments"]
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 143 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 144 then
        _registers[13] = table["insert"]
    end
    if _next_pc <= 146 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 27
    end
    if _next_pc <= 147 then
        _registers[7]["A1"] = _registers[11]
    end
    if _next_pc <= 149 then
        _registers[10] = Instance["new"]
    end
    if _next_pc <= 151 then
        _registers[11] = "Trail"
    end
    if _next_pc <= 152 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 27
    end
    if _next_pc <= 154 then
        _registers[11] = "BlitzRushStream"
    end
    if _next_pc <= 155 then
        _registers[10]["Name"] = _registers[11]
    end
    if _next_pc <= 157 then
        _registers[11] = _registers[7]["A0"]
    end
    if _next_pc <= 159 then
        _registers[10]["Attachment0"] = _registers[11]
    end
    if _next_pc <= 161 then
        _registers[11] = _registers[7]["A1"]
    end
    if _next_pc <= 163 then
        _registers[10]["Attachment1"] = _registers[11]
    end
    if _next_pc <= 165 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 166 then
        _registers[11] = _registers[11]["StreamLifetime"]
    end
    if _next_pc <= 168 then
        _registers[10]["Lifetime"] = _registers[11]
    end
    if _next_pc <= 170 then
        _registers[11] = true
    end
    if _next_pc <= 171 then
        _registers[10]["FaceCamera"] = _registers[11]
    end
    if _next_pc <= 173 then
        _registers[11] = 0.05
    end
    if _next_pc <= 174 then
        _registers[10]["MinLength"] = _registers[11]
    end
    if _next_pc <= 176 then
        _registers[11] = 0.4
    end
    if _next_pc <= 177 then
        _registers[10]["LightEmission"] = _registers[11]
    end
    if _next_pc <= 179 then
        _registers[11] = 0.3
    end
    if _next_pc <= 180 then
        _registers[10]["LightInfluence"] = _registers[11]
    end
    if _next_pc <= 182 then
        _registers[11] = ""
    end
    if _next_pc <= 183 then
        _registers[10]["Texture"] = _registers[11]
    end
    if _next_pc <= 185 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 186 then
        _registers[11] = _registers[11]["StreamColor"]
    end
    if _next_pc <= 188 then
        _registers[10]["Color"] = _registers[11]
    end
    if _next_pc <= 190 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 191 then
        _registers[12] = {}
    end
    if _next_pc <= 193 then
        _registers[13] = {}
    end
    if _next_pc <= 195 then
        _registers[14] = 0
    end
    if _next_pc <= 196 then
        _registers[15] = 1
    end
    if _next_pc <= 197 then
        _registers[13][1] = _registers[14]
        _registers[13][2] = _registers[15]
    end
    if _next_pc <= 199 then
        _registers[14] = {}
    end
    if _next_pc <= 201 then
        _registers[15] = 0.08
    end
    if _next_pc <= 202 then
        _registers[16] = 0.25
    end
    if _next_pc <= 203 then
        _registers[14][1] = _registers[15]
        _registers[14][2] = _registers[16]
    end
    if _next_pc <= 205 then
        _registers[15] = {}
    end
    if _next_pc <= 207 then
        _registers[16] = 0.5
    end
    if _next_pc <= 208 then
        _registers[17] = 0.5
    end
    if _next_pc <= 209 then
        _registers[15][1] = _registers[16]
        _registers[15][2] = _registers[17]
    end
    if _next_pc <= 211 then
        _registers[16] = {}
    end
    if _next_pc <= 213 then
        _registers[17] = 1
    end
    if _next_pc <= 214 then
        _registers[18] = 1
    end
    if _next_pc <= 215 then
        _registers[16][1] = _registers[17]
        _registers[16][2] = _registers[18]
    end
    if _next_pc <= 217 then
        _registers[12][1] = _registers[13]
        _registers[12][2] = _registers[14]
        _registers[12][3] = _registers[15]
        _registers[12][4] = _registers[16]
    end
    if _next_pc <= 219 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 27
    end
    if _next_pc <= 221 then
        _registers[10]["Transparency"] = _registers[11]
    end
    if _next_pc <= 223 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 224 then
        _registers[12] = {}
    end
    if _next_pc <= 226 then
        _registers[13] = {}
    end
    if _next_pc <= 228 then
        _registers[14] = 0
    end
    if _next_pc <= 229 then
        _registers[15] = 0.4
    end
    if _next_pc <= 230 then
        _registers[13][1] = _registers[14]
        _registers[13][2] = _registers[15]
    end
    if _next_pc <= 232 then
        _registers[14] = {}
    end
    if _next_pc <= 234 then
        _registers[15] = 0.2
    end
    if _next_pc <= 235 then
        _registers[16] = 1
    end
    if _next_pc <= 236 then
        _registers[14][1] = _registers[15]
        _registers[14][2] = _registers[16]
    end
    if _next_pc <= 238 then
        _registers[15] = {}
    end
    if _next_pc <= 240 then
        _registers[16] = 1
    end
    if _next_pc <= 241 then
        _registers[17] = 0
    end
    if _next_pc <= 242 then
        _registers[15][1] = _registers[16]
        _registers[15][2] = _registers[17]
    end
    if _next_pc <= 244 then
        _registers[12][1] = _registers[13]
        _registers[12][2] = _registers[14]
        _registers[12][3] = _registers[15]
    end
    if _next_pc <= 246 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 27
    end
    if _next_pc <= 248 then
        _registers[10]["WidthScale"] = _registers[11]
    end
    if _next_pc <= 250 then
        _registers[7]["Trail"] = _registers[10]
    end
    if _next_pc <= 252 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 253 then
        _registers[13] = _registers[13]["AirSizeMax"]
    end
    if _next_pc <= 255 then
    end
    if _next_pc <= 257 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 258 then
        _registers[11] = math["min"]
    end
    if _next_pc <= 260 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 27
    end
    if _next_pc <= 261 then
        _registers[5] = _registers[11]
    end
    if _next_pc <= 262 then
        _registers[12] = 0
    end
    if _next_pc <= 263 then
        _registers[14] = (_registers[4] * 0.3)
    end
    if _next_pc <= 264 then
        _registers[13] = (_registers[3] + _registers[14])
    end
    if _next_pc <= 265 then
        _registers[16] = _registers[1]["Size"]
    end
    if _next_pc <= 267 then
        _registers[16] = _registers[16]["Z"]
    end
    if _next_pc <= 269 then
        _registers[15] = (_registers[16] / 2.0)
    end
    if _next_pc <= 270 then
        _registers[16] = (_registers[4] * 0.2)
    end
    if _next_pc <= 271 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 272 then
    end
    if _next_pc <= 273 then
        _registers[11] = Vector3["new"]
    end
    if _next_pc <= 275 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 276 then
        _registers[12] = Instance["new"]
    end
    if _next_pc <= 278 then
        _registers[13] = "Attachment"
    end
    if _next_pc <= 279 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 27
    end
    if _next_pc <= 281 then
        _registers[2] = _registers[12]
    end
    if _next_pc <= 282 then
        _registers[12] = "BlitzRushGusts"
    end
    if _next_pc <= 283 then
        _registers[2]["Name"] = _registers[12]
    end
    if _next_pc <= 285 then
        _registers[2]["Position"] = _registers[11]
    end
    if _next_pc <= 287 then
        _registers[13] = _registers[7]["Attachments"]
    end
    if _next_pc <= 289 then
    end
    if _next_pc <= 291 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 292 then
        _registers[12] = table["insert"]
    end
    if _next_pc <= 294 then
        _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 295 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 297 then
        _registers[11] = {["Name"] = "BlitzRushGusts", ["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["Color"] = 0, ["LightEmission"] = 0.0, ["LightInfluence"] = 0.2, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["SpreadAngle"] = 0, ["Speed"] = 0, ["Drag"] = 2.0, ["Lifetime"] = 0, ["Rate"] = 0, ["Rotation"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["ZOffset"] = 0.1}
    end
    if _next_pc <= 298 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 299 then
        _registers[12] = _registers[12]["AirGustTexture"]
    end
    if _next_pc <= 301 then
        _registers[11]["Texture"] = _registers[12]
    end
    if _next_pc <= 303 then
        _registers[12] = Enum["ParticleFlipbookLayout"]["Grid4x4"]
    end
    if _next_pc <= 305 then
        _registers[11]["FlipbookLayout"] = _registers[12]
    end
    if _next_pc <= 307 then
        _registers[12] = Enum["ParticleFlipbookMode"]["OneShot"]
    end
    if _next_pc <= 309 then
        _registers[11]["FlipbookMode"] = _registers[12]
    end
    if _next_pc <= 311 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 312 then
        _registers[12] = _registers[12]["AirColor"]
    end
    if _next_pc <= 314 then
        _registers[11]["Color"] = _registers[12]
    end
    if _next_pc <= 316 then
        _registers[12] = Enum["ParticleOrientation"]["FacingCamera"]
    end
    if _next_pc <= 318 then
        _registers[11]["Orientation"] = _registers[12]
    end
    if _next_pc <= 320 then
        _registers[12] = Enum["NormalId"]["Back"]
    end
    if _next_pc <= 322 then
        _registers[11]["EmissionDirection"] = _registers[12]
    end
    if _next_pc <= 324 then
        _registers[12] = Vector2["new"]
    end
    if _next_pc <= 326 then
        _registers[13] = 25
    end
    if _next_pc <= 327 then
        _registers[14] = 5
    end
    if _next_pc <= 328 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 330 then
        _registers[11]["SpreadAngle"] = _registers[12]
    end
    if _next_pc <= 332 then
        _registers[12] = NumberRange["new"]
    end
    if _next_pc <= 334 then
        _registers[13] = (_registers[5] * 1.5)
    end
    if _next_pc <= 335 then
        _registers[14] = (_registers[5] * 3.0)
    end
    if _next_pc <= 336 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 338 then
        _registers[11]["Speed"] = _registers[12]
    end
    if _next_pc <= 340 then
        _registers[12] = NumberRange["new"]
    end
    if _next_pc <= 342 then
        _registers[13] = 0.4
    end
    if _next_pc <= 343 then
        _registers[14] = 0.5
    end
    if _next_pc <= 344 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 346 then
        _registers[11]["Lifetime"] = _registers[12]
    end
    if _next_pc <= 348 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 349 then
        _registers[12] = _registers[12]["GustRate"]
    end
    if _next_pc <= 351 then
        _registers[11]["Rate"] = _registers[12]
    end
    if _next_pc <= 353 then
        _registers[12] = NumberRange["new"]
    end
    if _next_pc <= 355 then
        _registers[13] = -30
    end
    if _next_pc <= 356 then
        _registers[14] = 30
    end
    if _next_pc <= 357 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 359 then
        _registers[11]["Rotation"] = _registers[12]
    end
    if _next_pc <= 361 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 362 then
        _registers[13] = {}
    end
    if _next_pc <= 364 then
        _registers[14] = {}
    end
    if _next_pc <= 366 then
        _registers[15] = 0
    end
    if _next_pc <= 367 then
        _registers[16] = (_registers[5] * 0.7)
    end
    if _next_pc <= 368 then
        _registers[14][1] = _registers[15]
        _registers[14][2] = _registers[16]
    end
    if _next_pc <= 370 then
        _registers[15] = {}
    end
    if _next_pc <= 372 then
        _registers[16] = 1
    end
    if _next_pc <= 373 then
        _registers[17] = (_registers[5] * 1.1)
    end
    if _next_pc <= 374 then
        _registers[15][1] = _registers[16]
        _registers[15][2] = _registers[17]
    end
    if _next_pc <= 376 then
        _registers[13][1] = _registers[14]
        _registers[13][2] = _registers[15]
    end
    if _next_pc <= 378 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 27
    end
    if _next_pc <= 380 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 382 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 383 then
        _registers[13] = {}
    end
    if _next_pc <= 385 then
        _registers[14] = {}
    end
    if _next_pc <= 387 then
        _registers[15] = 0
    end
    if _next_pc <= 388 then
        _registers[16] = 0.35
    end
    if _next_pc <= 389 then
        _registers[14][1] = _registers[15]
        _registers[14][2] = _registers[16]
    end
    if _next_pc <= 391 then
        _registers[15] = {}
    end
    if _next_pc <= 393 then
        _registers[16] = 0.6
    end
    if _next_pc <= 394 then
        _registers[17] = 0.5
    end
    if _next_pc <= 395 then
        _registers[15][1] = _registers[16]
        _registers[15][2] = _registers[17]
    end
    if _next_pc <= 397 then
        _registers[16] = {}
    end
    if _next_pc <= 399 then
        _registers[17] = 1
    end
    if _next_pc <= 400 then
        _registers[18] = 1
    end
    if _next_pc <= 401 then
        _registers[16][1] = _registers[17]
        _registers[16][2] = _registers[18]
    end
    if _next_pc <= 403 then
        _registers[13][1] = _registers[14]
        _registers[13][2] = _registers[15]
        _registers[13][3] = _registers[16]
    end
    if _next_pc <= 405 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 27
    end
    if _next_pc <= 407 then
        _registers[11]["Transparency"] = _registers[12]
    end
    if _next_pc <= 409 then
        _registers[12] = Instance["new"]
    end
    if _next_pc <= 411 then
        _registers[13] = "ParticleEmitter"
    end
    if _next_pc <= 412 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 27
    end
    if _next_pc <= 414 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 415 then
        _registers[14] = nil
    end
    if _next_pc <= 416 then
        _registers[15] = nil
    end
    if _next_pc <= 417 then
        for _for_value_417_0, _for_value_417_1 in _registers[13], _registers[14], _registers[15] do
            _next_pc = 418
            _registers[16] = _for_value_417_0
            _registers[17] = _for_value_417_1
            _registers[15] = _for_value_417_0
            if _next_pc <= 418 then
                _registers[12][_registers[16]] = _registers[17]
            end
        end
    end
    if _next_pc <= 421 then
        _registers[12]["Parent"] = _registers[2]
    end
    if _next_pc <= 423 then
        _registers[14] = _registers[7]["Emitters"]
    end
    if _next_pc <= 425 then
    end
    if _next_pc <= 427 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 428 then
        _registers[13] = table["insert"]
    end
    if _next_pc <= 430 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 27
    end
    if _next_pc <= 431 then
        _registers[11] = {}
    end
    if _next_pc <= 433 then
        _registers[14] = -1
    end
    if _next_pc <= 434 then
        _registers[15] = 1
    end
    if _next_pc <= 435 then
        _registers[11][1] = _registers[14]
        _registers[11][2] = _registers[15]
    end
    if _next_pc <= 437 then
        _registers[12] = nil
    end
    if _next_pc <= 438 then
        _registers[13] = nil
    end
    if _next_pc <= 439 then
        for _for_value_439_0, _for_value_439_1 in _registers[11], _registers[12], _registers[13] do
            _next_pc = 440
            _registers[14] = _for_value_439_0
            _registers[15] = _for_value_439_1
            _registers[13] = _for_value_439_0
            if _next_pc <= 440 then
                _registers[17] = "Step"
            end
            if _next_pc <= 441 then
                _registers[18] = _registers[14]
            end
            if _next_pc <= 442 then
                _registers[16] = (_registers[17] .. _registers[18])
            end
            if _next_pc <= 443 then
                _registers[19] = (_registers[15] * _registers[6])
            end
            if _next_pc <= 444 then
                _registers[18] = (_registers[19] * 0.45)
            end
            if _next_pc <= 445 then
                _registers[20] = (_registers[4] * 0.12)
            end
            if _next_pc <= 446 then
                _registers[19] = (_registers[3] + _registers[20])
            end
            if _next_pc <= 447 then
                _registers[21] = _registers[1]["Size"]
            end
            if _next_pc <= 449 then
                _registers[21] = _registers[21]["Z"]
            end
            if _next_pc <= 451 then
                _registers[20] = (_registers[21] / 2.0)
            end
            if _next_pc <= 452 then
            end
            if _next_pc <= 453 then
                _registers[17] = Vector3["new"]
            end
            if _next_pc <= 455 then
                _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
                _result_top = 27
            end
            if _next_pc <= 456 then
                _registers[18] = Instance["new"]
            end
            if _next_pc <= 458 then
                _registers[19] = "Attachment"
            end
            if _next_pc <= 459 then
                _registers[18] = _registers[18](_registers[19])
                _result_top = 27
            end
            if _next_pc <= 461 then
                _registers[2] = _registers[18]
            end
            if _next_pc <= 462 then
                _registers[19] = "BlitzRush"
            end
            if _next_pc <= 463 then
                _registers[20] = _registers[16]
            end
            if _next_pc <= 464 then
                _registers[18] = (_registers[19] .. _registers[20])
            end
            if _next_pc <= 465 then
                _registers[2]["Name"] = _registers[18]
            end
            if _next_pc <= 467 then
                _registers[2]["Position"] = _registers[17]
            end
            if _next_pc <= 469 then
                _registers[19] = _registers[7]["Attachments"]
            end
            if _next_pc <= 471 then
            end
            if _next_pc <= 473 then
                _registers[20] = _registers[2]
            end
            if _next_pc <= 474 then
                _registers[18] = table["insert"]
            end
            if _next_pc <= 476 then
                _registers[18](_registers[19], _registers[20])
                _result_top = 27
            end
            if _next_pc <= 477 then
                _registers[2]["Parent"] = _registers[1]
            end
            if _next_pc <= 479 then
                _registers[16] = _registers[7]["Feet"]
            end
            if _next_pc <= 481 then
                _registers[17] = {["Swirl"] = 0}
            end
            if _next_pc <= 482 then
                _registers[19] = {["Name"] = "BlitzRushStepSwirl", ["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["Color"] = 0, ["LightEmission"] = 0.0, ["LightInfluence"] = 0.2, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["SpreadAngle"] = 0, ["Speed"] = 0, ["Drag"] = 0.0, ["Lifetime"] = 0, ["Rate"] = 0.0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["ZOffset"] = 0.05}
            end
            if _next_pc <= 483 then
                _registers[20] = _upvalues[1][1]
            end
            if _next_pc <= 484 then
                _registers[20] = _registers[20]["AirSwirlTexture"]
            end
            if _next_pc <= 486 then
                _registers[19]["Texture"] = _registers[20]
            end
            if _next_pc <= 488 then
                _registers[20] = Enum["ParticleFlipbookLayout"]["Grid4x4"]
            end
            if _next_pc <= 490 then
                _registers[19]["FlipbookLayout"] = _registers[20]
            end
            if _next_pc <= 492 then
                _registers[20] = Enum["ParticleFlipbookMode"]["OneShot"]
            end
            if _next_pc <= 494 then
                _registers[19]["FlipbookMode"] = _registers[20]
            end
            if _next_pc <= 496 then
                _registers[20] = _upvalues[1][1]
            end
            if _next_pc <= 497 then
                _registers[20] = _registers[20]["AirColor"]
            end
            if _next_pc <= 499 then
                _registers[19]["Color"] = _registers[20]
            end
            if _next_pc <= 501 then
                _registers[20] = Enum["ParticleOrientation"]["VelocityPerpendicular"]
            end
            if _next_pc <= 503 then
                _registers[19]["Orientation"] = _registers[20]
            end
            if _next_pc <= 505 then
                _registers[20] = Enum["NormalId"]["Top"]
            end
            if _next_pc <= 507 then
                _registers[19]["EmissionDirection"] = _registers[20]
            end
            if _next_pc <= 509 then
                _registers[20] = Vector2["new"]
            end
            if _next_pc <= 511 then
                _registers[21] = 0
            end
            if _next_pc <= 512 then
                _registers[22] = 0
            end
            if _next_pc <= 513 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 27
            end
            if _next_pc <= 515 then
                _registers[19]["SpreadAngle"] = _registers[20]
            end
            if _next_pc <= 517 then
                _registers[20] = NumberRange["new"]
            end
            if _next_pc <= 519 then
                _registers[21] = 0.02
            end
            if _next_pc <= 520 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 27
            end
            if _next_pc <= 522 then
                _registers[19]["Speed"] = _registers[20]
            end
            if _next_pc <= 524 then
                _registers[20] = NumberRange["new"]
            end
            if _next_pc <= 526 then
                _registers[21] = 0.35
            end
            if _next_pc <= 527 then
                _registers[22] = 0.45
            end
            if _next_pc <= 528 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 27
            end
            if _next_pc <= 530 then
                _registers[19]["Lifetime"] = _registers[20]
            end
            if _next_pc <= 532 then
                _registers[20] = NumberRange["new"]
            end
            if _next_pc <= 534 then
                _registers[21] = 0
            end
            if _next_pc <= 535 then
                _registers[22] = 360
            end
            if _next_pc <= 536 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 27
            end
            if _next_pc <= 538 then
                _registers[19]["Rotation"] = _registers[20]
            end
            if _next_pc <= 540 then
                _registers[20] = NumberRange["new"]
            end
            if _next_pc <= 542 then
                _registers[21] = -120
            end
            if _next_pc <= 543 then
                _registers[22] = 120
            end
            if _next_pc <= 544 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 27
            end
            if _next_pc <= 546 then
                _registers[19]["RotSpeed"] = _registers[20]
            end
            if _next_pc <= 548 then
                _registers[20] = _upvalues[2][1]
            end
            if _next_pc <= 549 then
                _registers[21] = {}
            end
            if _next_pc <= 551 then
                _registers[22] = {}
            end
            if _next_pc <= 553 then
                _registers[23] = 0
            end
            if _next_pc <= 554 then
                _registers[24] = (_registers[5] * 0.5)
            end
            if _next_pc <= 555 then
                _registers[22][1] = _registers[23]
                _registers[22][2] = _registers[24]
            end
            if _next_pc <= 557 then
                _registers[23] = {}
            end
            if _next_pc <= 559 then
                _registers[24] = 1
            end
            if _next_pc <= 560 then
                _registers[25] = (_registers[5] * 1.2)
            end
            if _next_pc <= 561 then
                _registers[23][1] = _registers[24]
                _registers[23][2] = _registers[25]
            end
            if _next_pc <= 563 then
                _registers[21][1] = _registers[22]
                _registers[21][2] = _registers[23]
            end
            if _next_pc <= 565 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 27
            end
            if _next_pc <= 567 then
                _registers[19]["Size"] = _registers[20]
            end
            if _next_pc <= 569 then
                _registers[20] = _upvalues[2][1]
            end
            if _next_pc <= 570 then
                _registers[21] = {}
            end
            if _next_pc <= 572 then
                _registers[22] = {}
            end
            if _next_pc <= 574 then
                _registers[23] = 0
            end
            if _next_pc <= 575 then
                _registers[24] = 0.3
            end
            if _next_pc <= 576 then
                _registers[22][1] = _registers[23]
                _registers[22][2] = _registers[24]
            end
            if _next_pc <= 578 then
                _registers[23] = {}
            end
            if _next_pc <= 580 then
                _registers[24] = 0.5
            end
            if _next_pc <= 581 then
                _registers[25] = 0.5
            end
            if _next_pc <= 582 then
                _registers[23][1] = _registers[24]
                _registers[23][2] = _registers[25]
            end
            if _next_pc <= 584 then
                _registers[24] = {}
            end
            if _next_pc <= 586 then
                _registers[25] = 1
            end
            if _next_pc <= 587 then
                _registers[26] = 1
            end
            if _next_pc <= 588 then
                _registers[24][1] = _registers[25]
                _registers[24][2] = _registers[26]
            end
            if _next_pc <= 590 then
                _registers[21][1] = _registers[22]
                _registers[21][2] = _registers[23]
                _registers[21][3] = _registers[24]
            end
            if _next_pc <= 592 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 27
            end
            if _next_pc <= 594 then
                _registers[19]["Transparency"] = _registers[20]
            end
            if _next_pc <= 596 then
                _registers[20] = Instance["new"]
            end
            if _next_pc <= 598 then
                _registers[21] = "ParticleEmitter"
            end
            if _next_pc <= 599 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 27
            end
            if _next_pc <= 601 then
                _registers[18] = _registers[20]
            end
            if _next_pc <= 602 then
                _registers[20] = _registers[19]
            end
            if _next_pc <= 603 then
                _registers[21] = nil
            end
            if _next_pc <= 604 then
                _registers[22] = nil
            end
            if _next_pc <= 605 then
                for _for_value_605_0, _for_value_605_1 in _registers[20], _registers[21], _registers[22] do
                    _next_pc = 606
                    _registers[23] = _for_value_605_0
                    _registers[24] = _for_value_605_1
                    _registers[22] = _for_value_605_0
                    if _next_pc <= 606 then
                        _registers[18][_registers[23]] = _registers[24]
                    end
                end
            end
            if _next_pc > 622 then break end
            if _next_pc <= 609 then
                _registers[18]["Parent"] = _registers[2]
            end
            if _next_pc <= 611 then
                _registers[21] = _registers[7]["Emitters"]
            end
            if _next_pc <= 613 then
            end
            if _next_pc <= 615 then
                _registers[22] = _registers[18]
            end
            if _next_pc <= 616 then
                _registers[20] = table["insert"]
            end
            if _next_pc <= 618 then
                _registers[20](_registers[21], _registers[22])
                _result_top = 27
            end
            if _next_pc <= 619 then
                _registers[17]["Swirl"] = _registers[18]
            end
            if _next_pc <= 621 then
                _registers[16][_registers[14]] = _registers[17]
            end
        end
    end
    if _next_pc <= 624 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 625 then
        _registers[12] = _registers[12]["StepInterval"]
    end
    if _next_pc <= 627 then
    end
    if _next_pc <= 628 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 629 then
        _registers[13] = math["sqrt"]
    end
    if _next_pc <= 631 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 27
    end
    if _next_pc <= 632 then
        _registers[11] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 633 then
        _registers[7]["StepInterval"] = _registers[11]
    end
    if _next_pc <= 635 then
        _registers[12] = os["clock"]
    end
    if _next_pc <= 637 then
        _registers[12] = _registers[12]()
        _result_top = 27
    end
    if _next_pc <= 639 then
        _registers[14] = math["random"]
    end
    if _next_pc <= 641 then
        _registers[14] = _registers[14]()
        _result_top = 27
    end
    if _next_pc <= 643 then
        _registers[15] = _registers[7]["StepInterval"]
    end
    if _next_pc <= 645 then
        _registers[13] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 646 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 647 then
        _registers[7]["NextStep"] = _registers[11]
    end
    if _next_pc <= 649 then
        _registers[11] = 1
    end
    if _next_pc <= 650 then
        _registers[7]["Foot"] = _registers[11]
    end
    if _next_pc <= 652 then
        _registers[11] = _registers[7]["A0"]
    end
    if _next_pc <= 654 then
        _registers[11]["Parent"] = _registers[1]
    end
    if _next_pc <= 656 then
        _registers[11] = _registers[7]["A1"]
    end
    if _next_pc <= 658 then
        _registers[11]["Parent"] = _registers[1]
    end
    if _next_pc <= 660 then
        _registers[10]["Parent"] = _registers[1]
    end
    if _next_pc <= 662 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 663 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 664 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 27
    end
    if _next_pc <= 666 then
        _registers[7]["Hidden"] = _registers[11]
    end
    if _next_pc <= 668 then
        _registers[12] = _registers[7]["Hidden"]
    end
    if _next_pc <= 670 then
        _registers[11] = (not _registers[12])
    end
    if _next_pc <= 671 then
        _registers[10]["Enabled"] = _registers[11]
    end
    if _next_pc <= 673 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[20]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[0] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]()
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        if (_registers[2] <= _registers[0]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[1] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[1] = true
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["HiddenCheck"]
    end
    if _next_pc <= 13 then
        _registers[2] = (_registers[0] + _registers[3])
    end
    if _next_pc <= 14 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[3] = nil
    end
    if _next_pc <= 17 then
        _registers[4] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 19
            _registers[5] = _for_value_18_0
            _registers[6] = _for_value_18_1
            _registers[4] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[7] = _registers[6]["Root"]
            end
            if _next_pc <= 21 then
                _registers[7] = _registers[7]["Parent"]
            end
            if _next_pc <= 23 then
                if not _registers[7] then
                    _next_pc = 126
                end
            end
            if _next_pc <= 24 then
                if not _registers[1] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 25 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[6]["Model"]
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 15
            end
            if _next_pc <= 30 then
                _registers[8] = _registers[6]["Hidden"]
            end
            if _next_pc <= 32 then
                if (_registers[7] == _registers[8]) then
                    _next_pc = 41
                end
            end
            if _next_pc <= 34 then
                _registers[6]["Hidden"] = _registers[7]
            end
            if _next_pc <= 36 then
                _registers[8] = _registers[6]["Trail"]
            end
            if _next_pc <= 38 then
                _registers[9] = (not _registers[7])
            end
            if _next_pc <= 39 then
                _registers[8]["Enabled"] = _registers[9]
            end
            if _next_pc <= 41 then
                _registers[7] = _registers[6]["Hidden"]
            end
            if _next_pc <= 43 then
                if _registers[7] then
                    _next_pc = 126
                end
            end
            if _next_pc <= 44 then
                _registers[8] = _registers[6]["Wave"]
            end
            if _next_pc <= 46 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 47 then
                _registers[12] = _registers[12]["StreamWaveSpeed"]
            end
            if _next_pc <= 49 then
                _registers[11] = (_registers[0] * _registers[12])
            end
            if _next_pc <= 50 then
                _registers[12] = _registers[6]["Phase"]
            end
            if _next_pc <= 52 then
                _registers[10] = (_registers[11] + _registers[12])
            end
            if _next_pc <= 53 then
            end
            if _next_pc <= 54 then
                _registers[9] = math["sin"]
            end
            if _next_pc <= 56 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 57 then
                _registers[7] = (_registers[8] * _registers[9])
            end
            if _next_pc <= 58 then
                _registers[8] = _registers[6]["A0"]
            end
            if _next_pc <= 60 then
                _registers[10] = _registers[6]["Base"]
            end
            if _next_pc <= 62 then
                _registers[12] = 0
            end
            if _next_pc <= 63 then
                _registers[14] = 0
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 66 then
                _registers[13] = _registers[7]
            end
            if _next_pc <= 67 then
                _registers[11] = Vector3["new"]
            end
            if _next_pc <= 69 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 70 then
                _registers[9] = (_registers[10] + _registers[11])
            end
            if _next_pc <= 71 then
                _registers[8]["Position"] = _registers[9]
            end
            if _next_pc <= 73 then
                _registers[8] = _registers[6]["A1"]
            end
            if _next_pc <= 75 then
                _registers[10] = _registers[6]["Base"]
            end
            if _next_pc <= 77 then
                _registers[12] = 0
            end
            if _next_pc <= 78 then
                _registers[14] = _registers[6]["Width"]
            end
            if _next_pc <= 80 then
                _registers[13] = (_registers[7] + _registers[14])
            end
            if _next_pc <= 81 then
                _registers[14] = 0
            end
            if _next_pc <= 82 then
            end
            if _next_pc <= 83 then
                _registers[11] = Vector3["new"]
            end
            if _next_pc <= 85 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 86 then
                _registers[9] = (_registers[10] + _registers[11])
            end
            if _next_pc <= 87 then
                _registers[8]["Position"] = _registers[9]
            end
            if _next_pc <= 89 then
                _registers[8] = _registers[6]["NextStep"]
            end
            if _next_pc <= 91 then
                if not (_registers[8] <= _registers[0]) then
                    _next_pc = 126
                end
            end
            if _next_pc <= 93 then
                _registers[9] = _registers[6]["StepInterval"]
            end
            if _next_pc <= 95 then
                _registers[8] = (_registers[0] + _registers[9])
            end
            if _next_pc <= 96 then
                _registers[6]["NextStep"] = _registers[8]
            end
            if _next_pc <= 98 then
                _registers[9] = _registers[6]["Foot"]
            end
            if _next_pc <= 100 then
                _registers[8] = (3.0 - _registers[9])
            end
            if _next_pc <= 101 then
                _registers[6]["Foot"] = _registers[8]
            end
            if _next_pc <= 103 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 104 then
                _registers[8] = _registers[8]["Take"]
            end
            if _next_pc <= 106 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 107 then
                _registers[9] = _registers[9]["StepFxKind"]
            end
            if _next_pc <= 109 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 111 then
                if not _registers[8] then
                    _next_pc = 126
                end
            end
            if _next_pc <= 112 then
                _registers[8] = _registers[6]["Feet"]
            end
            if _next_pc <= 114 then
                _registers[9] = _registers[6]["Foot"]
            end
            if _next_pc <= 116 then
                _registers[7] = _registers[8][_registers[9]]
            end
            if _next_pc <= 117 then
                _registers[8] = _registers[7]["Swirl"]
            end
            if _next_pc <= 119 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 120 then
                _registers[10] = _registers[10]["StepSwirls"]
            end
            if _next_pc <= 122 then
                _registers[9] = _registers[8]
                _registers[9]:Emit(_registers[10])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 128 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[17]
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[20]}
    _captures[4] = {_registers[9]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[1] = 0
    end
    if _next_pc <= 2 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["Heartbeat"]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 14 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[1] = 0
    end
    if _next_pc <= 18 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        if not _registers[0] then
            _next_pc = 29
        end
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 27 then
        _registers[0] = nil
    end
    if _next_pc <= 28 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = _cells[16]
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[22]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[4] - 1.0)
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[4] = 0.0
    end
    if _next_pc <= 12 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 15 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]["Trail"]
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["Emitters"]
    end
    if _next_pc <= 23 then
        _registers[3] = nil
    end
    if _next_pc <= 24 then
        _registers[4] = nil
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 26
            _registers[5] = _for_value_25_0
            _registers[6] = _for_value_25_1
            _registers[4] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[7] = false
            end
            if _next_pc <= 27 then
                _registers[6]["Enabled"] = _registers[7]
            end
        end
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]["Trail"]
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5]["FadeTime"]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[2]
        _registers[3]:AddItem(_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[1]["Attachments"]
    end
    if _next_pc <= 43 then
        _registers[3] = nil
    end
    if _next_pc <= 44 then
        _registers[4] = nil
    end
    if _next_pc <= 45 then
        for _for_value_45_0, _for_value_45_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 46
            _registers[5] = _for_value_45_0
            _registers[6] = _for_value_45_1
            _registers[4] = _for_value_45_0
            if _next_pc <= 46 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 48 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 49 then
                _registers[10] = _registers[10]["FadeTime"]
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[7]
                _registers[8]:AddItem(_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 57 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[3] = 0
    end
    if _next_pc <= 59 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 73
        end
    end
    if _next_pc <= 61 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 62 then
        if _registers[2] then
            _next_pc = 73
        end
    end
    if _next_pc <= 63 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[2]["Heartbeat"]
    end
    if _next_pc <= 66 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 71 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 72 then
        return
    end
    if _next_pc <= 73 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 74 then
        _registers[3] = 0
    end
    if _next_pc <= 75 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 86
        end
    end
    if _next_pc <= 77 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 78 then
        if not _registers[2] then
            _next_pc = 86
        end
    end
    if _next_pc <= 79 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 80 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 11
    end
    if _next_pc <= 84 then
        _registers[2] = nil
    end
    if _next_pc <= 85 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 86 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = _cells[13]
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[10]}
    _captures[4] = _cells[16]
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[22]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] - 1.0)
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = 0.0
    end
    if _next_pc <= 12 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[2] = 0
    end
    if _next_pc <= 18 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        if _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1]["Heartbeat"]
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 30 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[2] = 0
    end
    if _next_pc <= 34 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 36 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 38 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 43 then
        _registers[1] = nil
    end
    if _next_pc <= 44 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = _cells[13]
    _captures[2] = _cells[16]
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[22]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]["Root"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]["Root"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:IsDescendantOf(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 19 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 67
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 24 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _next_pc = 67
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = nil
    end
    if _next_pc <= 28 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[5] = 0.0
    end
    if _next_pc <= 34 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 37 then
        _upvalues[2][1] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[4] = 0
    end
    if _next_pc <= 40 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 42 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        if _registers[3] then
            _next_pc = 54
        end
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3]["Heartbeat"]
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Connect(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 52 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 53 then
        _next_pc = 67
    end
    if _next_pc <= 54 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[4] = 0
    end
    if _next_pc <= 56 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 67
        end
    end
    if _next_pc <= 58 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 59 then
        if not _registers[3] then
            _next_pc = 67
        end
    end
    if _next_pc <= 60 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[3]
        _registers[4]:Disconnect()
        _result_top = 11
    end
    if _next_pc <= 65 then
        _registers[3] = nil
    end
    if _next_pc <= 66 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 67 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3]["TouchEnabled"]
    end
    if _next_pc <= 70 then
        if not _registers[3] then
            _next_pc = 79
        end
    end
    if _next_pc <= 71 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[3]["KeyboardEnabled"]
    end
    if _next_pc <= 74 then
        if _registers[3] then
            _next_pc = 79
        end
    end
    if _next_pc <= 75 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 76 then
        _registers[2] = _registers[2]["PhoneMaxRushUnits"]
    end
    if _next_pc <= 78 then
        _next_pc = 82
    end
    if _next_pc <= 79 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[2]["MaxRushUnits"]
    end
    if _next_pc <= 82 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 83 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 86
        end
    end
    if _next_pc <= 85 then
        return
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 87 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 92 then
        if not _registers[3] then
            _next_pc = 101
        end
    end
    if _next_pc <= 93 then
        _registers[5] = "HumanoidRootPart"
    end
    if _next_pc <= 94 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 98 then
        if _registers[3] then
            _next_pc = 101
        end
    end
    if _next_pc <= 99 then
        _registers[3] = _registers[2]["PrimaryPart"]
    end
    if _next_pc <= 101 then
        if not _registers[3] then
            _next_pc = 108
        end
    end
    if _next_pc <= 102 then
        _registers[6] = "BasePart"
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 107 then
        if _registers[4] then
            _next_pc = 109
        end
    end
    if _next_pc <= 108 then
        return
    end
    if _next_pc <= 109 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 110 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[4] = pcall
    end
    if _next_pc <= 115 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 116 then
        if _registers[4] then
            _next_pc = 129
        end
    end
    if _next_pc <= 117 then
        _registers[6] = warn
    end
    if _next_pc <= 119 then
        _registers[8] = "[SkillTreeBatchLocal] blitz vfx: "
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 122 then
        _registers[9] = tostring
    end
    if _next_pc <= 124 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 125 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 126 then
        _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 128 then
        return
    end
    if _next_pc <= 129 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 130 then
        _registers[6][_registers[0]] = _registers[5]
    end
    if _next_pc <= 131 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 132 then
        _registers[6] = (_registers[6] + 1.0)
    end
    if _next_pc <= 133 then
        _upvalues[2][1] = _registers[6]
    end
    if _next_pc <= 134 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 135 then
        _registers[7] = 0
    end
    if _next_pc <= 136 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 150
        end
    end
    if _next_pc <= 138 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 139 then
        if _registers[6] then
            _next_pc = 150
        end
    end
    if _next_pc <= 140 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 141 then
        _registers[6] = _registers[6]["Heartbeat"]
    end
    if _next_pc <= 143 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 144 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 148 then
        _upvalues[3][1] = _registers[6]
    end
    if _next_pc <= 149 then
        return
    end
    if _next_pc <= 150 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 151 then
        _registers[7] = 0
    end
    if _next_pc <= 152 then
        if not (_registers[6] <= _registers[7]) then
            _next_pc = 163
        end
    end
    if _next_pc <= 154 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 155 then
        if not _registers[6] then
            _next_pc = 163
        end
    end
    if _next_pc <= 156 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 157 then
        _registers[7] = _registers[6]
        _registers[7]:Disconnect()
        _result_top = 11
    end
    if _next_pc <= 161 then
        _registers[6] = nil
    end
    if _next_pc <= 162 then
        _upvalues[3][1] = _registers[6]
    end
    if _next_pc <= 163 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[12]}
    _captures[2] = _cells[13]
    _captures[3] = _cells[16]
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[10]}
    _captures[8] = {_registers[21]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "Instance") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 9 then
        if _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[3] = "TowerValues"
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 14
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[4] = "Health"
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]["Value"]
    end
    if _next_pc <= 26 then
        _registers[4] = 0
    end
    if _next_pc <= 27 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[4] = "TowerEffects"
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 36 then
        if not _registers[1] then
            _next_pc = 43
        end
    end
    if _next_pc <= 37 then
        _registers[5] = "LvlUpParticles"
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 43 then
        if not _registers[1] then
            _next_pc = 109
        end
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:Clone()
        _result_top = 14
    end
    if _next_pc <= 48 then
        _registers[3] = "SabotageParticles"
    end
    if _next_pc <= 49 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[2]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 14
    end
    if _next_pc <= 55 then
        for _for_value_55_0, _for_value_55_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 56
            _registers[6] = _for_value_55_0
            _registers[7] = _for_value_55_1
            _registers[5] = _for_value_55_0
            if _next_pc <= 56 then
                _registers[10] = "ParticleEmitter"
            end
            if _next_pc <= 57 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 14
            end
            if _next_pc <= 61 then
                if not _registers[8] then
                    _next_pc = 77
                end
            end
            if _next_pc <= 62 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 63 then
                _registers[8] = _registers[8]["SabotageColor"]
            end
            if _next_pc <= 65 then
                _registers[7]["Color"] = _registers[8]
            end
            if _next_pc <= 67 then
                _registers[8] = Enum["NormalId"]["Bottom"]
            end
            if _next_pc <= 69 then
                _registers[7]["EmissionDirection"] = _registers[8]
            end
            if _next_pc <= 71 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 72 then
                _registers[8] = _registers[8]["SabotageFall"]
            end
            if _next_pc <= 74 then
                _registers[7]["Acceleration"] = _registers[8]
            end
            if _next_pc <= 76 then
                _next_pc = 88
            end
            if _next_pc <= 77 then
                _registers[10] = "Sound"
            end
            if _next_pc <= 78 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 14
            end
            if _next_pc <= 82 then
                if not _registers[8] then
                    _next_pc = 88
                end
            end
            if _next_pc <= 83 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 84 then
                _registers[8] = _registers[8]["SabotageSfxSpeed"]
            end
            if _next_pc <= 86 then
                _registers[7]["PlaybackSpeed"] = _registers[8]
            end
        end
    end
    if _next_pc <= 90 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 92 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 94 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 95 then
        _registers[3] = _registers[3]["EmitVfx"]
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 98 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 100 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 102 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[6]["SabotageVfxLife"]
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[3]
        _registers[4]:AddItem(_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 109 then
        _registers[5] = "LvlUpGui"
    end
    if _next_pc <= 110 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 114 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 115 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 116 then
        if not _registers[3] then
            _next_pc = 122
        end
    end
    if _next_pc <= 117 then
        _registers[5] = "TextLabel"
    end
    if _next_pc <= 118 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChildWhichIsA(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 122 then
        if not _registers[3] then
            _next_pc = 191
        end
    end
    if _next_pc <= 123 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:Clone()
        _result_top = 14
    end
    if _next_pc <= 127 then
        _registers[7] = "TextLabel"
    end
    if _next_pc <= 128 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChildWhichIsA(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 132 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 133 then
        _registers[6] = _registers[6]["SabotageText"]
    end
    if _next_pc <= 135 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 137 then
        _registers[8] = "UIGradient"
    end
    if _next_pc <= 138 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:FindFirstChildWhichIsA(_registers[8])
        _result_top = 14
    end
    if _next_pc <= 142 then
        if not _registers[6] then
            _next_pc = 148
        end
    end
    if _next_pc <= 143 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 144 then
        _registers[7] = _registers[7]["SabotageColor"]
    end
    if _next_pc <= 146 then
        _registers[6]["Color"] = _registers[7]
    end
    if _next_pc <= 148 then
        _registers[7] = vector.create(0.0, 6.0, 0.0)
    end
    if _next_pc <= 149 then
        _registers[4]["StudsOffsetWorldSpace"] = _registers[7]
    end
    if _next_pc <= 151 then
        _registers[7] = true
    end
    if _next_pc <= 152 then
        _registers[4]["Enabled"] = _registers[7]
    end
    if _next_pc <= 154 then
        _registers[4]["Parent"] = _registers[0]
    end
    if _next_pc <= 156 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 157 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 158 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 160 then
        _registers[11] = 1.4
    end
    if _next_pc <= 161 then
        _registers[12] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 163 then
        _registers[13] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 165 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 167 then
        _registers[11] = {["StudsOffsetWorldSpace"] = vector.create(0.0, 3.0, 0.0)}
    end
    if _next_pc <= 168 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 172 then
        _registers[8] = _registers[7]
        _registers[8]:Play()
        _result_top = 14
    end
    if _next_pc <= 176 then
        _registers[7] = task["delay"]
    end
    if _next_pc <= 178 then
        _registers[8] = 0.9
    end
    if _next_pc <= 179 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 43
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[3] = TweenInfo["new"]
        end
        if _next_pc <= 8 then
            _registers[4] = 0.5
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 11 then
            _registers[4] = {["TextTransparency"] = 1.0}
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[0]
            _registers[1]:Play()
            _result_top = 6
        end
        if _next_pc <= 20 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[2] = "UIStroke"
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:FindFirstChildWhichIsA(_registers[2])
            _result_top = 6
        end
        if _next_pc <= 26 then
            if not _registers[0] then
                _next_pc = 43
            end
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 29 then
            _registers[4] = TweenInfo["new"]
        end
        if _next_pc <= 31 then
            _registers[5] = 0.5
        end
        if _next_pc <= 32 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 6
        end
        if _next_pc <= 34 then
            _registers[5] = {["Transparency"] = 1.0}
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 39 then
            _registers[2] = _registers[1]
            _registers[2]:Play()
            _result_top = 6
        end
        if _next_pc <= 43 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = _upvalues[3]
        end
    end
    if _next_pc <= 180 then
    end
    if _next_pc <= 181 then
    end
    if _next_pc <= 182 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 184 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 185 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 186 then
        _registers[10] = 1.6
    end
    if _next_pc <= 187 then
        _registers[8] = _registers[7]
        _registers[8]:AddItem(_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 191 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[4]}
end
_registers[28] = {}
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Material"]
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["GoldenMaterial"]
    end
    if _next_pc <= 8 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = nil
    end
    if _next_pc <= 12 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["Transparency"]
    end
    if _next_pc <= 17 then
        _registers[2] = 0.99
    end
    if _next_pc <= 18 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[1] = {["Color"] = 0, ["Material"] = 0, ["Appearances"] = 0}
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]["Color"]
    end
    if _next_pc <= 24 then
        _registers[1]["Color"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["Material"]
    end
    if _next_pc <= 28 then
        _registers[1]["Material"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = {}
    end
    if _next_pc <= 32 then
        _registers[1]["Appearances"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[4] = "MeshPart"
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 39 then
        if not _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["TextureID"]
    end
    if _next_pc <= 42 then
        _registers[1]["TextureID"] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[2] = ""
    end
    if _next_pc <= 45 then
        _registers[0]["TextureID"] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 52
            _registers[5] = _for_value_51_0
            _registers[6] = _for_value_51_1
            _registers[4] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[9] = "SurfaceAppearance"
            end
            if _next_pc <= 53 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 57 then
                if not _registers[7] then
                    _next_pc = 69
                end
            end
            if _next_pc <= 58 then
                _registers[8] = _registers[1]["Appearances"]
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 62 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 63 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 65 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 66 then
                _registers[7] = nil
            end
            if _next_pc <= 67 then
                _registers[6]["Parent"] = _registers[7]
            end
        end
    end
    if _next_pc <= 71 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[2]["GoldenColor"]
    end
    if _next_pc <= 74 then
        _registers[0]["Color"] = _registers[2]
    end
    if _next_pc <= 76 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 77 then
        _registers[2] = _registers[2]["GoldenMaterial"]
    end
    if _next_pc <= 79 then
        _registers[0]["Material"] = _registers[2]
    end
    if _next_pc <= 81 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 82 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 83 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["Parent"]
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]["Color"]
    end
    if _next_pc <= 12 then
        _registers[0]["Color"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["Material"]
    end
    if _next_pc <= 16 then
        _registers[0]["Material"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]["TextureID"]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 21 then
        _registers[4] = "MeshPart"
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[1]["TextureID"]
    end
    if _next_pc <= 29 then
        _registers[0]["TextureID"] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]["Appearances"]
    end
    if _next_pc <= 33 then
        _registers[3] = nil
    end
    if _next_pc <= 34 then
        _registers[4] = nil
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 36
            _registers[5] = _for_value_35_0
            _registers[6] = _for_value_35_1
            _registers[4] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[6]["Parent"] = _registers[0]
            end
        end
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
end
_registers[31] = {}
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[3] = "HpBarGui"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[4] = "HpBarMain"
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[3] = nil
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]["BackgroundColor3"]
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["GoldenBorderColor"]
    end
    if _next_pc <= 20 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 25 then
        if _registers[4] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[2]["BackgroundColor3"]
    end
    if _next_pc <= 28 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["GoldenBorderColor"]
    end
    if _next_pc <= 32 then
        _registers[2]["BackgroundColor3"] = _registers[3]
    end
    if _next_pc <= 34 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[31]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = {}
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = "Tower"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetTagged(_registers[4])
        _result_top = 19
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = "HijackedTower"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetTagged(_registers[5])
        _result_top = 19
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 17
            _registers[6] = _for_value_16_0
            _registers[7] = _for_value_16_1
            _registers[5] = _for_value_16_0
            if _next_pc <= 17 then
            end
            if _next_pc <= 19 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 21 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 23 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[4] = nil
    end
    if _next_pc <= 28 then
        _registers[5] = nil
    end
    if _next_pc <= 29 then
        for _for_value_29_0, _for_value_29_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 30
            _registers[6] = _for_value_29_0
            _registers[7] = _for_value_29_1
            _registers[5] = _for_value_29_0
            if _next_pc <= 30 then
                _registers[8] = _registers[7]["Parent"]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[8]
            end
            if _next_pc <= 33 then
                if not _registers[9] then
                    _next_pc = 39
                end
            end
            if _next_pc <= 34 then
                _registers[11] = "TowerValues"
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 19
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[9]
            end
            if _next_pc <= 40 then
                if not _registers[10] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 41 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 42 then
                _registers[13] = _registers[13]["GoldenAttribute"]
            end
            if _next_pc <= 44 then
                _registers[12] = _registers[9]
                _registers[11] = _registers[12]:GetAttribute(_registers[13])
                _result_top = 19
            end
            if _next_pc <= 48 then
                if (_registers[11] == true) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 50 then
                _registers[10] = false
                _next_pc = 52
            end
            if _next_pc <= 51 then
                _registers[10] = true
            end
            if _next_pc <= 52 then
                if not _registers[10] then
                    _next_pc = 91
                end
            end
            if _next_pc <= 53 then
                _registers[13] = "HpBarGui"
            end
            if _next_pc <= 54 then
                _registers[12] = _registers[8]
                _registers[11] = _registers[12]:FindFirstChild(_registers[13])
                _result_top = 19
            end
            if _next_pc <= 58 then
                _registers[12] = _registers[11]
            end
            if _next_pc <= 59 then
                if not _registers[12] then
                    _next_pc = 65
                end
            end
            if _next_pc <= 60 then
                _registers[14] = "HpBarMain"
            end
            if _next_pc <= 61 then
                _registers[13] = _registers[11]
                _registers[12] = _registers[13]:FindFirstChild(_registers[14])
                _result_top = 19
            end
            if _next_pc <= 65 then
                if _registers[12] then
                    _next_pc = 68
                end
            end
            if _next_pc <= 66 then
                _registers[9] = nil
            end
            if _next_pc <= 67 then
                _next_pc = 88
            end
            if _next_pc <= 68 then
                _registers[13] = _registers[12]["BackgroundColor3"]
            end
            if _next_pc <= 70 then
                _registers[14] = _upvalues[1][1]
            end
            if _next_pc <= 71 then
                _registers[14] = _registers[14]["GoldenBorderColor"]
            end
            if _next_pc <= 73 then
                if (_registers[13] == _registers[14]) then
                    _next_pc = 87
                end
            end
            if _next_pc <= 75 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 76 then
                _registers[15] = _upvalues[2][1]
            end
            if _next_pc <= 77 then
                _registers[14] = _registers[15][_registers[12]]
            end
            if _next_pc <= 78 then
                if _registers[14] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 79 then
                _registers[14] = _registers[12]["BackgroundColor3"]
            end
            if _next_pc <= 81 then
                _registers[13][_registers[12]] = _registers[14]
            end
            if _next_pc <= 82 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 83 then
                _registers[13] = _registers[13]["GoldenBorderColor"]
            end
            if _next_pc <= 85 then
                _registers[12]["BackgroundColor3"] = _registers[13]
            end
            if _next_pc <= 87 then
                _registers[9] = _registers[12]
            end
            if _next_pc <= 88 then
                if not _registers[9] then
                    _next_pc = 91
                end
            end
            if _next_pc <= 89 then
                _registers[11] = true
            end
            if _next_pc <= 90 then
                _registers[1][_registers[9]] = _registers[11]
            end
            if _next_pc <= 91 then
                if not _registers[10] then
                    _next_pc = 119
                end
            end
            if _next_pc <= 92 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 93 then
                _registers[13] = _registers[13]["InnerModelName"]
            end
            if _next_pc <= 95 then
                _registers[12] = _registers[7]
                _registers[11] = _registers[12]:FindFirstChild(_registers[13])
                _result_top = 19
            end
            if _next_pc <= 99 then
                _registers[8] = (_registers[11] or _registers[7])
            end
            if _next_pc <= 100 then
                _registers[12] = _registers[8]
                _registers[11], _registers[12], _registers[13] = _registers[12]:GetDescendants()
                _result_top = 19
            end
            if _next_pc <= 104 then
                for _for_value_104_0, _for_value_104_1 in _registers[11], _registers[12], _registers[13] do
                    _next_pc = 105
                    _registers[14] = _for_value_104_0
                    _registers[15] = _for_value_104_1
                    _registers[13] = _for_value_104_0
                    if _next_pc <= 105 then
                        _registers[18] = "BasePart"
                    end
                    if _next_pc <= 106 then
                        _registers[17] = _registers[15]
                        _registers[16] = _registers[17]:IsA(_registers[18])
                        _result_top = 19
                    end
                    if _next_pc <= 110 then
                        if not _registers[16] then
                            _next_pc = 117
                        end
                    end
                    if _next_pc <= 111 then
                        _registers[16] = true
                    end
                    if _next_pc <= 112 then
                        _registers[0][_registers[15]] = _registers[16]
                    end
                    if _next_pc <= 113 then
                        _registers[16] = _upvalues[3][1]
                    end
                    if _next_pc <= 114 then
                        _registers[17] = _registers[15]
                    end
                    if _next_pc <= 115 then
                        _registers[16](_registers[17])
                        _result_top = 19
                    end
                end
            end
            if _next_pc > 119 then break end
        end
    end
    if _next_pc <= 121 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 122 then
        _registers[4] = nil
    end
    if _next_pc <= 123 then
        _registers[5] = nil
    end
    if _next_pc <= 124 then
        for _for_value_124_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 125
            _registers[6] = _for_value_124_0
            _registers[5] = _for_value_124_0
            if _next_pc <= 125 then
                _registers[8] = _registers[0][_registers[6]]
            end
            if _next_pc <= 126 then
                if _registers[8] then
                    _next_pc = 131
                end
            end
            if _next_pc <= 127 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 128 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 129 then
                _registers[8](_registers[9])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 133 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 134 then
        _registers[4] = nil
    end
    if _next_pc <= 135 then
        _registers[5] = nil
    end
    if _next_pc <= 136 then
        for _for_value_136_0, _for_value_136_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 137
            _registers[6] = _for_value_136_0
            _registers[7] = _for_value_136_1
            _registers[5] = _for_value_136_0
            if _next_pc <= 137 then
                _registers[8] = _registers[1][_registers[6]]
            end
            if _next_pc <= 138 then
                if _registers[8] then
                    _next_pc = 147
                end
            end
            if _next_pc <= 139 then
                _registers[8] = _registers[6]["Parent"]
            end
            if _next_pc <= 141 then
                if not _registers[8] then
                    _next_pc = 144
                end
            end
            if _next_pc <= 142 then
                _registers[6]["BackgroundColor3"] = _registers[7]
            end
            if _next_pc <= 144 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 145 then
                _registers[9] = nil
            end
            if _next_pc <= 146 then
                _registers[8][_registers[6]] = _registers[9]
            end
        end
    end
    if _next_pc <= 149 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[31]}
    _captures[3] = {_registers[29]}
    _captures[4] = {_registers[28]}
    _captures[5] = {_registers[30]}
end
_registers[34] = task["spawn"]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        _registers[2] = "Events"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[1] = workspace
    end
    if _next_pc <= 8 then
        _registers[3] = "Units"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[4] = "UnitBlitz"
    end
    if _next_pc <= 14 then
        _registers[5] = 60
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 19 then
        if not _registers[2] then
            _next_pc = 55
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]["OnClientEvent"]
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[2] = type
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 5 then
            if (_registers[2] == "string") then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            return
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[3] = true
        end
        if _next_pc <= 11 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 19 then
            _registers[3] = nil
        end
        if _next_pc <= 20 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 23 then
            _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[3]
        end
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
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]["Name"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 5 then
            _registers[1] = task["defer"]
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["Name"]
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[1]["ChildRemoved"]
    end
    if _next_pc <= 43 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = _registers[0]["Name"]
        end
        if _next_pc <= 3 then
            _registers[4] = "_Removed$"
        end
        if _next_pc <= 4 then
            _registers[5] = ""
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:gsub(_registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 9 then
            _registers[3] = nil
        end
        if _next_pc <= 10 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = nil
        end
        if _next_pc <= 13 then
            _registers[3] = nil
        end
        if _next_pc <= 14 then
            for _for_value_14_0, _for_value_14_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 15
                _registers[4] = _for_value_14_0
                _registers[5] = _for_value_14_1
                _registers[3] = _for_value_14_0
                if _next_pc <= 15 then
                    _registers[6] = _registers[5]["Root"]
                end
                if _next_pc <= 17 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 18 then
                    _registers[7] = _registers[6]
                    _registers[6] = _registers[7]:IsDescendantOf(_registers[8])
                    _result_top = 9
                end
                if _next_pc <= 22 then
                    if _registers[6] then
                        _next_pc = 68
                    end
                end
                if _next_pc <= 23 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 24 then
                    _registers[6] = _registers[7][_registers[4]]
                end
                if _next_pc <= 25 then
                    if _registers[6] then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 26 then
                    _next_pc = 68
                end
                if _next_pc <= 27 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 28 then
                    _registers[7] = nil
                end
                if _next_pc <= 29 then
                    _registers[6][_registers[4]] = _registers[7]
                end
                if _next_pc <= 30 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 31 then
                    _registers[7] = (_registers[8] - 1.0)
                end
                if _next_pc <= 32 then
                end
                if _next_pc <= 34 then
                    _registers[8] = 0.0
                end
                if _next_pc <= 35 then
                    _registers[6] = math["max"]
                end
                if _next_pc <= 37 then
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _result_top = 9
                end
                if _next_pc <= 38 then
                    _upvalues[3][1] = _registers[6]
                end
                if _next_pc <= 39 then
                    _registers[6] = _upvalues[3][1]
                end
                if _next_pc <= 40 then
                    _registers[7] = 0
                end
                if _next_pc <= 41 then
                    if not (_registers[7] < _registers[6]) then
                        _next_pc = 55
                    end
                end
                if _next_pc <= 43 then
                    _registers[6] = _upvalues[4][1]
                end
                if _next_pc <= 44 then
                    if _registers[6] then
                        _next_pc = 55
                    end
                end
                if _next_pc <= 45 then
                    _registers[6] = _upvalues[5][1]
                end
                if _next_pc <= 46 then
                    _registers[6] = _registers[6]["Heartbeat"]
                end
                if _next_pc <= 48 then
                    _registers[8] = _upvalues[6][1]
                end
                if _next_pc <= 49 then
                    _registers[7] = _registers[6]
                    _registers[6] = _registers[7]:Connect(_registers[8])
                    _result_top = 9
                end
                if _next_pc <= 53 then
                    _upvalues[4][1] = _registers[6]
                end
                if _next_pc <= 54 then
                    _next_pc = 68
                end
                if _next_pc <= 55 then
                    _registers[6] = _upvalues[3][1]
                end
                if _next_pc <= 56 then
                    _registers[7] = 0
                end
                if _next_pc <= 57 then
                    if not (_registers[6] <= _registers[7]) then
                        _next_pc = 68
                    end
                end
                if _next_pc <= 59 then
                    _registers[6] = _upvalues[4][1]
                end
                if _next_pc <= 60 then
                    if not _registers[6] then
                        _next_pc = 68
                    end
                end
                if _next_pc <= 61 then
                    _registers[6] = _upvalues[4][1]
                end
                if _next_pc <= 62 then
                    _registers[7] = _registers[6]
                    _registers[7]:Disconnect()
                    _result_top = 9
                end
                if _next_pc <= 66 then
                    _registers[6] = nil
                end
                if _next_pc <= 67 then
                    _upvalues[4][1] = _registers[6]
                end
            end
        end
        if _next_pc <= 70 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[4]
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[7]
            _captures[6] = _upvalues[8]
        end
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
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 55 then
        _registers[4] = "TowerSabotaged"
    end
    if _next_pc <= 56 then
        _registers[5] = 60
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 61 then
        if not _registers[2] then
            _next_pc = 70
        end
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[2]["OnClientEvent"]
    end
    if _next_pc <= 64 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[1] = pcall
        end
        if _next_pc <= 5 then
            _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 6 then
            if _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 7 then
            _registers[3] = warn
        end
        if _next_pc <= 9 then
            _registers[5] = "[SkillTreeBatchLocal] sabotage vfx: "
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 12 then
            _registers[6] = tostring
        end
        if _next_pc <= 14 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 15 then
            _registers[4] = (_registers[5] .. _registers[6])
        end
        if _next_pc <= 16 then
            _registers[3](_registers[4])
            _result_top = 8
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
        end
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 70 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[26]}
    _captures[3] = {_registers[24]}
    _captures[4] = {_registers[12]}
    _captures[5] = _cells[13]
    _captures[6] = _cells[16]
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[22]}
    _captures[9] = {_registers[27]}
end
_registers[34](_registers[35])
_result_top = 36
_registers[34] = task["spawn"]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = task["wait"]
            if _next_pc <= 2 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[1]["GoldenCheckInterval"]
            end
            if _next_pc <= 5 then
                _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[0] = pcall
            end
            if _next_pc <= 11 then
                _registers[0], _registers[1] = _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 12 then
                if _registers[0] then
                    _next_pc = 24
                end
            end
            if _next_pc <= 13 then
                _registers[2] = warn
            end
            if _next_pc <= 15 then
                _registers[4] = "[SkillTreeBatchLocal] golden tower: "
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 18 then
                _registers[5] = tostring
            end
            if _next_pc <= 20 then
                _registers[5] = _registers[5](_registers[6])
                _result_top = 7
            end
            if _next_pc <= 21 then
                _registers[3] = (_registers[4] .. _registers[5])
            end
            if _next_pc <= 22 then
                _registers[2](_registers[3])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[33]}
end
_registers[34](_registers[35])
_result_top = 36
_cells[13] = {_cells[13][1]}
_cells[15] = {_cells[15][1]}
_cells[16] = {_cells[16][1]}
_cells[17] = {_cells[17][1]}
return _registers[0]
