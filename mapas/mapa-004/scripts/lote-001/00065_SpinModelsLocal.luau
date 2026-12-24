-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "CollectionService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 16
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "RunService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 16
end
if _next_pc <= 13 then
    _registers[2] = {["Tag"] = "SpinModel", ["DefaultSpeed"] = 45.0}
end
if _next_pc <= 14 then
    _registers[3] = {}
end
if _next_pc <= 16 then
    _registers[4] = {}
end
if _next_pc <= 18 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[3] = "Model"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 6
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = {["Angle"] = 0}
    end
    if _next_pc <= 9 then
        _registers[5] = math["random"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]()
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[5] * 3.141592653589793)
    end
    if _next_pc <= 14 then
        _registers[3] = (_registers[4] * 2.0)
    end
    if _next_pc <= 15 then
        _registers[2]["Angle"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 19 then
end
if _next_pc <= 20 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _registers[2] = nil
    _registers[1][_registers[0]] = _registers[2]
    return
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 21 then
end
if _next_pc <= 22 then
    _registers[9] = "SpinModel"
end
if _next_pc <= 23 then
    _registers[8] = _registers[0]
    _registers[7], _registers[8], _registers[9] = _registers[8]:GetTagged(_registers[9])
    _result_top = 16
end
if _next_pc <= 26 then
    for _for_value_26_0, _for_value_26_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 27
        _registers[10] = _for_value_26_0
        _registers[11] = _for_value_26_1
        _registers[9] = _for_value_26_0
        if _next_pc <= 27 then
            _registers[14] = "Model"
        end
        if _next_pc <= 28 then
            _registers[13] = _registers[11]
            _registers[12] = _registers[13]:IsA(_registers[14])
            _result_top = 16
        end
        if _next_pc <= 31 then
            if _registers[12] then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            _next_pc = 42
        end
        if _next_pc <= 33 then
            _registers[12] = {["Angle"] = 0}
        end
        if _next_pc <= 34 then
            _registers[15] = math["random"]
        end
        if _next_pc <= 36 then
            _registers[15] = _registers[15]()
            _result_top = 16
        end
        if _next_pc <= 37 then
            _registers[14] = (_registers[15] * 3.141592653589793)
        end
        if _next_pc <= 38 then
            _registers[13] = (_registers[14] * 2.0)
        end
        if _next_pc <= 39 then
            _registers[12]["Angle"] = _registers[13]
        end
        if _next_pc <= 41 then
            _registers[4][_registers[11]] = _registers[12]
        end
    end
end
if _next_pc <= 44 then
    _registers[9] = "SpinModel"
end
if _next_pc <= 45 then
    _registers[8] = _registers[0]
    _registers[7] = _registers[8]:GetInstanceAddedSignal(_registers[9])
    _result_top = 16
end
if _next_pc <= 48 then
    _registers[9] = _registers[5]
end
if _next_pc <= 49 then
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 16
end
if _next_pc <= 52 then
    _registers[9] = "SpinModel"
end
if _next_pc <= 53 then
    _registers[8] = _registers[0]
    _registers[7] = _registers[8]:GetInstanceRemovedSignal(_registers[9])
    _result_top = 16
end
if _next_pc <= 56 then
    _registers[9] = _registers[6]
end
if _next_pc <= 57 then
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 16
end
if _next_pc <= 60 then
    _registers[7] = _registers[1]["RenderStepped"]
end
if _next_pc <= 62 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[5] = _for_value_3_1
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[8] = workspace
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[4]
                _registers[6] = _registers[7]:IsDescendantOf(_registers[8])
                _result_top = 17
            end
            if _next_pc <= 10 then
                if not _registers[6] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 11 then
                _registers[6] = _registers[4]["PrimaryPart"]
            end
            if _next_pc <= 13 then
                if not _registers[6] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[4]
                _registers[6] = _registers[7]:GetPivot()
                _result_top = 17
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[5]["BaseRotation"]
            end
            if _next_pc <= 20 then
                if _registers[7] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 21 then
                _registers[7] = _registers[6]["Rotation"]
            end
            if _next_pc <= 23 then
                _registers[5]["BaseRotation"] = _registers[7]
            end
            if _next_pc <= 25 then
                _registers[9] = "SpinSpeed"
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[4]
                _registers[7] = _registers[8]:GetAttribute(_registers[9])
                _result_top = 17
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[5]["Angle"]
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
                _registers[15] = _registers[7]
            end
            if _next_pc <= 34 then
                _registers[14] = typeof
            end
            if _next_pc <= 36 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 17
            end
            if _next_pc <= 37 then
                if not (_registers[14] == "number") then
                    _next_pc = 41
                end
            end
            if _next_pc <= 39 then
                _registers[13] = _registers[7]
            end
            if _next_pc <= 40 then
                if _registers[13] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 41 then
                _registers[13] = 45
            end
            if _next_pc <= 42 then
            end
            if _next_pc <= 43 then
                _registers[12] = math["rad"]
            end
            if _next_pc <= 45 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 17
            end
            if _next_pc <= 46 then
                _registers[11] = (_registers[12] * _registers[0])
            end
            if _next_pc <= 47 then
                _registers[9] = (_registers[10] + _registers[11])
            end
            if _next_pc <= 48 then
                _registers[8] = (_registers[9] % 6.283185307179586)
            end
            if _next_pc <= 49 then
                _registers[5]["Angle"] = _registers[8]
            end
            if _next_pc <= 51 then
                _registers[12] = CFrame["new"]
            end
            if _next_pc <= 53 then
                _registers[13] = _registers[6]["Position"]
            end
            if _next_pc <= 55 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 17
            end
            if _next_pc <= 57 then
                _registers[13] = CFrame["Angles"]
            end
            if _next_pc <= 59 then
                _registers[14] = 0
            end
            if _next_pc <= 60 then
                _registers[15] = _registers[5]["Angle"]
            end
            if _next_pc <= 62 then
                _registers[16] = 0
            end
            if _next_pc <= 63 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 17
            end
            if _next_pc <= 65 then
                _registers[11] = (_registers[12] * _registers[13])
            end
            if _next_pc <= 66 then
                _registers[12] = _registers[5]["BaseRotation"]
            end
            if _next_pc <= 68 then
                _registers[10] = (_registers[11] * _registers[12])
            end
            if _next_pc <= 69 then
                _registers[9] = _registers[4]
                _registers[9]:PivotTo(_registers[10])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 75 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 63 then
end
if _next_pc <= 64 then
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 16
end
if _next_pc <= 67 then
    return _registers[3]
end
