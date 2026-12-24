-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}, [6] = {}, [7] = {}, [8] = {}}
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 16
_registers[2] = game
_cells[4][1] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_cells[4][1])
_result_top = 16
_registers[3] = _registers[2]["LocalPlayer"]
_registers[2] = {["Interval"] = 0.3, ["Speed"] = 30.0, ["MaxDistance"] = 26.0, ["MinTargetDistance"] = 5.0, ["StartHeight"] = 0.6, ["StartSpread"] = 1.2, ["ArcHeight"] = 2.2, ["Wobble"] = 1.3, ["WobbleSpeed"] = 9.0, ["Size"] = 0.55, ["FadeStart"] = 0.75, ["Colors"] = 0, ["Trail"] = 0, ["Light"] = 0}
_cells[4][1] = {}
_registers[5] = Color3["fromRGB"]
_cells[6][1] = 70
_cells[7][1] = 235
_cells[8][1] = 255
_registers[5] = _registers[5](_cells[6][1], _cells[7][1], _cells[8][1])
_result_top = 16
_cells[6][1] = Color3["fromRGB"]
_cells[7][1] = 120
_cells[8][1] = 175
_registers[9] = 255
_cells[6][1] = _cells[6][1](_cells[7][1], _cells[8][1], _registers[9])
_result_top = 16
_cells[7][1] = Color3["fromRGB"]
_cells[8][1] = 185
_registers[9] = 125
_registers[10] = 255
_store_results(7, _cells[7][1](_cells[8][1], _registers[9], _registers[10]))
do
    local values = _result_pack(_read_results(5))
    for i=1,values.n do _cells[4][1][1+i-1] = values[i] end
    _result_top = 16
end
_registers[2]["Colors"] = _cells[4][1]
_cells[4][1] = {["Lifetime"] = 0.45, ["Width"] = 0.45, ["LightEmission"] = 1.0}
_registers[2]["Trail"] = _cells[4][1]
_cells[4][1] = {["Range"] = 5.0, ["Brightness"] = 1.6}
_registers[2]["Light"] = _cells[4][1]
_registers[0]["Config"] = _registers[2]
_cells[4][1] = nil
_registers[5] = {}
_cells[6][1] = false
_cells[7][1] = 0
_cells[8][1] = nil
_registers[9] = Random["new"]
_registers[9] = _registers[9]()
_result_top = 16
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 6 then
        _registers[0] = Instance["new"]
    end
    if _next_pc <= 8 then
        _registers[1] = "Folder"
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 11 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[1] = "GuideOrbs"
    end
    if _next_pc <= 14 then
        _registers[0]["Name"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[1] = workspace
    end
    if _next_pc <= 19 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[4]
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = Instance["new"]
    _registers[2] = "Part"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
    _registers[2] = "GuideOrb"
    _registers[1]["Name"] = _registers[2]
    _registers[2] = Enum["PartType"]["Ball"]
    _registers[1]["Shape"] = _registers[2]
    _registers[2] = Enum["Material"]["Neon"]
    _registers[1]["Material"] = _registers[2]
    _registers[1]["Color"] = _registers[0]
    _registers[3] = vector.create(1.0, 1.0, 1.0)
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Size"]
    _registers[2] = (_registers[3] * _registers[4])
    _registers[1]["Size"] = _registers[2]
    _registers[2] = true
    _registers[1]["Anchored"] = _registers[2]
    _registers[2] = false
    _registers[1]["CanCollide"] = _registers[2]
    _registers[2] = false
    _registers[1]["CanTouch"] = _registers[2]
    _registers[2] = false
    _registers[1]["CanQuery"] = _registers[2]
    _registers[2] = false
    _registers[1]["CastShadow"] = _registers[2]
    _registers[2] = Instance["new"]
    _registers[3] = "Attachment"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[4] = 0
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Size"]
    _registers[5] = (_registers[6] * 0.3)
    _registers[6] = 0
    _registers[3] = Vector3["new"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 11
    _registers[2]["Position"] = _registers[3]
    _registers[2]["Parent"] = _registers[1]
    _registers[3] = Instance["new"]
    _registers[4] = "Attachment"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[5] = 0
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["Size"]
    _registers[7] = (-_registers[8])
    _registers[6] = (_registers[7] * 0.3)
    _registers[7] = 0
    _registers[4] = Vector3["new"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 11
    _registers[3]["Position"] = _registers[4]
    _registers[3]["Parent"] = _registers[1]
    _registers[4] = Instance["new"]
    _registers[5] = "Trail"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[4]["Attachment0"] = _registers[2]
    _registers[4]["Attachment1"] = _registers[3]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Trail"]
    _registers[5] = _registers[5]["Lifetime"]
    _registers[4]["Lifetime"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Trail"]
    _registers[5] = _registers[5]["LightEmission"]
    _registers[4]["LightEmission"] = _registers[5]
    _registers[5] = true
    _registers[4]["FaceCamera"] = _registers[5]
    _registers[5] = ColorSequence["new"]
    _registers[6] = _registers[0]
    _registers[7] = Color3["new"]
    _registers[8] = 1
    _registers[9] = 1
    _registers[10] = 1
    _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 11
    _registers[4]["Color"] = _registers[5]
    _registers[5] = NumberSequence["new"]
    _registers[6] = {}
    _registers[7] = NumberSequenceKeypoint["new"]
    _registers[8] = 0
    _registers[9] = 0.1
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[8] = NumberSequenceKeypoint["new"]
    _registers[9] = 1
    _registers[10] = 1
    _store_results(8, _registers[8](_registers[9], _registers[10]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 11
    end
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[4]["Transparency"] = _registers[5]
    _registers[5] = NumberSequence["new"]
    _registers[6] = {}
    _registers[7] = NumberSequenceKeypoint["new"]
    _registers[8] = 0
    _registers[9] = 1
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[8] = NumberSequenceKeypoint["new"]
    _registers[9] = 1
    _registers[10] = 0
    _store_results(8, _registers[8](_registers[9], _registers[10]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 11
    end
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[4]["WidthScale"] = _registers[5]
    _registers[5] = 0.05
    _registers[4]["MinLength"] = _registers[5]
    _registers[4]["Parent"] = _registers[1]
    _registers[6] = 0
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["Trail"]
    _registers[8] = _registers[8]["Width"]
    _registers[7] = (_registers[8] / 2.0)
    _registers[8] = 0
    _registers[5] = Vector3["new"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 11
    _registers[2]["Position"] = _registers[5]
    _registers[6] = 0
    _registers[9] = _upvalues[0][1]
    _registers[9] = _registers[9]["Trail"]
    _registers[9] = _registers[9]["Width"]
    _registers[8] = (-_registers[9])
    _registers[7] = (_registers[8] / 2.0)
    _registers[8] = 0
    _registers[5] = Vector3["new"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 11
    _registers[3]["Position"] = _registers[5]
    _registers[5] = Instance["new"]
    _registers[6] = "PointLight"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[3] = _registers[5]
    _registers[3]["Color"] = _registers[0]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Light"]
    _registers[5] = _registers[5]["Range"]
    _registers[3]["Range"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Light"]
    _registers[5] = _registers[5]["Brightness"]
    _registers[3]["Brightness"] = _registers[5]
    _registers[3]["Parent"] = _registers[1]
    _registers[5] = _registers[1]
    _registers[6] = _registers[4]
    return _registers[5], _registers[6]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[12] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _registers[0]["X"]
    _registers[5] = _registers[1]["X"]
    _registers[3] = (_registers[4] - _registers[5])
    _registers[4] = 0
    _registers[6] = _registers[0]["Z"]
    _registers[7] = _registers[1]["Z"]
    _registers[5] = (_registers[6] - _registers[7])
    _registers[2] = Vector3["new"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[2] = _registers[2]["Magnitude"]
    return _registers[2]
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 2 then
        _registers[1] = 1
    end
    if _next_pc <= 3 then
        _registers[2] = -1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[3] = _for_index_4
                if _next_pc <= 5 then
                    _registers[5] = _upvalues[0][1]
                end
                if _next_pc <= 6 then
                    _registers[4] = _registers[5][_registers[3]]
                end
                if _next_pc <= 7 then
                    _registers[5] = _registers[4]["Time"]
                end
                if _next_pc <= 9 then
                    _registers[5] = (_registers[5] + _registers[0])
                end
                if _next_pc <= 10 then
                    _registers[4]["Time"] = _registers[5]
                end
                if _next_pc <= 12 then
                    _registers[7] = _registers[4]["Time"]
                end
                if _next_pc <= 14 then
                    _registers[8] = _registers[4]["Duration"]
                end
                if _next_pc <= 16 then
                    _registers[6] = (_registers[7] / _registers[8])
                end
                if _next_pc <= 17 then
                    _registers[7] = 0
                end
                if _next_pc <= 18 then
                    _registers[8] = 1
                end
                if _next_pc <= 19 then
                end
                if _next_pc <= 20 then
                    _registers[5] = math["clamp"]
                end
                if _next_pc <= 22 then
                    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                    _result_top = 17
                end
                if _next_pc <= 23 then
                    _registers[8] = (1.0 - _registers[5])
                end
                if _next_pc <= 24 then
                    _registers[7] = (_registers[8] ^ 2.0)
                end
                if _next_pc <= 25 then
                    _registers[6] = (1.0 - _registers[7])
                end
                if _next_pc <= 26 then
                    _registers[9] = _registers[4]["Start"]
                end
                if _next_pc <= 28 then
                    _registers[11] = _registers[4]["End"]
                end
                if _next_pc <= 30 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 31 then
                    _registers[10] = _registers[9]
                    _registers[9] = _registers[10]:Lerp(_registers[11], _registers[12])
                    _result_top = 17
                end
                if _next_pc <= 35 then
                    _registers[11] = 0
                end
                if _next_pc <= 36 then
                    _registers[15] = 3.141592653589793
                end
                if _next_pc <= 37 then
                    _registers[14] = (_registers[15] * _registers[5])
                end
                if _next_pc <= 38 then
                end
                if _next_pc <= 39 then
                    _registers[13] = math["sin"]
                end
                if _next_pc <= 41 then
                    _registers[13] = _registers[13](_registers[14])
                    _result_top = 17
                end
                if _next_pc <= 42 then
                    _registers[14] = _upvalues[1][1]
                end
                if _next_pc <= 43 then
                    _registers[14] = _registers[14]["ArcHeight"]
                end
                if _next_pc <= 45 then
                    _registers[12] = (_registers[13] * _registers[14])
                end
                if _next_pc <= 46 then
                    _registers[13] = 0
                end
                if _next_pc <= 47 then
                end
                if _next_pc <= 48 then
                    _registers[10] = Vector3["new"]
                end
                if _next_pc <= 50 then
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 17
                end
                if _next_pc <= 51 then
                    _registers[8] = (_registers[9] + _registers[10])
                end
                if _next_pc <= 52 then
                    _registers[12] = _registers[4]["Side"]
                end
                if _next_pc <= 54 then
                    _registers[16] = _upvalues[1][1]
                end
                if _next_pc <= 55 then
                    _registers[16] = _registers[16]["WobbleSpeed"]
                end
                if _next_pc <= 57 then
                    _registers[15] = (_registers[5] * _registers[16])
                end
                if _next_pc <= 58 then
                    _registers[16] = _registers[4]["Phase"]
                end
                if _next_pc <= 60 then
                    _registers[14] = (_registers[15] + _registers[16])
                end
                if _next_pc <= 61 then
                end
                if _next_pc <= 62 then
                    _registers[13] = math["sin"]
                end
                if _next_pc <= 64 then
                    _registers[13] = _registers[13](_registers[14])
                    _result_top = 17
                end
                if _next_pc <= 65 then
                    _registers[11] = (_registers[12] * _registers[13])
                end
                if _next_pc <= 66 then
                    _registers[12] = _upvalues[1][1]
                end
                if _next_pc <= 67 then
                    _registers[12] = _registers[12]["Wobble"]
                end
                if _next_pc <= 69 then
                    _registers[10] = (_registers[11] * _registers[12])
                end
                if _next_pc <= 70 then
                    _registers[9] = (_registers[10] * _registers[5])
                end
                if _next_pc <= 71 then
                    _registers[7] = (_registers[8] + _registers[9])
                end
                if _next_pc <= 72 then
                    _registers[8] = _registers[4]["Part"]
                end
                if _next_pc <= 74 then
                    _registers[9] = CFrame["new"]
                end
                if _next_pc <= 76 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 77 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 17
                end
                if _next_pc <= 79 then
                    _registers[8]["CFrame"] = _registers[9]
                end
                if _next_pc <= 81 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 82 then
                    _registers[8] = _registers[8]["FadeStart"]
                end
                if _next_pc <= 84 then
                    if not (_registers[8] < _registers[5]) then
                        _next_pc = 110
                    end
                end
                if _next_pc <= 86 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 87 then
                    _registers[9] = _registers[9]["FadeStart"]
                end
                if _next_pc <= 89 then
                    _registers[8] = (_registers[5] - _registers[9])
                end
                if _next_pc <= 90 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 91 then
                    _registers[10] = _registers[10]["FadeStart"]
                end
                if _next_pc <= 93 then
                    _registers[9] = (1.0 - _registers[10])
                end
                if _next_pc <= 94 then
                    _registers[7] = (_registers[8] / _registers[9])
                end
                if _next_pc <= 95 then
                    _registers[8] = _registers[4]["Part"]
                end
                if _next_pc <= 97 then
                    _registers[11] = vector.create(1.0, 1.0, 1.0)
                end
                if _next_pc <= 98 then
                    _registers[12] = _upvalues[1][1]
                end
                if _next_pc <= 99 then
                    _registers[12] = _registers[12]["Size"]
                end
                if _next_pc <= 101 then
                    _registers[10] = (_registers[11] * _registers[12])
                end
                if _next_pc <= 102 then
                    _registers[11] = (1.0 - _registers[7])
                end
                if _next_pc <= 103 then
                    _registers[9] = (_registers[10] * _registers[11])
                end
                if _next_pc <= 104 then
                    _registers[8]["Size"] = _registers[9]
                end
                if _next_pc <= 106 then
                    _registers[8] = _registers[4]["Part"]
                end
                if _next_pc <= 108 then
                    _registers[8]["Transparency"] = _registers[7]
                end
                if _next_pc <= 110 then
                    _registers[8] = 1
                end
                if _next_pc <= 111 then
                    if not (_registers[8] <= _registers[5]) then
                        _next_pc = 142
                    end
                end
                if _next_pc <= 113 then
                    _registers[8] = table["remove"]
                end
                if _next_pc <= 115 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 116 then
                    _registers[10] = _registers[3]
                end
                if _next_pc <= 117 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 17
                end
                if _next_pc <= 119 then
                    _registers[8] = _registers[4]["Trail"]
                end
                if _next_pc <= 121 then
                    _registers[9] = false
                end
                if _next_pc <= 122 then
                    _registers[8]["Enabled"] = _registers[9]
                end
                if _next_pc <= 124 then
                    _registers[8] = _registers[4]["Part"]
                end
                if _next_pc <= 126 then
                    _registers[9] = 1
                end
                if _next_pc <= 127 then
                    _registers[8]["Transparency"] = _registers[9]
                end
                if _next_pc <= 129 then
                    _registers[6] = _registers[4]["Part"]
                end
                if _next_pc <= 131 then
                    _registers[8] = task["delay"]
                end
                if _next_pc <= 133 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 134 then
                    _registers[9] = _registers[9]["Trail"]
                end
                if _next_pc <= 136 then
                    _registers[9] = _registers[9]["Lifetime"]
                end
                if _next_pc <= 138 then
                    do
                        local _captures = {}
                        _registers[10] = (function(_upvalues)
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
                        _captures[0] = {_registers[6]}
                    end
                end
                if _next_pc <= 139 then
                end
                if _next_pc <= 140 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 17
                end
                _registers[3] = _for_index_4 + _registers[2]
            end
            if not _for_entered_4 then _next_pc = 143 end
        end
    end
    if _next_pc <= 143 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 144 then
        _registers[1] = (#_registers[2])
    end
    if _next_pc <= 145 then
        if not (_registers[1] == 0.0) then
            _next_pc = 158
        end
    end
    if _next_pc <= 147 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 148 then
        if _registers[1] then
            _next_pc = 158
        end
    end
    if _next_pc <= 149 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 150 then
        if not _registers[1] then
            _next_pc = 158
        end
    end
    if _next_pc <= 151 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 152 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 17
    end
    if _next_pc <= 156 then
        _registers[1] = nil
    end
    if _next_pc <= 157 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 158 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = _cells[6]
    _captures[3] = _cells[8]
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Character"]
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
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]["Position"]
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[8] = -1
    end
    if _next_pc <= 16 then
        _registers[9] = 1
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:NextNumber(_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7]["StartSpread"]
    end
    if _next_pc <= 24 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 25 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[7]["StartHeight"]
    end
    if _next_pc <= 28 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[10] = 0
    end
    if _next_pc <= 30 then
        _registers[11] = 0.5
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:NextNumber(_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 35 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 36 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[10] = -1
    end
    if _next_pc <= 38 then
        _registers[11] = 1
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:NextNumber(_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 43 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[9]["StartSpread"]
    end
    if _next_pc <= 46 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 51 then
        _registers[1] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[0]["X"]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[1]["X"]
    end
    if _next_pc <= 56 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 57 then
        _registers[4] = 0
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[0]["Z"]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[1]["Z"]
    end
    if _next_pc <= 62 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[2] = Vector3["new"]
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 69 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[4]["MinTargetDistance"]
    end
    if _next_pc <= 72 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 75
        end
    end
    if _next_pc <= 74 then
        return
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[2]["Unit"]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 79 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[6]["MaxDistance"]
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 84 then
        _registers[4] = math["min"]
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 87 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 88 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[7]["Colors"]
    end
    if _next_pc <= 91 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 92 then
        _registers[10] = 1
    end
    if _next_pc <= 93 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 94 then
        _registers[12] = _registers[12]["Colors"]
    end
    if _next_pc <= 96 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 97 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:NextInteger(_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 102 then
        _registers[5], _registers[6] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 104 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 107 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 109 then
        _registers[5]["CFrame"] = _registers[7]
    end
    if _next_pc <= 111 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 112 then
        if not _registers[8] then
            _next_pc = 117
        end
    end
    if _next_pc <= 113 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 114 then
        _registers[8] = _registers[8]["Parent"]
    end
    if _next_pc <= 116 then
        if _registers[8] then
            _next_pc = 132
        end
    end
    if _next_pc <= 117 then
        _registers[8] = Instance["new"]
    end
    if _next_pc <= 119 then
        _registers[9] = "Folder"
    end
    if _next_pc <= 120 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 122 then
        _upvalues[4][1] = _registers[8]
    end
    if _next_pc <= 123 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 124 then
        _registers[9] = "GuideOrbs"
    end
    if _next_pc <= 125 then
        _registers[8]["Name"] = _registers[9]
    end
    if _next_pc <= 127 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 128 then
        _registers[9] = workspace
    end
    if _next_pc <= 130 then
        _registers[8]["Parent"] = _registers[9]
    end
    if _next_pc <= 132 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 133 then
        _registers[5]["Parent"] = _registers[7]
    end
    if _next_pc <= 135 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 136 then
        _registers[9] = {["Part"] = 0, ["Trail"] = 0, ["Start"] = 0, ["End"] = 0, ["Side"] = 0, ["Phase"] = 0, ["Duration"] = 0, ["Time"] = 0.0}
    end
    if _next_pc <= 137 then
        _registers[9]["Part"] = _registers[5]
    end
    if _next_pc <= 139 then
        _registers[9]["Trail"] = _registers[6]
    end
    if _next_pc <= 141 then
        _registers[9]["Start"] = _registers[1]
    end
    if _next_pc <= 143 then
        _registers[11] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 144 then
        _registers[10] = (_registers[1] + _registers[11])
    end
    if _next_pc <= 145 then
        _registers[9]["End"] = _registers[10]
    end
    if _next_pc <= 147 then
        _registers[12] = vector.create(0.0, 1.0, 0.0)
    end
    if _next_pc <= 148 then
        _registers[11] = _registers[3]
        _registers[10] = _registers[11]:Cross(_registers[12])
        _result_top = 14
    end
    if _next_pc <= 152 then
        _registers[9]["Side"] = _registers[10]
    end
    if _next_pc <= 154 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 155 then
        _registers[12] = 0
    end
    if _next_pc <= 156 then
        _registers[13] = 6.283185307179586
    end
    if _next_pc <= 157 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:NextNumber(_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 161 then
        _registers[9]["Phase"] = _registers[10]
    end
    if _next_pc <= 163 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 164 then
        _registers[12] = _registers[12]["Speed"]
    end
    if _next_pc <= 166 then
        _registers[11] = (_registers[4] / _registers[12])
    end
    if _next_pc <= 167 then
        _registers[10] = (_registers[11] * 2.0)
    end
    if _next_pc <= 168 then
        _registers[9]["Duration"] = _registers[10]
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 172 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 174 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 175 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 176 then
        if _registers[7] then
            _next_pc = 186
        end
    end
    if _next_pc <= 177 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 178 then
        _registers[7] = _registers[7]["RenderStepped"]
    end
    if _next_pc <= 180 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 181 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Connect(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 185 then
        _upvalues[6][1] = _registers[7]
    end
    if _next_pc <= 186 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[11]}
    _captures[4] = _cells[4]
    _captures[5] = {_registers[5]}
    _captures[6] = _cells[8]
    _captures[7] = {_registers[1]}
    _captures[8] = {_registers[13]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    _registers[1] = (_registers[1] + 1.0)
    _upvalues[0][1] = _registers[1]
    _registers[1] = _upvalues[0][1]
    _registers[2] = true
    _upvalues[1][1] = _registers[2]
    _registers[2] = task["spawn"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
            while true do
                _next_pc = 0
                _registers[0] = _upvalues[0][1]
                if _next_pc <= 1 then
                    if not _registers[0] then
                        _next_pc = 31
                        do break end
                    end
                end
                if _next_pc <= 2 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 3 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 4 then
                    if not (_registers[0] == _registers[1]) then
                        _next_pc = 31
                        do break end
                    end
                end
                if _next_pc <= 6 then
                    _registers[1] = _upvalues[3][1]
                end
                if _next_pc <= 7 then
                end
                if _next_pc <= 8 then
                    _registers[0] = pcall
                end
                if _next_pc <= 10 then
                    _registers[0], _registers[1] = _registers[0](_registers[1])
                    _result_top = 4
                end
                if _next_pc <= 11 then
                    if not _registers[0] then
                        _next_pc = 23
                    end
                end
                if _next_pc <= 12 then
                end
                if _next_pc <= 13 then
                    _registers[3] = _registers[1]
                end
                if _next_pc <= 14 then
                    _registers[2] = typeof
                end
                if _next_pc <= 16 then
                    _registers[2] = _registers[2](_registers[3])
                    _result_top = 4
                end
                if _next_pc <= 17 then
                    if not (_registers[2] == "Vector3") then
                        _next_pc = 23
                    end
                end
                if _next_pc <= 19 then
                    _registers[2] = _upvalues[4][1]
                end
                if _next_pc <= 20 then
                    _registers[3] = _registers[1]
                end
                if _next_pc <= 21 then
                    _registers[2](_registers[3])
                    _result_top = 4
                end
                if _next_pc <= 23 then
                    _registers[2] = task["wait"]
                end
                if _next_pc <= 25 then
                    _registers[3] = _upvalues[5][1]
                end
                if _next_pc <= 26 then
                    _registers[3] = _registers[3]["Interval"]
                end
                if _next_pc <= 28 then
                    _registers[2](_registers[3])
                    _result_top = 4
                end
            end
        end
        if _next_pc <= 31 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[0]
        _captures[3] = {_registers[0]}
        _captures[4] = _upvalues[2]
        _captures[5] = _upvalues[3]
    end
    _registers[2](_registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = _cells[7]
    _captures[1] = _cells[6]
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[2]}
end
_registers[0]["Start"] = _registers[15]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    _registers[0] = (_registers[0] + 1.0)
    _upvalues[0][1] = _registers[0]
    _registers[0] = false
    _upvalues[1][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = _cells[7]
    _captures[1] = _cells[6]
end
_registers[0]["Stop"] = _registers[15]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[6]
end
_registers[0]["IsRunning"] = _registers[15]
_registers[15] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _registers[0]["X"]
    _registers[5] = _registers[1]["X"]
    _registers[3] = (_registers[4] - _registers[5])
    _registers[4] = 0
    _registers[6] = _registers[0]["Z"]
    _registers[7] = _registers[1]["Z"]
    _registers[5] = (_registers[6] - _registers[7])
    _registers[2] = Vector3["new"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[2] = _registers[2]["Magnitude"]
    return _registers[2]
end
_registers[0]["FlatDistance"] = _registers[15]
_cells[4] = {_cells[4][1]}
_cells[6] = {_cells[6][1]}
_cells[7] = {_cells[7][1]}
_cells[8] = {_cells[8][1]}
return _registers[0]
