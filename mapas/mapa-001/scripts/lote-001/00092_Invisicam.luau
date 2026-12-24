-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 14
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Parent"]
_registers[3] = "CommonUtils"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_result_top = 14
_registers[2] = require
_registers[5] = "FlagUtil"
_registers[4] = _registers[1]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 14
_registers[3] = _registers[2]["getUserFlag"]
_registers[4] = "UserRaycastUpdateAPI2"
_registers[3] = _registers[3](_registers[4])
_result_top = 14
_registers[1] = _registers[3]
_registers[2] = {["LIMBS"] = 2.0, ["MOVEMENT"] = 3.0, ["CORNERS"] = 4.0, ["CIRCLE1"] = 5.0, ["CIRCLE2"] = 6.0, ["LIMBMOVE"] = 7.0, ["SMART_CIRCLE"] = 8.0, ["CHAR_OUTLINE"] = 9.0}
_registers[3] = {}
_registers[4] = true
_registers[3]["Head"] = _registers[4]
_registers[4] = true
_registers[3]["Left Arm"] = _registers[4]
_registers[4] = true
_registers[3]["Right Arm"] = _registers[4]
_registers[4] = true
_registers[3]["Left Leg"] = _registers[4]
_registers[4] = true
_registers[3]["Right Leg"] = _registers[4]
_registers[4] = true
_registers[3]["LeftLowerArm"] = _registers[4]
_registers[4] = true
_registers[3]["RightLowerArm"] = _registers[4]
_registers[4] = true
_registers[3]["LeftUpperLeg"] = _registers[4]
_registers[4] = true
_registers[3]["RightUpperLeg"] = _registers[4]
_registers[4] = {}
_registers[5] = vector.create(1.0, 1.0, -1.0)
_registers[6] = vector.create(1.0, -1.0, -1.0)
_registers[7] = vector.create(-1.0, -1.0, -1.0)
_registers[8] = vector.create(-1.0, 1.0, -1.0)
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[5] = RaycastParams["new"]
_registers[5] = _registers[5]()
_result_top = 14
_registers[6] = Enum["RaycastFilterType"]["Exclude"]
_registers[5]["FilterType"] = _registers[6]
_registers[6] = RaycastParams["new"]
_registers[6] = _registers[6]()
_result_top = 14
_registers[7] = Enum["RaycastFilterType"]["Include"]
_registers[6]["FilterType"] = _registers[7]
_registers[7] = function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[1] = {}
    end
    if _next_pc <= 3 then
        _registers[2] = ""
    end
    if _next_pc <= 4 then
        _registers[3] = pairs
    end
    if _next_pc <= 6 then
        _registers[4] = {}
    end
    if _next_pc <= 8 then
        _store_results(6, ...)
    end
    if _next_pc <= 9 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 11
        end
    end
    if _next_pc <= 11 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 14
            _registers[6] = _for_value_13_0
            _registers[7] = _for_value_13_1
            _registers[5] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[8] = true
            end
            if _next_pc <= 15 then
                _registers[1][_registers[7]] = _registers[8]
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 17 then
                if not (_registers[2] == "") then
                    _next_pc = 21
                end
            end
            if _next_pc <= 19 then
                _registers[9] = ""
            end
            if _next_pc <= 20 then
                _next_pc = 22
            end
            if _next_pc <= 21 then
                _registers[9] = " or "
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 23 then
                _registers[2] = (_registers[8] .. _registers[9] .. _registers[10])
            end
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[3] = type
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[1][_registers[3]]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[8] = " type expected, got: "
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[6] = (_registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 38 then
        _registers[4] = assert
    end
    if _next_pc <= 40 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 41 then
        return
    end
end
_registers[8] = function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    _registers[8] = arg8
    _registers[13] = (_registers[4] * _registers[8])
    _registers[14] = (_registers[5] * _registers[7])
    _registers[12] = (_registers[13] - _registers[14])
    _registers[11] = (_registers[0] * _registers[12])
    _registers[14] = (_registers[3] * _registers[8])
    _registers[15] = (_registers[5] * _registers[6])
    _registers[13] = (_registers[14] - _registers[15])
    _registers[12] = (_registers[1] * _registers[13])
    _registers[10] = (_registers[11] - _registers[12])
    _registers[13] = (_registers[3] * _registers[7])
    _registers[14] = (_registers[4] * _registers[6])
    _registers[12] = (_registers[13] - _registers[14])
    _registers[11] = (_registers[2] * _registers[12])
    _registers[9] = (_registers[10] + _registers[11])
    return _registers[9]
end
_registers[9] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 24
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
        _registers[6] = _registers[3]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:Cross(_registers[6])
        _result_top = 24
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[0]["X"]
    end
    if _next_pc <= 9 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[0]["Y"]
    end
    if _next_pc <= 14 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[2]["Z"]
    end
    if _next_pc <= 17 then
        _registers[9] = _registers[0]["Z"]
    end
    if _next_pc <= 19 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[1]["X"]
    end
    if _next_pc <= 22 then
        _registers[11] = _registers[3]["X"]
    end
    if _next_pc <= 24 then
        _registers[10] = (-_registers[11])
    end
    if _next_pc <= 25 then
        _registers[11] = _registers[4]["X"]
    end
    if _next_pc <= 27 then
        _registers[12] = _registers[1]["Y"]
    end
    if _next_pc <= 29 then
        _registers[14] = _registers[3]["Y"]
    end
    if _next_pc <= 31 then
        _registers[13] = (-_registers[14])
    end
    if _next_pc <= 32 then
        _registers[14] = _registers[4]["Y"]
    end
    if _next_pc <= 34 then
        _registers[15] = _registers[1]["Z"]
    end
    if _next_pc <= 36 then
        _registers[17] = _registers[3]["Z"]
    end
    if _next_pc <= 38 then
        _registers[16] = (-_registers[17])
    end
    if _next_pc <= 39 then
        _registers[17] = _registers[4]["Z"]
    end
    if _next_pc <= 41 then
        _registers[21] = (_registers[13] * _registers[17])
    end
    if _next_pc <= 42 then
        _registers[22] = (_registers[14] * _registers[16])
    end
    if _next_pc <= 43 then
        _registers[20] = (_registers[21] - _registers[22])
    end
    if _next_pc <= 44 then
        _registers[19] = (_registers[9] * _registers[20])
    end
    if _next_pc <= 45 then
        _registers[22] = (_registers[12] * _registers[17])
    end
    if _next_pc <= 46 then
        _registers[23] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 47 then
        _registers[21] = (_registers[22] - _registers[23])
    end
    if _next_pc <= 48 then
        _registers[20] = (_registers[10] * _registers[21])
    end
    if _next_pc <= 49 then
        _registers[18] = (_registers[19] - _registers[20])
    end
    if _next_pc <= 50 then
        _registers[21] = (_registers[12] * _registers[16])
    end
    if _next_pc <= 51 then
        _registers[22] = (_registers[13] * _registers[15])
    end
    if _next_pc <= 52 then
        _registers[20] = (_registers[21] - _registers[22])
    end
    if _next_pc <= 53 then
        _registers[19] = (_registers[11] * _registers[20])
    end
    if _next_pc <= 54 then
        _registers[8] = (_registers[18] + _registers[19])
    end
    if _next_pc <= 55 then
        if not (_registers[8] == 0.0) then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[9] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 58 then
        return _registers[9]
    end
    if _next_pc <= 59 then
        _registers[12] = _registers[3]["X"]
    end
    if _next_pc <= 61 then
        _registers[11] = (-_registers[12])
    end
    if _next_pc <= 62 then
        _registers[12] = _registers[4]["X"]
    end
    if _next_pc <= 64 then
        _registers[14] = _registers[3]["Y"]
    end
    if _next_pc <= 66 then
        _registers[13] = (-_registers[14])
    end
    if _next_pc <= 67 then
        _registers[14] = _registers[4]["Y"]
    end
    if _next_pc <= 69 then
        _registers[16] = _registers[3]["Z"]
    end
    if _next_pc <= 71 then
        _registers[15] = (-_registers[16])
    end
    if _next_pc <= 72 then
        _registers[16] = _registers[4]["Z"]
    end
    if _next_pc <= 74 then
        _registers[20] = (_registers[13] * _registers[16])
    end
    if _next_pc <= 75 then
        _registers[21] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 76 then
        _registers[19] = (_registers[20] - _registers[21])
    end
    if _next_pc <= 77 then
        _registers[18] = (_registers[5] * _registers[19])
    end
    if _next_pc <= 78 then
        _registers[21] = (_registers[6] * _registers[16])
    end
    if _next_pc <= 79 then
        _registers[22] = (_registers[14] * _registers[7])
    end
    if _next_pc <= 80 then
        _registers[20] = (_registers[21] - _registers[22])
    end
    if _next_pc <= 81 then
        _registers[19] = (_registers[11] * _registers[20])
    end
    if _next_pc <= 82 then
        _registers[17] = (_registers[18] - _registers[19])
    end
    if _next_pc <= 83 then
        _registers[20] = (_registers[6] * _registers[15])
    end
    if _next_pc <= 84 then
        _registers[21] = (_registers[13] * _registers[7])
    end
    if _next_pc <= 85 then
        _registers[19] = (_registers[20] - _registers[21])
    end
    if _next_pc <= 86 then
        _registers[18] = (_registers[12] * _registers[19])
    end
    if _next_pc <= 87 then
        _registers[10] = (_registers[17] + _registers[18])
    end
    if _next_pc <= 88 then
        _registers[9] = (_registers[10] / _registers[8])
    end
    if _next_pc <= 89 then
        _registers[12] = _registers[1]["X"]
    end
    if _next_pc <= 91 then
        _registers[13] = _registers[4]["X"]
    end
    if _next_pc <= 93 then
        _registers[14] = _registers[1]["Y"]
    end
    if _next_pc <= 95 then
        _registers[15] = _registers[4]["Y"]
    end
    if _next_pc <= 97 then
        _registers[16] = _registers[1]["Z"]
    end
    if _next_pc <= 99 then
        _registers[17] = _registers[4]["Z"]
    end
    if _next_pc <= 101 then
        _registers[21] = (_registers[6] * _registers[17])
    end
    if _next_pc <= 102 then
        _registers[22] = (_registers[15] * _registers[7])
    end
    if _next_pc <= 103 then
        _registers[20] = (_registers[21] - _registers[22])
    end
    if _next_pc <= 104 then
        _registers[19] = (_registers[12] * _registers[20])
    end
    if _next_pc <= 105 then
        _registers[22] = (_registers[14] * _registers[17])
    end
    if _next_pc <= 106 then
        _registers[23] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 107 then
        _registers[21] = (_registers[22] - _registers[23])
    end
    if _next_pc <= 108 then
        _registers[20] = (_registers[5] * _registers[21])
    end
    if _next_pc <= 109 then
        _registers[18] = (_registers[19] - _registers[20])
    end
    if _next_pc <= 110 then
        _registers[21] = (_registers[14] * _registers[7])
    end
    if _next_pc <= 111 then
        _registers[22] = (_registers[6] * _registers[16])
    end
    if _next_pc <= 112 then
        _registers[20] = (_registers[21] - _registers[22])
    end
    if _next_pc <= 113 then
        _registers[19] = (_registers[13] * _registers[20])
    end
    if _next_pc <= 114 then
        _registers[11] = (_registers[18] + _registers[19])
    end
    if _next_pc <= 115 then
        _registers[10] = (_registers[11] / _registers[8])
    end
    if _next_pc <= 116 then
        _registers[11] = (_registers[9] * _registers[1])
    end
    if _next_pc <= 117 then
        _registers[8] = (_registers[0] + _registers[11])
    end
    if _next_pc <= 118 then
        _registers[11] = (_registers[10] * _registers[3])
    end
    if _next_pc <= 119 then
        _registers[9] = (_registers[2] + _registers[11])
    end
    if _next_pc <= 120 then
        _registers[12] = (_registers[9] - _registers[8])
    end
    if _next_pc <= 121 then
        _registers[11] = (_registers[12] * 0.5)
    end
    if _next_pc <= 122 then
        _registers[10] = (_registers[8] + _registers[11])
    end
    if _next_pc <= 123 then
        _registers[11] = (_registers[9] - _registers[8])
    end
    if _next_pc <= 124 then
        _registers[11] = _registers[11]["Magnitude"]
    end
    if _next_pc <= 126 then
        _registers[12] = 0.25
    end
    if _next_pc <= 127 then
        if not (_registers[11] < _registers[12]) then
            _next_pc = 130
        end
    end
    if _next_pc <= 129 then
        return _registers[10]
    end
    if _next_pc <= 130 then
        _registers[11] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 131 then
        return _registers[11]
    end
end
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[13] = "BaseOcclusion"
_registers[12] = _registers[11]
_store_results(11, _registers[12]:WaitForChild(_registers[13]))
_registers[10] = _registers[10](_read_results(11))
_result_top = 14
_registers[12] = {}
_registers[13] = _registers[10]
_registers[11] = setmetatable
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 14
_registers[11]["__index"] = _registers[11]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 4
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _registers[1] = nil
    _registers[0]["char"] = _registers[1]
    _registers[1] = nil
    _registers[0]["humanoidRootPart"] = _registers[1]
    _registers[1] = nil
    _registers[0]["torsoPart"] = _registers[1]
    _registers[1] = nil
    _registers[0]["headPart"] = _registers[1]
    _registers[1] = nil
    _registers[0]["childAddedConn"] = _registers[1]
    _registers[1] = nil
    _registers[0]["childRemovedConn"] = _registers[1]
    _registers[1] = {}
    _registers[0]["behaviors"] = _registers[1]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["LIMBS"]
    _registers[3] = _registers[0]["LimbBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["MOVEMENT"]
    _registers[3] = _registers[0]["MoveBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["CORNERS"]
    _registers[3] = _registers[0]["CornerBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["CIRCLE1"]
    _registers[3] = _registers[0]["CircleBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["CIRCLE2"]
    _registers[3] = _registers[0]["CircleBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["LIMBMOVE"]
    _registers[3] = _registers[0]["LimbMoveBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["SMART_CIRCLE"]
    _registers[3] = _registers[0]["SmartCircleBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _registers[0]["behaviors"]
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["CHAR_OUTLINE"]
    _registers[3] = _registers[0]["CharacterOutlineBehavior"]
    _registers[1][_registers[2]] = _registers[3]
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["SMART_CIRCLE"]
    _registers[0]["mode"] = _registers[1]
    _registers[1] = _registers[0]["SmartCircleBehavior"]
    _registers[0]["behaviorFunction"] = _registers[1]
    _registers[1] = {}
    _registers[0]["savedHits"] = _registers[1]
    _registers[1] = {}
    _registers[0]["trackedLimbs"] = _registers[1]
    _registers[1] = game
    _registers[1] = _registers[1]["Workspace"]
    _registers[1] = _registers[1]["CurrentCamera"]
    _registers[0]["camera"] = _registers[1]
    _registers[1] = false
    _registers[0]["enabled"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[2]}
end
_registers[11]["new"] = _registers[12]
_registers[12] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[3]:Cleanup()
        _result_top = 4
    end
    if _next_pc <= 7 then
        return
    end
end
_registers[11]["Enable"] = _registers[12]
_registers[12] = function(arg0)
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
    _registers[1] = Enum["DevCameraOcclusionMode"]["Invisicam"]
    return _registers[1]
end
_registers[11]["GetOcclusionMode"] = _registers[12]
_registers[12] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = pairs
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["trackedLimbs"]
    end
    if _next_pc <= 4 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[8] = (#_registers[1])
            end
            if _next_pc <= 8 then
                _registers[7] = (_registers[8] + 1.0)
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[5]["Position"]
            end
            if _next_pc <= 11 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[11]["LimbBehavior"] = _registers[12]
_registers[12] = function(arg0, arg1)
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
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[2] = 3
    end
    if _next_pc <= 2 then
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[4] = _for_index_3
                if _next_pc <= 4 then
                    _registers[5] = _registers[0]["humanoidRootPart"]
                end
                if _next_pc <= 6 then
                    _registers[5] = _registers[5]["Position"]
                end
                if _next_pc <= 8 then
                    _registers[6] = _registers[0]["humanoidRootPart"]
                end
                if _next_pc <= 10 then
                    _registers[6] = _registers[6]["Velocity"]
                end
                if _next_pc <= 12 then
                    _registers[9] = _registers[6]["X"]
                end
                if _next_pc <= 14 then
                    _registers[10] = 0
                end
                if _next_pc <= 15 then
                    _registers[11] = _registers[6]["Z"]
                end
                if _next_pc <= 17 then
                end
                if _next_pc <= 18 then
                    _registers[8] = Vector3["new"]
                end
                if _next_pc <= 20 then
                    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 21 then
                    _registers[8] = _registers[8]["Magnitude"]
                end
                if _next_pc <= 23 then
                    _registers[7] = (_registers[8] / 2.0)
                end
                if _next_pc <= 24 then
                    _registers[9] = (_registers[4] - 1.0)
                end
                if _next_pc <= 25 then
                    _registers[10] = _registers[0]["humanoidRootPart"]
                end
                if _next_pc <= 27 then
                    _registers[10] = _registers[10]["CFrame"]
                end
                if _next_pc <= 29 then
                    _registers[10] = _registers[10]["lookVector"]
                end
                if _next_pc <= 31 then
                    _registers[8] = (_registers[9] * _registers[10])
                end
                if _next_pc <= 32 then
                    _registers[6] = (_registers[8] * _registers[7])
                end
                if _next_pc <= 33 then
                    _registers[9] = (#_registers[1])
                end
                if _next_pc <= 34 then
                    _registers[8] = (_registers[9] + 1.0)
                end
                if _next_pc <= 35 then
                    _registers[9] = (_registers[5] + _registers[6])
                end
                if _next_pc <= 36 then
                    _registers[1][_registers[8]] = _registers[9]
                end
                _registers[4] = _for_index_3 + _registers[3]
            end
            if not _for_entered_3 then _next_pc = 38 end
        end
    end
    if _next_pc <= 38 then
        return
    end
end
_registers[11]["MoveBehavior"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["CFrame"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]["Position"]
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["char"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetExtentsSize()
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[2] = (_registers[5] / 2.0)
    end
    if _next_pc <= 14 then
        _registers[6] = (#_registers[1])
    end
    if _next_pc <= 15 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 16 then
        _registers[1][_registers[5]] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[7] = 1
    end
    if _next_pc <= 18 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[5] = (#_registers[8])
    end
    if _next_pc <= 20 then
        _registers[6] = 1
    end
    if _next_pc <= 21 then
        do
            for _for_check_21 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_21 = false
            for _for_index_21 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 22
                _for_entered_21 = true
                _registers[7] = _for_index_21
                if _next_pc <= 22 then
                    _registers[9] = (#_registers[1])
                end
                if _next_pc <= 23 then
                    _registers[8] = (_registers[9] + 1.0)
                end
                if _next_pc <= 24 then
                    _registers[13] = _upvalues[0][1]
                end
                if _next_pc <= 25 then
                    _registers[12] = _registers[13][_registers[7]]
                end
                if _next_pc <= 26 then
                    _registers[11] = (_registers[2] * _registers[12])
                end
                if _next_pc <= 27 then
                    _registers[10] = (_registers[4] * _registers[11])
                end
                if _next_pc <= 28 then
                    _registers[9] = (_registers[3] + _registers[10])
                end
                if _next_pc <= 29 then
                    _registers[1][_registers[8]] = _registers[9]
                end
                _registers[7] = _for_index_21 + _registers[6]
            end
            if not _for_entered_21 then _next_pc = 31 end
        end
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[11]["CornerBehavior"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[2] = nil
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["mode"]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["CIRCLE1"]
    end
    if _next_pc <= 6 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3]["CFrame"]
    end
    if _next_pc <= 12 then
        _next_pc = 25
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]["camera"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["CoordinateFrame"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]["Position"]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 24 then
        _registers[2] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 25 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 26 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[2]["Position"]
    end
    if _next_pc <= 29 then
        _registers[1][_registers[3]] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[5] = 0
    end
    if _next_pc <= 31 then
        _registers[3] = 9
    end
    if _next_pc <= 32 then
        _registers[4] = 1
    end
    if _next_pc <= 33 then
        do
            for _for_check_33 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_33 = false
            for _for_index_33 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 34
                _for_entered_33 = true
                _registers[5] = _for_index_33
                if _next_pc <= 34 then
                    _registers[7] = 0.6283185307179586
                end
                if _next_pc <= 35 then
                    _registers[6] = (_registers[7] * _registers[5])
                end
                if _next_pc <= 36 then
                end
                if _next_pc <= 37 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 38 then
                    _registers[9] = math["cos"]
                end
                if _next_pc <= 40 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 12
                end
                if _next_pc <= 41 then
                end
                if _next_pc <= 42 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 43 then
                    _registers[10] = math["sin"]
                end
                if _next_pc <= 45 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 12
                end
                if _next_pc <= 46 then
                    _registers[11] = 0
                end
                if _next_pc <= 47 then
                end
                if _next_pc <= 48 then
                    _registers[8] = Vector3["new"]
                end
                if _next_pc <= 50 then
                    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 51 then
                    _registers[7] = (_registers[8] * 3.0)
                end
                if _next_pc <= 52 then
                    _registers[9] = (#_registers[1])
                end
                if _next_pc <= 53 then
                    _registers[8] = (_registers[9] + 1.0)
                end
                if _next_pc <= 54 then
                    _registers[9] = (_registers[2] * _registers[7])
                end
                if _next_pc <= 55 then
                    _registers[1][_registers[8]] = _registers[9]
                end
                _registers[5] = _for_index_33 + _registers[4]
            end
            if not _for_entered_33 then _next_pc = 57 end
        end
    end
    if _next_pc <= 57 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[11]["CircleBehavior"] = _registers[12]
_registers[12] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:LimbBehavior(_registers[4])
    _result_top = 5
    _registers[4] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:MoveBehavior(_registers[4])
    _result_top = 5
    return
end
_registers[11]["LimbMoveBehavior"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[2] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["CFrame"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["upVector"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["unit"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["CFrame"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["rightVector"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["unit"]
    end
    if _next_pc <= 16 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 17 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["CFrame"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["p"]
    end
    if _next_pc <= 24 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 33 then
        _registers[5] = (_registers[6] + _registers[2])
    end
    if _next_pc <= 34 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 43 then
        _registers[5] = (_registers[6] - _registers[2])
    end
    if _next_pc <= 44 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 46 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 53 then
        _registers[5] = (_registers[6] + _registers[3])
    end
    if _next_pc <= 54 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 55 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 56 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 63 then
        _registers[5] = (_registers[6] - _registers[3])
    end
    if _next_pc <= 64 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[0]["headPart"]
    end
    if _next_pc <= 67 then
        if not _registers[4] then
            _next_pc = 77
        end
    end
    if _next_pc <= 68 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 69 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[0]["headPart"]
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[5]["CFrame"]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[5]["p"]
    end
    if _next_pc <= 76 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[3] = CFrame["new"]
    end
    if _next_pc <= 79 then
        _registers[4] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[0]["camera"]
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[6]["CoordinateFrame"]
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[6]["lookVector"]
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 88 then
        _registers[7] = 0
    end
    if _next_pc <= 89 then
        _registers[8] = _registers[0]["camera"]
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[8]["CoordinateFrame"]
    end
    if _next_pc <= 93 then
        _registers[8] = _registers[8]["lookVector"]
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[8]["Z"]
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 100 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 18
    end
    if _next_pc <= 101 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 105 then
        if not _registers[4] then
            _next_pc = 111
        end
    end
    if _next_pc <= 106 then
        _registers[2] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 108 then
        _registers[2] = _registers[2]["Position"]
    end
    if _next_pc <= 110 then
        if _registers[2] then
            _next_pc = 115
        end
    end
    if _next_pc <= 111 then
        _registers[2] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 113 then
        _registers[2] = _registers[2]["Position"]
    end
    if _next_pc <= 115 then
        _registers[4] = {}
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 119 then
        _registers[4][1] = _registers[5]
    end
    if _next_pc <= 121 then
        _registers[5] = _registers[0]["headPart"]
    end
    if _next_pc <= 123 then
        if not _registers[5] then
            _next_pc = 129
        end
    end
    if _next_pc <= 124 then
        _registers[6] = (#_registers[4])
    end
    if _next_pc <= 125 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 126 then
        _registers[6] = _registers[0]["headPart"]
    end
    if _next_pc <= 128 then
        _registers[4][_registers[5]] = _registers[6]
    end
    if _next_pc <= 129 then
        _registers[7] = 1
    end
    if _next_pc <= 130 then
        _registers[5] = 24
    end
    if _next_pc <= 131 then
        _registers[6] = 1
    end
    if _next_pc <= 132 then
        do
            for _for_check_132 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_132 = false
            for _for_index_132 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 133
                _for_entered_132 = true
                _registers[7] = _for_index_132
                if _next_pc <= 133 then
                    _registers[10] = 6.283185307179586
                end
                if _next_pc <= 134 then
                    _registers[9] = (_registers[10] * _registers[7])
                end
                if _next_pc <= 135 then
                    _registers[8] = (_registers[9] / 24.0)
                end
                if _next_pc <= 136 then
                end
                if _next_pc <= 137 then
                    _registers[13] = _registers[8]
                end
                if _next_pc <= 138 then
                    _registers[12] = math["cos"]
                end
                if _next_pc <= 140 then
                    _registers[12] = _registers[12](_registers[13])
                    _result_top = 18
                end
                if _next_pc <= 141 then
                end
                if _next_pc <= 142 then
                    _registers[14] = _registers[8]
                end
                if _next_pc <= 143 then
                    _registers[13] = math["sin"]
                end
                if _next_pc <= 145 then
                    _registers[13] = _registers[13](_registers[14])
                    _result_top = 18
                end
                if _next_pc <= 146 then
                    _registers[14] = 0
                end
                if _next_pc <= 147 then
                end
                if _next_pc <= 148 then
                    _registers[11] = Vector3["new"]
                end
                if _next_pc <= 150 then
                    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 18
                end
                if _next_pc <= 151 then
                    _registers[10] = (_registers[11] * 3.0)
                end
                if _next_pc <= 152 then
                    _registers[9] = (_registers[3] * _registers[10])
                end
                if _next_pc <= 153 then
                    _registers[11] = _registers[9]["X"]
                end
                if _next_pc <= 155 then
                    _registers[13] = _registers[9]["Y"]
                end
                if _next_pc <= 157 then
                end
                if _next_pc <= 159 then
                    _registers[14] = -2.25
                end
                if _next_pc <= 160 then
                    _registers[12] = math["max"]
                end
                if _next_pc <= 162 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 18
                end
                if _next_pc <= 163 then
                    _registers[13] = _registers[9]["Z"]
                end
                if _next_pc <= 165 then
                end
                if _next_pc <= 166 then
                    _registers[10] = Vector3["new"]
                end
                if _next_pc <= 168 then
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 18
                end
                if _next_pc <= 169 then
                    _registers[9] = _registers[10]
                end
                if _next_pc <= 170 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 171 then
                    if not _registers[10] then
                        _next_pc = 201
                    end
                end
                if _next_pc <= 172 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 173 then
                    _registers[10]["FilterDescendantsInstances"] = _registers[4]
                end
                if _next_pc <= 175 then
                    _registers[10] = game
                end
                if _next_pc <= 177 then
                    _registers[10] = _registers[10]["Workspace"]
                end
                if _next_pc <= 179 then
                    _registers[12] = (_registers[2] + _registers[9])
                end
                if _next_pc <= 180 then
                    _registers[14] = -3
                end
                if _next_pc <= 181 then
                    _registers[13] = (_registers[14] * _registers[9])
                end
                if _next_pc <= 182 then
                    _registers[14] = _upvalues[1][1]
                end
                if _next_pc <= 183 then
                    _registers[11] = _registers[10]
                    _registers[10] = _registers[11]:Raycast(_registers[12], _registers[13], _registers[14])
                    _result_top = 18
                end
                if _next_pc <= 187 then
                    _registers[8] = _registers[10]
                end
                if _next_pc <= 188 then
                    if not _registers[8] then
                        _next_pc = 229
                    end
                end
                if _next_pc <= 189 then
                    _registers[10] = _registers[8]["Position"]
                end
                if _next_pc <= 191 then
                    _registers[12] = (#_registers[1])
                end
                if _next_pc <= 192 then
                    _registers[11] = (_registers[12] + 1.0)
                end
                if _next_pc <= 193 then
                    _registers[14] = 0.2
                end
                if _next_pc <= 194 then
                    _registers[15] = (_registers[2] - _registers[10])
                end
                if _next_pc <= 195 then
                    _registers[15] = _registers[15]["unit"]
                end
                if _next_pc <= 197 then
                    _registers[13] = (_registers[14] * _registers[15])
                end
                if _next_pc <= 198 then
                    _registers[12] = (_registers[10] + _registers[13])
                end
                if _next_pc <= 199 then
                    _registers[1][_registers[11]] = _registers[12]
                end
                if _next_pc <= 200 then
                    _next_pc = 229
                end
                if _next_pc <= 201 then
                    _registers[10] = Ray["new"]
                end
                if _next_pc <= 203 then
                    _registers[11] = (_registers[2] + _registers[9])
                end
                if _next_pc <= 204 then
                    _registers[13] = -3
                end
                if _next_pc <= 205 then
                    _registers[12] = (_registers[13] * _registers[9])
                end
                if _next_pc <= 206 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 18
                end
                if _next_pc <= 208 then
                    _registers[11] = game
                end
                if _next_pc <= 210 then
                    _registers[11] = _registers[11]["Workspace"]
                end
                if _next_pc <= 212 then
                    _registers[13] = _registers[10]
                end
                if _next_pc <= 213 then
                    _registers[14] = _registers[4]
                end
                if _next_pc <= 214 then
                    _registers[15] = false
                end
                if _next_pc <= 215 then
                    _registers[12] = _registers[11]
                    _registers[11], _registers[12] = _registers[12]:FindPartOnRayWithWhitelist(_registers[13], _registers[14], _registers[15])
                    _result_top = 18
                end
                if _next_pc <= 219 then
                    if not _registers[11] then
                        _next_pc = 229
                    end
                end
                if _next_pc <= 220 then
                    _registers[14] = (#_registers[1])
                end
                if _next_pc <= 221 then
                    _registers[13] = (_registers[14] + 1.0)
                end
                if _next_pc <= 222 then
                    _registers[16] = 0.2
                end
                if _next_pc <= 223 then
                    _registers[17] = (_registers[2] - _registers[12])
                end
                if _next_pc <= 224 then
                    _registers[17] = _registers[17]["unit"]
                end
                if _next_pc <= 226 then
                    _registers[15] = (_registers[16] * _registers[17])
                end
                if _next_pc <= 227 then
                    _registers[14] = (_registers[12] + _registers[15])
                end
                if _next_pc <= 228 then
                    _registers[1][_registers[13]] = _registers[14]
                end
                _registers[7] = _for_index_132 + _registers[6]
            end
            if not _for_entered_132 then _next_pc = 230 end
        end
    end
    if _next_pc <= 230 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[6]}
end
_registers[11]["CharacterOutlineBehavior"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 24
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
        _registers[2] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["CFrame"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["upVector"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["unit"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["CFrame"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["rightVector"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["unit"]
    end
    if _next_pc <= 16 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 17 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["CFrame"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["p"]
    end
    if _next_pc <= 24 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 33 then
        _registers[5] = (_registers[6] + _registers[2])
    end
    if _next_pc <= 34 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 43 then
        _registers[5] = (_registers[6] - _registers[2])
    end
    if _next_pc <= 44 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 46 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 53 then
        _registers[5] = (_registers[6] + _registers[3])
    end
    if _next_pc <= 54 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 55 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 56 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6]["p"]
    end
    if _next_pc <= 63 then
        _registers[5] = (_registers[6] - _registers[3])
    end
    if _next_pc <= 64 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[0]["headPart"]
    end
    if _next_pc <= 67 then
        if not _registers[4] then
            _next_pc = 77
        end
    end
    if _next_pc <= 68 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 69 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[0]["headPart"]
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[5]["CFrame"]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[5]["p"]
    end
    if _next_pc <= 76 then
        _registers[1][_registers[4]] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[0]["camera"]
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[4]["CFrame"]
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[0]["camera"]
    end
    if _next_pc <= 83 then
        _registers[5] = _registers[5]["CFrame"]
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[5]["p"]
    end
    if _next_pc <= 87 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 88 then
        _registers[4] = vector.create(0.0, 0.5, 0.0)
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 91 then
        if not _registers[6] then
            _next_pc = 97
        end
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 94 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 96 then
        if _registers[5] then
            _next_pc = 101
        end
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 101 then
        _registers[2] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 102 then
        _registers[6] = 1
    end
    if _next_pc <= 103 then
        _registers[4] = 24
    end
    if _next_pc <= 104 then
        _registers[5] = 1
    end
    if _next_pc <= 105 then
        do
            for _for_check_105 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_105 = false
            for _for_index_105 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 106
                _for_entered_105 = true
                _registers[6] = _for_index_105
                if _next_pc <= 106 then
                    _registers[9] = 0.2617993877991494
                end
                if _next_pc <= 107 then
                    _registers[8] = (_registers[9] * _registers[6])
                end
                if _next_pc <= 108 then
                    _registers[7] = (_registers[8] - 1.5707963267948966)
                end
                if _next_pc <= 109 then
                end
                if _next_pc <= 110 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 111 then
                    _registers[10] = math["cos"]
                end
                if _next_pc <= 113 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 24
                end
                if _next_pc <= 114 then
                end
                if _next_pc <= 115 then
                    _registers[12] = _registers[7]
                end
                if _next_pc <= 116 then
                    _registers[11] = math["sin"]
                end
                if _next_pc <= 118 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 24
                end
                if _next_pc <= 119 then
                    _registers[12] = 0
                end
                if _next_pc <= 120 then
                end
                if _next_pc <= 121 then
                    _registers[9] = Vector3["new"]
                end
                if _next_pc <= 123 then
                    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 24
                end
                if _next_pc <= 124 then
                    _registers[8] = (_registers[9] * 2.5)
                end
                if _next_pc <= 125 then
                    _registers[9] = (_registers[3] * _registers[8])
                end
                if _next_pc <= 126 then
                    _registers[7] = (_registers[2] + _registers[9])
                end
                if _next_pc <= 127 then
                    _registers[9] = _registers[0]["camera"]
                end
                if _next_pc <= 129 then
                    _registers[9] = _registers[9]["CFrame"]
                end
                if _next_pc <= 131 then
                    _registers[9] = _registers[9]["p"]
                end
                if _next_pc <= 133 then
                    _registers[8] = (_registers[7] - _registers[9])
                end
                if _next_pc <= 134 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 135 then
                    if not _registers[9] then
                        _next_pc = 273
                    end
                end
                if _next_pc <= 136 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 137 then
                    _registers[10] = {}
                end
                if _next_pc <= 139 then
                    _registers[11] = _registers[0]["char"]
                end
                if _next_pc <= 141 then
                    _registers[10][1] = _registers[11]
                end
                if _next_pc <= 143 then
                    _registers[9]["FilterDescendantsInstances"] = _registers[10]
                end
                if _next_pc <= 145 then
                    _registers[9] = game
                end
                if _next_pc <= 147 then
                    _registers[9] = _registers[9]["Workspace"]
                end
                if _next_pc <= 149 then
                    _registers[11] = _registers[2]
                end
                if _next_pc <= 150 then
                    _registers[12] = (_registers[7] - _registers[2])
                end
                if _next_pc <= 151 then
                    _registers[13] = _upvalues[1][1]
                end
                if _next_pc <= 152 then
                    _registers[10] = _registers[9]
                    _registers[9] = _registers[10]:Raycast(_registers[11], _registers[12], _registers[13])
                    _result_top = 24
                end
                if _next_pc <= 156 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 157 then
                    if not _registers[9] then
                        _next_pc = 269
                    end
                end
                if _next_pc <= 158 then
                    _registers[11] = _registers[9]["Position"]
                end
                if _next_pc <= 160 then
                    _registers[12] = _registers[9]["Normal"]
                end
                if _next_pc <= 162 then
                    _registers[15] = 0.1
                end
                if _next_pc <= 163 then
                    _registers[16] = _registers[12]["unit"]
                end
                if _next_pc <= 165 then
                    _registers[14] = (_registers[15] * _registers[16])
                end
                if _next_pc <= 166 then
                    _registers[13] = (_registers[11] + _registers[14])
                end
                if _next_pc <= 167 then
                    _registers[11] = (_registers[13] - _registers[2])
                end
                if _next_pc <= 168 then
                    _registers[16] = _registers[8]
                end
                if _next_pc <= 169 then
                    _registers[15] = _registers[11]
                    _registers[14] = _registers[15]:Cross(_registers[16])
                    _result_top = 24
                end
                if _next_pc <= 173 then
                    _registers[14] = _registers[14]["unit"]
                end
                if _next_pc <= 175 then
                    _registers[17] = _registers[12]
                end
                if _next_pc <= 176 then
                    _registers[16] = _registers[14]
                    _registers[15] = _registers[16]:Cross(_registers[17])
                    _result_top = 24
                end
                if _next_pc <= 180 then
                    _registers[15] = _registers[15]["unit"]
                end
                if _next_pc <= 182 then
                    _registers[16] = _registers[0]["camera"]
                end
                if _next_pc <= 184 then
                    _registers[16] = _registers[16]["CFrame"]
                end
                if _next_pc <= 186 then
                    _registers[16] = _registers[16]["p"]
                end
                if _next_pc <= 188 then
                    _registers[14] = (_registers[13] - _registers[16])
                end
                if _next_pc <= 189 then
                    _registers[14] = _registers[14]["unit"]
                end
                if _next_pc <= 191 then
                    _registers[16] = _registers[11]["unit"]
                end
                if _next_pc <= 193 then
                    _registers[18] = (-_registers[15])
                end
                if _next_pc <= 194 then
                    _registers[17] = _registers[16]
                    _registers[16] = _registers[17]:Dot(_registers[18])
                    _result_top = 24
                end
                if _next_pc <= 198 then
                    _registers[17] = _registers[11]["unit"]
                end
                if _next_pc <= 200 then
                    _registers[19] = _registers[14]
                end
                if _next_pc <= 201 then
                    _registers[18] = _registers[17]
                    _registers[17] = _registers[18]:Dot(_registers[19])
                    _result_top = 24
                end
                if _next_pc <= 205 then
                    if not (_registers[16] < _registers[17]) then
                        _next_pc = 246
                    end
                end
                if _next_pc <= 207 then
                    _registers[16] = _upvalues[2][1]
                end
                if _next_pc <= 208 then
                    _registers[17] = _registers[13]
                end
                if _next_pc <= 209 then
                    _registers[18] = _registers[15]
                end
                if _next_pc <= 210 then
                    _registers[19] = _registers[7]
                end
                if _next_pc <= 211 then
                    _registers[20] = _registers[8]
                end
                if _next_pc <= 212 then
                    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
                    _result_top = 24
                end
                if _next_pc <= 214 then
                    _registers[10] = _registers[16]
                end
                if _next_pc <= 215 then
                    _registers[16] = _registers[10]["Magnitude"]
                end
                if _next_pc <= 217 then
                    _registers[17] = 0
                end
                if _next_pc <= 218 then
                    if not (_registers[17] < _registers[16]) then
                        _next_pc = 244
                    end
                end
                if _next_pc <= 220 then
                    _registers[16] = game
                end
                if _next_pc <= 222 then
                    _registers[16] = _registers[16]["Workspace"]
                end
                if _next_pc <= 224 then
                    _registers[18] = _registers[13]
                end
                if _next_pc <= 225 then
                    _registers[19] = (_registers[10] - _registers[13])
                end
                if _next_pc <= 226 then
                    _registers[20] = _upvalues[1][1]
                end
                if _next_pc <= 227 then
                    _registers[17] = _registers[16]
                    _registers[16] = _registers[17]:Raycast(_registers[18], _registers[19], _registers[20])
                    _result_top = 24
                end
                if _next_pc <= 231 then
                    _registers[9] = _registers[16]
                end
                if _next_pc <= 232 then
                    if not _registers[9] then
                        _next_pc = 247
                    end
                end
                if _next_pc <= 233 then
                    _registers[16] = _registers[9]["Position"]
                end
                if _next_pc <= 235 then
                    _registers[18] = 0.1
                end
                if _next_pc <= 236 then
                    _registers[19] = _registers[9]["Normal"]
                end
                if _next_pc <= 238 then
                    _registers[19] = _registers[19]["Unit"]
                end
                if _next_pc <= 240 then
                    _registers[17] = (_registers[18] * _registers[19])
                end
                if _next_pc <= 241 then
                    _registers[12] = (_registers[16] + _registers[17])
                end
                if _next_pc <= 242 then
                    _registers[10] = _registers[12]
                end
                if _next_pc <= 243 then
                    _next_pc = 247
                end
                if _next_pc <= 244 then
                    _registers[10] = _registers[13]
                end
                if _next_pc <= 245 then
                    _next_pc = 247
                end
                if _next_pc <= 246 then
                    _registers[10] = _registers[13]
                end
                if _next_pc <= 247 then
                    _registers[16] = game
                end
                if _next_pc <= 249 then
                    _registers[16] = _registers[16]["Workspace"]
                end
                if _next_pc <= 251 then
                    _registers[18] = _registers[2]
                end
                if _next_pc <= 252 then
                    _registers[19] = (_registers[10] - _registers[2])
                end
                if _next_pc <= 253 then
                    _registers[20] = _upvalues[1][1]
                end
                if _next_pc <= 254 then
                    _registers[17] = _registers[16]
                    _registers[16] = _registers[17]:Raycast(_registers[18], _registers[19], _registers[20])
                    _result_top = 24
                end
                if _next_pc <= 258 then
                    _registers[9] = _registers[16]
                end
                if _next_pc <= 259 then
                    if not _registers[9] then
                        _next_pc = 269
                    end
                end
                if _next_pc <= 260 then
                    _registers[16] = _registers[9]["Position"]
                end
                if _next_pc <= 262 then
                    _registers[18] = 0.1
                end
                if _next_pc <= 263 then
                    _registers[19] = (_registers[10] - _registers[2])
                end
                if _next_pc <= 264 then
                    _registers[19] = _registers[19]["unit"]
                end
                if _next_pc <= 266 then
                    _registers[17] = (_registers[18] * _registers[19])
                end
                if _next_pc <= 267 then
                    _registers[15] = (_registers[16] - _registers[17])
                end
                if _next_pc <= 268 then
                    _registers[10] = _registers[15]
                end
                if _next_pc <= 269 then
                    _registers[12] = (#_registers[1])
                end
                if _next_pc <= 270 then
                    _registers[11] = (_registers[12] + 1.0)
                end
                if _next_pc <= 271 then
                    _registers[1][_registers[11]] = _registers[10]
                end
                if _next_pc <= 272 then
                    _next_pc = 424
                end
                if _next_pc <= 273 then
                    _registers[9] = Ray["new"]
                end
                if _next_pc <= 275 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 276 then
                    _registers[11] = (_registers[7] - _registers[2])
                end
                if _next_pc <= 277 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 24
                end
                if _next_pc <= 279 then
                    _registers[10] = game
                end
                if _next_pc <= 281 then
                    _registers[10] = _registers[10]["Workspace"]
                end
                if _next_pc <= 283 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 284 then
                    _registers[13] = {}
                end
                if _next_pc <= 286 then
                    _registers[14] = _registers[0]["char"]
                end
                if _next_pc <= 288 then
                    _registers[13][1] = _registers[14]
                end
                if _next_pc <= 290 then
                    _registers[14] = false
                end
                if _next_pc <= 291 then
                    _registers[15] = false
                end
                if _next_pc <= 292 then
                    _registers[11] = _registers[10]
                    _registers[10], _registers[11], _registers[12] = _registers[11]:FindPartOnRayWithIgnoreList(_registers[12], _registers[13], _registers[14], _registers[15])
                    _result_top = 24
                end
                if _next_pc <= 296 then
                    _registers[9] = _registers[7]
                end
                if _next_pc <= 297 then
                    if not _registers[10] then
                        _next_pc = 421
                    end
                end
                if _next_pc <= 298 then
                    _registers[15] = 0.1
                end
                if _next_pc <= 299 then
                    _registers[16] = _registers[12]["unit"]
                end
                if _next_pc <= 301 then
                    _registers[14] = (_registers[15] * _registers[16])
                end
                if _next_pc <= 302 then
                    _registers[13] = (_registers[11] + _registers[14])
                end
                if _next_pc <= 303 then
                    _registers[14] = (_registers[13] - _registers[2])
                end
                if _next_pc <= 304 then
                    _registers[17] = _registers[8]
                end
                if _next_pc <= 305 then
                    _registers[16] = _registers[14]
                    _registers[15] = _registers[16]:Cross(_registers[17])
                    _result_top = 24
                end
                if _next_pc <= 309 then
                    _registers[15] = _registers[15]["unit"]
                end
                if _next_pc <= 311 then
                    _registers[18] = _registers[12]
                end
                if _next_pc <= 312 then
                    _registers[17] = _registers[15]
                    _registers[16] = _registers[17]:Cross(_registers[18])
                    _result_top = 24
                end
                if _next_pc <= 316 then
                    _registers[16] = _registers[16]["unit"]
                end
                if _next_pc <= 318 then
                    _registers[17] = _registers[0]["camera"]
                end
                if _next_pc <= 320 then
                    _registers[17] = _registers[17]["CFrame"]
                end
                if _next_pc <= 322 then
                    _registers[17] = _registers[17]["p"]
                end
                if _next_pc <= 324 then
                    _registers[15] = (_registers[13] - _registers[17])
                end
                if _next_pc <= 325 then
                    _registers[15] = _registers[15]["unit"]
                end
                if _next_pc <= 327 then
                    _registers[17] = _registers[14]["unit"]
                end
                if _next_pc <= 329 then
                    _registers[19] = (-_registers[16])
                end
                if _next_pc <= 330 then
                    _registers[18] = _registers[17]
                    _registers[17] = _registers[18]:Dot(_registers[19])
                    _result_top = 24
                end
                if _next_pc <= 334 then
                    _registers[18] = _registers[14]["unit"]
                end
                if _next_pc <= 336 then
                    _registers[20] = _registers[15]
                end
                if _next_pc <= 337 then
                    _registers[19] = _registers[18]
                    _registers[18] = _registers[19]:Dot(_registers[20])
                    _result_top = 24
                end
                if _next_pc <= 341 then
                    if not (_registers[17] < _registers[18]) then
                        _next_pc = 389
                    end
                end
                if _next_pc <= 343 then
                    _registers[17] = _upvalues[2][1]
                end
                if _next_pc <= 344 then
                    _registers[18] = _registers[13]
                end
                if _next_pc <= 345 then
                    _registers[19] = _registers[16]
                end
                if _next_pc <= 346 then
                    _registers[20] = _registers[7]
                end
                if _next_pc <= 347 then
                    _registers[21] = _registers[8]
                end
                if _next_pc <= 348 then
                    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21])
                    _result_top = 24
                end
                if _next_pc <= 350 then
                    _registers[9] = _registers[17]
                end
                if _next_pc <= 351 then
                    _registers[17] = _registers[9]["Magnitude"]
                end
                if _next_pc <= 353 then
                    _registers[18] = 0
                end
                if _next_pc <= 354 then
                    if not (_registers[18] < _registers[17]) then
                        _next_pc = 387
                    end
                end
                if _next_pc <= 356 then
                    _registers[17] = Ray["new"]
                end
                if _next_pc <= 358 then
                    _registers[18] = _registers[13]
                end
                if _next_pc <= 359 then
                    _registers[19] = (_registers[9] - _registers[13])
                end
                if _next_pc <= 360 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 24
                end
                if _next_pc <= 362 then
                    _registers[18] = game
                end
                if _next_pc <= 364 then
                    _registers[18] = _registers[18]["Workspace"]
                end
                if _next_pc <= 366 then
                    _registers[20] = _registers[17]
                end
                if _next_pc <= 367 then
                    _registers[21] = {}
                end
                if _next_pc <= 369 then
                    _registers[22] = _registers[0]["char"]
                end
                if _next_pc <= 371 then
                    _registers[21][1] = _registers[22]
                end
                if _next_pc <= 373 then
                    _registers[22] = false
                end
                if _next_pc <= 374 then
                    _registers[23] = false
                end
                if _next_pc <= 375 then
                    _registers[19] = _registers[18]
                    _registers[18], _registers[19], _registers[20] = _registers[19]:FindPartOnRayWithIgnoreList(_registers[20], _registers[21], _registers[22], _registers[23])
                    _result_top = 24
                end
                if _next_pc <= 379 then
                    if not _registers[18] then
                        _next_pc = 390
                    end
                end
                if _next_pc <= 380 then
                    _registers[22] = 0.1
                end
                if _next_pc <= 381 then
                    _registers[23] = _registers[20]["unit"]
                end
                if _next_pc <= 383 then
                    _registers[21] = (_registers[22] * _registers[23])
                end
                if _next_pc <= 384 then
                    _registers[17] = (_registers[19] + _registers[21])
                end
                if _next_pc <= 385 then
                    _registers[9] = _registers[17]
                end
                if _next_pc <= 386 then
                    _next_pc = 390
                end
                if _next_pc <= 387 then
                    _registers[9] = _registers[13]
                end
                if _next_pc <= 388 then
                    _next_pc = 390
                end
                if _next_pc <= 389 then
                    _registers[9] = _registers[13]
                end
                if _next_pc <= 390 then
                    _registers[16] = Ray["new"]
                end
                if _next_pc <= 392 then
                    _registers[17] = _registers[2]
                end
                if _next_pc <= 393 then
                    _registers[18] = (_registers[9] - _registers[2])
                end
                if _next_pc <= 394 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 24
                end
                if _next_pc <= 396 then
                    _registers[17] = game
                end
                if _next_pc <= 398 then
                    _registers[17] = _registers[17]["Workspace"]
                end
                if _next_pc <= 400 then
                    _registers[19] = _registers[16]
                end
                if _next_pc <= 401 then
                    _registers[20] = {}
                end
                if _next_pc <= 403 then
                    _registers[21] = _registers[0]["char"]
                end
                if _next_pc <= 405 then
                    _registers[20][1] = _registers[21]
                end
                if _next_pc <= 407 then
                    _registers[21] = false
                end
                if _next_pc <= 408 then
                    _registers[22] = false
                end
                if _next_pc <= 409 then
                    _registers[18] = _registers[17]
                    _registers[17], _registers[18], _registers[19] = _registers[18]:FindPartOnRayWithIgnoreList(_registers[19], _registers[20], _registers[21], _registers[22])
                    _result_top = 24
                end
                if _next_pc <= 413 then
                    if not _registers[17] then
                        _next_pc = 421
                    end
                end
                if _next_pc <= 414 then
                    _registers[21] = 0.1
                end
                if _next_pc <= 415 then
                    _registers[22] = (_registers[9] - _registers[2])
                end
                if _next_pc <= 416 then
                    _registers[22] = _registers[22]["unit"]
                end
                if _next_pc <= 418 then
                    _registers[20] = (_registers[21] * _registers[22])
                end
                if _next_pc <= 419 then
                    _registers[19] = (_registers[18] - _registers[20])
                end
                if _next_pc <= 420 then
                    _registers[9] = _registers[19]
                end
                if _next_pc <= 421 then
                    _registers[14] = (#_registers[1])
                end
                if _next_pc <= 422 then
                    _registers[13] = (_registers[14] + 1.0)
                end
                if _next_pc <= 423 then
                    _registers[1][_registers[13]] = _registers[9]
                end
                _registers[6] = _for_index_105 + _registers[5]
            end
            if not _for_entered_105 then _next_pc = 425 end
        end
    end
    if _next_pc <= 425 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[9]}
end
_registers[11]["SmartCircleBehavior"] = _registers[12]
_registers[12] = function(arg0)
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
        _registers[1] = _registers[0]["char"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["char"]
    end
    if _next_pc <= 5 then
        _registers[3] = "Torso"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[0]["torsoPart"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 14 then
        if _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["char"]
    end
    if _next_pc <= 17 then
        _registers[3] = "UpperTorso"
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 22 then
        _registers[0]["torsoPart"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 26 then
        if _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]["char"]
    end
    if _next_pc <= 29 then
        _registers[3] = "HumanoidRootPart"
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 34 then
        _registers[0]["torsoPart"] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]["char"]
    end
    if _next_pc <= 38 then
        _registers[3] = "Head"
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 43 then
        _registers[0]["headPart"] = _registers[1]
    end
    if _next_pc <= 45 then
        return
    end
end
_registers[11]["CheckTorsoReference"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["childAddedConn"]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["childAddedConn"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[3]
        _registers[4]:Disconnect()
        _result_top = 13
    end
    if _next_pc <= 15 then
        _registers[3] = nil
    end
    if _next_pc <= 16 then
        _registers[0]["childAddedConn"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["childRemovedConn"]
    end
    if _next_pc <= 20 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]["childRemovedConn"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3]
        _registers[4]:Disconnect()
        _result_top = 13
    end
    if _next_pc <= 27 then
        _registers[3] = nil
    end
    if _next_pc <= 28 then
        _registers[0]["childRemovedConn"] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[0]["char"] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[3] = {}
    end
    if _next_pc <= 34 then
        _registers[0]["trackedLimbs"] = _registers[3]
    end
    if _next_pc <= 36 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
                _next_pc = 34
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[0]["Name"]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 16
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["trackedLimbs"]
        end
        if _next_pc <= 14 then
            _registers[2] = true
        end
        if _next_pc <= 15 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 18 then
            if (_registers[1] == "Torso") then
                _next_pc = 24
            end
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 22 then
            if not (_registers[1] == "UpperTorso") then
                _next_pc = 27
            end
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[1]["torsoPart"] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 29 then
            if not (_registers[1] == "Head") then
                _next_pc = 34
            end
        end
        if _next_pc <= 31 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 32 then
            _registers[1]["headPart"] = _registers[0]
        end
        if _next_pc <= 34 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["trackedLimbs"]
        _registers[2] = nil
        _registers[1][_registers[0]] = _registers[2]
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[1]
        _registers[2]:CheckTorsoReference()
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Connect(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 48 then
        _registers[0]["childAddedConn"] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[1]["ChildRemoved"]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Connect(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 57 then
        _registers[0]["childRemovedConn"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[5] = pairs
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[0]["char"]
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:GetChildren())
    end
    if _next_pc <= 66 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_read_results(6))
        _result_top = 13
    end
    if _next_pc <= 67 then
        for _for_value_67_0, _for_value_67_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 68
            _registers[8] = _for_value_67_0
            _registers[9] = _for_value_67_1
            _registers[7] = _for_value_67_0
            if _next_pc <= 68 then
                _registers[12] = "BasePart"
            end
            if _next_pc <= 69 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:IsA(_registers[12])
                _result_top = 13
            end
            if _next_pc <= 73 then
                if not _registers[10] then
                    _next_pc = 99
                end
            end
            if _next_pc <= 74 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 75 then
                _registers[12] = _registers[9]["Name"]
            end
            if _next_pc <= 77 then
                _registers[10] = _registers[11][_registers[12]]
            end
            if _next_pc <= 78 then
                if not _registers[10] then
                    _next_pc = 83
                end
            end
            if _next_pc <= 79 then
                _registers[10] = _registers[0]["trackedLimbs"]
            end
            if _next_pc <= 81 then
                _registers[11] = true
            end
            if _next_pc <= 82 then
                _registers[10][_registers[9]] = _registers[11]
            end
            if _next_pc <= 83 then
                _registers[10] = _registers[9]["Name"]
            end
            if _next_pc <= 85 then
                if (_registers[10] == "Torso") then
                    _next_pc = 91
                end
            end
            if _next_pc <= 87 then
                _registers[10] = _registers[9]["Name"]
            end
            if _next_pc <= 89 then
                if not (_registers[10] == "UpperTorso") then
                    _next_pc = 93
                end
            end
            if _next_pc <= 91 then
                _registers[0]["torsoPart"] = _registers[9]
            end
            if _next_pc <= 93 then
                _registers[10] = _registers[9]["Name"]
            end
            if _next_pc <= 95 then
                if not (_registers[10] == "Head") then
                    _next_pc = 99
                end
            end
            if _next_pc <= 97 then
                _registers[0]["headPart"] = _registers[9]
            end
        end
    end
    if _next_pc <= 101 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
end
_registers[11]["CharacterAdded"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[4] = "number"
    end
    if _next_pc <= 3 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[2] = pairs
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 11
            _registers[5] = _for_value_10_0
            _registers[6] = _for_value_10_1
            _registers[4] = _for_value_10_0
            if _next_pc <= 11 then
                if not (_registers[6] == _registers[1]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 13 then
                _registers[0]["mode"] = _registers[1]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[0]["behaviors"]
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[0]["mode"]
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[8][_registers[9]]
            end
            if _next_pc <= 20 then
                _registers[0]["behaviorFunction"] = _registers[7]
            end
            if _next_pc <= 22 then
                return
            end
        end
    end
    if _next_pc <= 25 then
        _registers[2] = error
    end
    if _next_pc <= 27 then
        _registers[3] = "Invalid mode number"
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
end
_registers[11]["SetMode"] = _registers[12]
_registers[12] = function(arg0)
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
    _registers[1] = _registers[0]["savedHits"]
    return _registers[1]
end
_registers[11]["GetObscuredParts"] = _registers[12]
_registers[12] = function(arg0)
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
        _registers[1] = pairs
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["savedHits"]
    end
    if _next_pc <= 4 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 7
            _registers[4] = _for_value_6_0
            _registers[5] = _for_value_6_1
            _registers[3] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[4]["LocalTransparencyModifier"] = _registers[5]
            end
        end
    end
    if _next_pc <= 11 then
        return
    end
end
_registers[11]["Cleanup"] = _registers[12]
_registers[12] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[5] = {}}
    local _result_top = 26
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if not _registers[4] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["char"]
    end
    if _next_pc <= 5 then
        if _registers[4] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 7 then
        _registers[4] = game
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Workspace"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 13 then
        _registers[0]["camera"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 17 then
        if _registers[4] then
            _next_pc = 61
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]["char"]
    end
    if _next_pc <= 20 then
        _registers[6] = "Humanoid"
    end
    if _next_pc <= 21 then
        _cells[5][1] = _registers[4]
        _registers[4] = _cells[5][1]:FindFirstChildOfClass(_registers[6])
        _result_top = 26
    end
    if _next_pc <= 25 then
        if not _registers[4] then
            _next_pc = 34
        end
    end
    if _next_pc <= 26 then
        _cells[5][1] = _registers[4]["RootPart"]
    end
    if _next_pc <= 28 then
        if not _cells[5][1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _cells[5][1] = _registers[4]["RootPart"]
    end
    if _next_pc <= 31 then
        _registers[0]["humanoidRootPart"] = _cells[5][1]
    end
    if _next_pc <= 33 then
        _next_pc = 47
    end
    if _next_pc <= 34 then
        _cells[5][1] = _registers[0]["char"]
    end
    if _next_pc <= 36 then
        _registers[7] = "HumanoidRootPart"
    end
    if _next_pc <= 37 then
        _registers[6] = _cells[5][1]
        _cells[5][1] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 26
    end
    if _next_pc <= 41 then
        _registers[0]["humanoidRootPart"] = _cells[5][1]
    end
    if _next_pc <= 43 then
        _cells[5][1] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 45 then
        if _cells[5][1] then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 47 then
        _cells[5][1] = nil
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6]["AncestryChanged"]
    end
    if _next_pc <= 52 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["humanoidRootPart"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[2]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 5 then
            if _registers[1] then
                _next_pc = 23
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[3] = nil
        end
        if _next_pc <= 8 then
            _registers[2]["humanoidRootPart"] = _registers[3]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            if not _registers[2] then
                _next_pc = 23
            end
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["Connected"]
        end
        if _next_pc <= 15 then
            if not _registers[2] then
                _next_pc = 23
            end
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[2]
            _registers[3]:Disconnect()
            _result_top = 4
        end
        if _next_pc <= 21 then
            _registers[2] = nil
        end
        if _next_pc <= 22 then
            _upvalues[1][1] = _registers[2]
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _cells[5]
        end
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 26
    end
    if _next_pc <= 59 then
        _cells[5][1] = _registers[6]
    end
    if _next_pc <= 60 then
        _cells[5] = {_cells[5][1]}
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 63 then
        if _registers[4] then
            _next_pc = 72
        end
    end
    if _next_pc <= 64 then
        _cells[5][1] = _registers[0]
        _cells[5][1]:CheckTorsoReference()
        _result_top = 26
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 70 then
        if _registers[4] then
            _next_pc = 72
        end
    end
    if _next_pc <= 71 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 72 then
        _registers[4] = {}
    end
    if _next_pc <= 74 then
        _cells[5][1] = _registers[0]["behaviorFunction"]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 78 then
        _cells[5][1](_registers[6], _registers[7])
        _result_top = 26
    end
    if _next_pc <= 80 then
        _cells[5][1] = {}
    end
    if _next_pc <= 82 then
        _registers[6] = {}
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[0]["char"]
    end
    if _next_pc <= 86 then
        _registers[6][1] = _registers[7]
    end
    if _next_pc <= 88 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[2] = true
        end
        if _next_pc <= 2 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["savedHits"]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 7 then
            if _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["savedHits"]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[0]["LocalTransparencyModifier"]
        end
        if _next_pc <= 13 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 14 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_cells[5][1]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
        _registers[8] = nil
    end
    if _next_pc <= 92 then
        _registers[9] = 0
    end
    if _next_pc <= 93 then
        _registers[10] = {}
    end
    if _next_pc <= 95 then
        _registers[11] = 0.75
    end
    if _next_pc <= 96 then
        _registers[12] = 0.75
    end
    if _next_pc <= 97 then
        _registers[14] = _registers[0]["headPart"]
    end
    if _next_pc <= 99 then
        if not _registers[14] then
            _next_pc = 107
        end
    end
    if _next_pc <= 100 then
        _registers[13] = _registers[0]["headPart"]
    end
    if _next_pc <= 102 then
        _registers[13] = _registers[13]["CFrame"]
    end
    if _next_pc <= 104 then
        _registers[13] = _registers[13]["p"]
    end
    if _next_pc <= 106 then
        if _registers[13] then
            _next_pc = 108
        end
    end
    if _next_pc <= 107 then
        _registers[13] = _registers[4][1]
    end
    if _next_pc <= 108 then
        _registers[15] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 110 then
        if not _registers[15] then
            _next_pc = 118
        end
    end
    if _next_pc <= 111 then
        _registers[14] = _registers[0]["torsoPart"]
    end
    if _next_pc <= 113 then
        _registers[14] = _registers[14]["CFrame"]
    end
    if _next_pc <= 115 then
        _registers[14] = _registers[14]["p"]
    end
    if _next_pc <= 117 then
        if _registers[14] then
            _next_pc = 119
        end
    end
    if _next_pc <= 118 then
        _registers[14] = _registers[4][2]
    end
    if _next_pc <= 119 then
        _registers[15] = _registers[0]["camera"]
    end
    if _next_pc <= 121 then
        _registers[17] = {}
    end
    if _next_pc <= 123 then
        _registers[18] = _registers[13]
    end
    if _next_pc <= 124 then
        _registers[19] = _registers[14]
    end
    if _next_pc <= 125 then
        _registers[17][1] = _registers[18]
        _registers[17][2] = _registers[19]
    end
    if _next_pc <= 127 then
        _registers[18] = _registers[6]
    end
    if _next_pc <= 128 then
        _registers[16] = _registers[15]
        _registers[15] = _registers[16]:GetPartsObscuringTarget(_registers[17], _registers[18])
        _result_top = 26
    end
    if _next_pc <= 132 then
        _registers[8] = _registers[15]
    end
    if _next_pc <= 133 then
        _registers[17] = 1
    end
    if _next_pc <= 134 then
        _registers[15] = (#_registers[8])
    end
    if _next_pc <= 135 then
        _registers[16] = 1
    end
    if _next_pc <= 136 then
        do
            for _for_check_136 = _registers[17], _registers[15], _registers[16] do break end
            if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
            if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
            if _registers[17] ~= (_registers[17] + 0) then _registers[17] = _registers[17] + 0 end
            local _for_entered_136 = false
            for _for_index_136 = _registers[17], _registers[15], _registers[16] do
                _next_pc = 137
                _for_entered_136 = true
                _registers[17] = _for_index_136
                if _next_pc <= 137 then
                    _registers[14] = _registers[8][_registers[17]]
                end
                if _next_pc <= 138 then
                    _registers[9] = (_registers[9] + 1.0)
                end
                if _next_pc <= 139 then
                    _registers[18] = true
                end
                if _next_pc <= 140 then
                    _registers[10][_registers[14]] = _registers[18]
                end
                if _next_pc <= 141 then
                    _registers[18] = pairs
                end
                if _next_pc <= 143 then
                    _registers[20] = _registers[14]
                    _store_results(19, _registers[20]:GetChildren())
                end
                if _next_pc <= 146 then
                    _registers[18], _registers[19], _registers[20] = _registers[18](_read_results(19))
                    _result_top = 26
                end
                if _next_pc <= 147 then
                    for _for_value_147_0, _for_value_147_1 in _registers[18], _registers[19], _registers[20] do
                        _next_pc = 148
                        _registers[21] = _for_value_147_0
                        _registers[22] = _for_value_147_1
                        _registers[20] = _for_value_147_0
                        if _next_pc <= 148 then
                            _registers[25] = "Decal"
                        end
                        if _next_pc <= 149 then
                            _registers[24] = _registers[22]
                            _registers[23] = _registers[24]:IsA(_registers[25])
                            _result_top = 26
                        end
                        if _next_pc <= 153 then
                            if _registers[23] then
                                _next_pc = 160
                            end
                        end
                        if _next_pc <= 154 then
                            _registers[25] = "Texture"
                        end
                        if _next_pc <= 155 then
                            _registers[24] = _registers[22]
                            _registers[23] = _registers[24]:IsA(_registers[25])
                            _result_top = 26
                        end
                        if _next_pc <= 159 then
                            if not _registers[23] then
                                _next_pc = 162
                            end
                        end
                        if _next_pc <= 160 then
                            _registers[9] = (_registers[9] + 1.0)
                        end
                        if _next_pc <= 161 then
                            _next_pc = 164
                            do break end
                        end
                    end
                end
                if _next_pc > 164 then break end
                _registers[17] = _for_index_136 + _registers[16]
            end
            if not _for_entered_136 then _next_pc = 165 end
        end
    end
    if _next_pc <= 165 then
        _registers[15] = 0
    end
    if _next_pc <= 166 then
        if not (_registers[15] < _registers[9]) then
            _next_pc = 186
        end
    end
    if _next_pc <= 168 then
        _registers[17] = (0.375 / _registers[9])
    end
    if _next_pc <= 169 then
        _registers[16] = (_registers[17] + 0.375)
    end
    if _next_pc <= 170 then
        _registers[17] = (1.0 / _registers[9])
    end
    if _next_pc <= 171 then
    end
    if _next_pc <= 173 then
        _registers[15] = math["pow"]
    end
    if _next_pc <= 175 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 26
    end
    if _next_pc <= 176 then
        _registers[11] = _registers[15]
    end
    if _next_pc <= 177 then
        _registers[17] = (0.25 / _registers[9])
    end
    if _next_pc <= 178 then
        _registers[16] = (_registers[17] + 0.25)
    end
    if _next_pc <= 179 then
        _registers[17] = (1.0 / _registers[9])
    end
    if _next_pc <= 180 then
    end
    if _next_pc <= 182 then
        _registers[15] = math["pow"]
    end
    if _next_pc <= 184 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 26
    end
    if _next_pc <= 185 then
        _registers[12] = _registers[15]
    end
    if _next_pc <= 186 then
        _registers[13] = _registers[0]["camera"]
    end
    if _next_pc <= 188 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 189 then
        _registers[16] = _registers[6]
    end
    if _next_pc <= 190 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:GetPartsObscuringTarget(_registers[15], _registers[16])
        _result_top = 26
    end
    if _next_pc <= 194 then
        _registers[8] = _registers[13]
    end
    if _next_pc <= 195 then
        _registers[9] = {}
    end
    if _next_pc <= 197 then
        _registers[15] = 1
    end
    if _next_pc <= 198 then
        _registers[13] = (#_registers[8])
    end
    if _next_pc <= 199 then
        _registers[14] = 1
    end
    if _next_pc <= 200 then
        do
            for _for_check_200 = _registers[15], _registers[13], _registers[14] do break end
            if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
            if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
            if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
            local _for_entered_200 = false
            for _for_index_200 = _registers[15], _registers[13], _registers[14] do
                _next_pc = 201
                _for_entered_200 = true
                _registers[15] = _for_index_200
                if _next_pc <= 201 then
                    _registers[6] = _registers[8][_registers[15]]
                end
                if _next_pc <= 202 then
                    _registers[17] = _registers[10][_registers[6]]
                end
                if _next_pc <= 203 then
                    if not _registers[17] then
                        _next_pc = 206
                    end
                end
                if _next_pc <= 204 then
                    _registers[16] = _registers[11]
                end
                if _next_pc <= 205 then
                    if _registers[16] then
                        _next_pc = 207
                    end
                end
                if _next_pc <= 206 then
                    _registers[16] = _registers[12]
                end
                if _next_pc <= 207 then
                    _registers[9][_registers[6]] = _registers[16]
                end
                if _next_pc <= 208 then
                    _registers[16] = _registers[6]["Transparency"]
                end
                if _next_pc <= 210 then
                    _registers[17] = _registers[9][_registers[6]]
                end
                if _next_pc <= 211 then
                    if not (_registers[16] < _registers[17]) then
                        _next_pc = 224
                    end
                end
                if _next_pc <= 213 then
                    _registers[16] = true
                end
                if _next_pc <= 214 then
                    _cells[5][1][_registers[6]] = _registers[16]
                end
                if _next_pc <= 215 then
                    _registers[17] = _registers[0]["savedHits"]
                end
                if _next_pc <= 217 then
                    _registers[16] = _registers[17][_registers[6]]
                end
                if _next_pc <= 218 then
                    if _registers[16] then
                        _next_pc = 224
                    end
                end
                if _next_pc <= 219 then
                    _registers[16] = _registers[0]["savedHits"]
                end
                if _next_pc <= 221 then
                    _registers[17] = _registers[6]["LocalTransparencyModifier"]
                end
                if _next_pc <= 223 then
                    _registers[16][_registers[6]] = _registers[17]
                end
                if _next_pc <= 224 then
                    _registers[16] = pairs
                end
                if _next_pc <= 226 then
                    _registers[18] = _registers[6]
                    _store_results(17, _registers[18]:GetChildren())
                end
                if _next_pc <= 229 then
                    _registers[16], _registers[17], _registers[18] = _registers[16](_read_results(17))
                    _result_top = 26
                end
                if _next_pc <= 230 then
                    for _for_value_230_0, _for_value_230_1 in _registers[16], _registers[17], _registers[18] do
                        _next_pc = 231
                        _registers[19] = _for_value_230_0
                        _registers[20] = _for_value_230_1
                        _registers[18] = _for_value_230_0
                        if _next_pc <= 231 then
                            _registers[23] = "Decal"
                        end
                        if _next_pc <= 232 then
                            _registers[22] = _registers[20]
                            _registers[21] = _registers[22]:IsA(_registers[23])
                            _result_top = 26
                        end
                        if _next_pc <= 236 then
                            if _registers[21] then
                                _next_pc = 243
                            end
                        end
                        if _next_pc <= 237 then
                            _registers[23] = "Texture"
                        end
                        if _next_pc <= 238 then
                            _registers[22] = _registers[20]
                            _registers[21] = _registers[22]:IsA(_registers[23])
                            _result_top = 26
                        end
                        if _next_pc <= 242 then
                            if not _registers[21] then
                                _next_pc = 261
                            end
                        end
                        if _next_pc <= 243 then
                            _registers[21] = _registers[20]["Transparency"]
                        end
                        if _next_pc <= 245 then
                            _registers[22] = _registers[9][_registers[6]]
                        end
                        if _next_pc <= 246 then
                            if not (_registers[21] < _registers[22]) then
                                _next_pc = 261
                            end
                        end
                        if _next_pc <= 248 then
                            _registers[21] = _registers[9][_registers[6]]
                        end
                        if _next_pc <= 249 then
                            _registers[9][_registers[20]] = _registers[21]
                        end
                        if _next_pc <= 250 then
                            _registers[21] = true
                        end
                        if _next_pc <= 251 then
                            _cells[5][1][_registers[20]] = _registers[21]
                        end
                        if _next_pc <= 252 then
                            _registers[22] = _registers[0]["savedHits"]
                        end
                        if _next_pc <= 254 then
                            _registers[21] = _registers[22][_registers[20]]
                        end
                        if _next_pc <= 255 then
                            if _registers[21] then
                                _next_pc = 261
                            end
                        end
                        if _next_pc <= 256 then
                            _registers[21] = _registers[0]["savedHits"]
                        end
                        if _next_pc <= 258 then
                            _registers[22] = _registers[20]["LocalTransparencyModifier"]
                        end
                        if _next_pc <= 260 then
                            _registers[21][_registers[20]] = _registers[22]
                        end
                    end
                end
                if _next_pc > 263 then break end
                _registers[15] = _for_index_200 + _registers[14]
            end
            if not _for_entered_200 then _next_pc = 264 end
        end
    end
    if _next_pc <= 264 then
        _registers[13] = pairs
    end
    if _next_pc <= 266 then
        _registers[14] = _registers[0]["savedHits"]
    end
    if _next_pc <= 268 then
        _registers[13], _registers[14], _registers[15] = _registers[13](_registers[14])
        _result_top = 26
    end
    if _next_pc <= 270 then
        for _for_value_270_0, _for_value_270_1 in _registers[13], _registers[14], _registers[15] do
            _next_pc = 271
            _registers[16] = _for_value_270_0
            _registers[17] = _for_value_270_1
            _registers[15] = _for_value_270_0
            if _next_pc <= 271 then
                _registers[18] = _cells[5][1][_registers[16]]
            end
            if _next_pc <= 272 then
                if not _registers[18] then
                    _next_pc = 291
                end
            end
            if _next_pc <= 273 then
                _registers[19] = _registers[16]["Transparency"]
            end
            if _next_pc <= 275 then
                _registers[20] = 1
            end
            if _next_pc <= 276 then
                if not (_registers[19] < _registers[20]) then
                    _next_pc = 287
                end
            end
            if _next_pc <= 278 then
                _registers[20] = _registers[9][_registers[16]]
            end
            if _next_pc <= 279 then
                _registers[21] = _registers[16]["Transparency"]
            end
            if _next_pc <= 281 then
                _registers[19] = (_registers[20] - _registers[21])
            end
            if _next_pc <= 282 then
                _registers[21] = _registers[16]["Transparency"]
            end
            if _next_pc <= 284 then
                _registers[20] = (1.0 - _registers[21])
            end
            if _next_pc <= 285 then
                _registers[18] = (_registers[19] / _registers[20])
            end
            if _next_pc <= 286 then
                if _registers[18] then
                    _next_pc = 288
                end
            end
            if _next_pc <= 287 then
                _registers[18] = 0
            end
            if _next_pc <= 288 then
                _registers[16]["LocalTransparencyModifier"] = _registers[18]
            end
            if _next_pc <= 290 then
                _next_pc = 297
            end
            if _next_pc <= 291 then
                _registers[16]["LocalTransparencyModifier"] = _registers[17]
            end
            if _next_pc <= 293 then
                _registers[18] = _registers[0]["savedHits"]
            end
            if _next_pc <= 295 then
                _registers[19] = nil
            end
            if _next_pc <= 296 then
                _registers[18][_registers[16]] = _registers[19]
            end
        end
    end
    if _next_pc <= 299 then
        return _registers[2], _registers[3]
    end
end
_registers[11]["Update"] = _registers[12]
return _registers[11]
