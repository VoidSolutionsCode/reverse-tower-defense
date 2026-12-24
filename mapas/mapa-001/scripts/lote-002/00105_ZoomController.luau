-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[5] = {}, [6] = {}, [10] = {}}
local _result_top = 13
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
_registers[0] = require
_registers[1] = script
_registers[3] = "Popper"
_registers[2] = _registers[1]
_store_results(1, _registers[2]:WaitForChild(_registers[3]))
_registers[0] = _registers[0](_read_results(1))
_result_top = 13
_registers[1] = math["clamp"]
_registers[2] = math["exp"]
_registers[3] = math["min"]
_registers[4] = math["max"]
_cells[5][1] = nil
_cells[6][1] = nil
_registers[7] = game
_registers[9] = "Players"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_registers[9])
_result_top = 13
_registers[7] = _registers[7]["LocalPlayer"]
_registers[9] = _registers[7]
_registers[8] = assert
_registers[8](_registers[9])
_result_top = 13
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["CameraMinZoomDistance"]
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["CameraMaxZoomDistance"]
    _upvalues[2][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = _cells[5]
    _captures[1] = {_registers[7]}
    _captures[2] = _cells[6]
end
_cells[5][1] = _registers[7]["CameraMinZoomDistance"]
_cells[6][1] = _registers[7]["CameraMaxZoomDistance"]
_registers[11] = "CameraMinZoomDistance"
_cells[10][1] = _registers[7]
_registers[9] = _cells[10][1]:GetPropertyChangedSignal(_registers[11])
_result_top = 13
_registers[11] = _registers[8]
_cells[10][1] = _registers[9]
_cells[10][1]:Connect(_registers[11])
_result_top = 13
_registers[11] = "CameraMaxZoomDistance"
_cells[10][1] = _registers[7]
_registers[9] = _cells[10][1]:GetPropertyChangedSignal(_registers[11])
_result_top = 13
_registers[11] = _registers[8]
_cells[10][1] = _registers[9]
_cells[10][1]:Connect(_registers[11])
_result_top = 13
_registers[7] = {}
_registers[7]["__index"] = _registers[7]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[7] = _registers[3]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[1] = _registers[4]
    _registers[5] = {["freq"] = 0, ["x"] = 0, ["v"] = 0.0, ["minValue"] = 0, ["maxValue"] = 0, ["goal"] = 0}
    _registers[5]["freq"] = _registers[0]
    _registers[5]["x"] = _registers[1]
    _registers[5]["minValue"] = _registers[2]
    _registers[5]["maxValue"] = _registers[3]
    _registers[5]["goal"] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[4] = setmetatable
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 8
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[7]}
end
_registers[7]["new"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[4] = _registers[0]["freq"]
    end
    if _next_pc <= 2 then
        _registers[3] = (_registers[4] * 2.0)
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[3] * 3.141592653589793)
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["x"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["v"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]["minValue"]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["maxValue"]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]["goal"]
    end
    if _next_pc <= 14 then
        _registers[8] = (_registers[7] - _registers[3])
    end
    if _next_pc <= 15 then
        _registers[3] = (_registers[2] * _registers[1])
    end
    if _next_pc <= 16 then
        _registers[10] = (-_registers[3])
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 20 then
        _registers[13] = (_registers[4] * _registers[1])
    end
    if _next_pc <= 21 then
        _registers[15] = (_registers[3] + 1.0)
    end
    if _next_pc <= 22 then
        _registers[14] = (_registers[8] * _registers[15])
    end
    if _next_pc <= 23 then
        _registers[12] = (_registers[13] - _registers[14])
    end
    if _next_pc <= 24 then
        _registers[11] = (_registers[12] * _registers[9])
    end
    if _next_pc <= 25 then
        _registers[10] = (_registers[7] + _registers[11])
    end
    if _next_pc <= 26 then
        _registers[14] = (_registers[8] * _registers[2])
    end
    if _next_pc <= 27 then
        _registers[13] = (_registers[14] - _registers[4])
    end
    if _next_pc <= 28 then
        _registers[12] = (_registers[13] * _registers[3])
    end
    if _next_pc <= 29 then
        _registers[11] = (_registers[12] + _registers[4])
    end
    if _next_pc <= 30 then
        _registers[7] = (_registers[11] * _registers[9])
    end
    if _next_pc <= 31 then
        if not (_registers[10] < _registers[5]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[7] = 0
    end
    if _next_pc <= 35 then
        _next_pc = 40
    end
    if _next_pc <= 36 then
        if not (_registers[6] < _registers[10]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 39 then
        _registers[7] = 0
    end
    if _next_pc <= 40 then
        _registers[0]["x"] = _registers[10]
    end
    if _next_pc <= 42 then
        _registers[0]["v"] = _registers[7]
    end
    if _next_pc <= 44 then
        return _registers[10]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[7]["Step"] = _registers[8]
_registers[8] = _registers[7]["new"]
_registers[9] = 4.5
_cells[10][1] = 12.5
_registers[11] = 0.5
_registers[12] = _cells[6][1]
_registers[8] = _registers[8](_registers[9], _cells[10][1], _registers[11], _registers[12])
_result_top = 13
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[8] = (_registers[0] * 0.0375)
    end
    if _next_pc <= 1 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 2 then
        _registers[6] = (_registers[1] * _registers[7])
    end
    if _next_pc <= 3 then
        _registers[5] = (_registers[0] + _registers[6])
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[4] = 1
    end
    if _next_pc <= 12 then
        if not (_registers[0] < _registers[4]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[5] = 0
    end
    if _next_pc <= 15 then
        if not (_registers[1] <= _registers[5]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 18 then
        if _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[4] = 1
    end
    if _next_pc <= 20 then
        _registers[0] = _registers[4]
    end
    if _next_pc <= 21 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_cells[10][1] = 0
_registers[11] = {}
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = (1 / 0)
    end
    if _next_pc <= 1 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4]["goal"]
    end
    if _next_pc <= 4 then
        _registers[5] = 1
    end
    if _next_pc <= 5 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5]["x"]
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6]["goal"]
    end
    if _next_pc <= 13 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[14] = (_registers[6] * 0.0375)
    end
    if _next_pc <= 17 then
        _registers[13] = (_registers[14] + 1.0)
    end
    if _next_pc <= 18 then
        _registers[12] = (_registers[7] * _registers[13])
    end
    if _next_pc <= 19 then
        _registers[11] = (_registers[6] + _registers[12])
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 23 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 24 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[10]
    end
    if _next_pc <= 27 then
        _registers[10] = 1
    end
    if _next_pc <= 28 then
        if not (_registers[6] < _registers[10]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[11] = 0
    end
    if _next_pc <= 31 then
        if not (_registers[7] <= _registers[11]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 34 then
        if _registers[10] then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[10] = 1
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[10]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 42 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 44 then
        _registers[8] = 0
    end
    if _next_pc <= 45 then
        _registers[9] = 0
    end
    if _next_pc <= 46 then
        _registers[10] = 0.5
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 49 then
        _registers[6] = (_registers[1] * _registers[7])
    end
    if _next_pc <= 50 then
        _registers[7] = (_registers[4] - 0.5)
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 54 then
        _registers[3] = (_registers[5] + 0.5)
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[5] = 0.5
    end
    if _next_pc <= 57 then
        _registers[4]["minValue"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 64 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 66 then
        _registers[4]["maxValue"] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Step(_registers[6]))
    end
    if _next_pc <= 73 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = _cells[10]
    _captures[2] = _cells[5]
    _captures[3] = _cells[6]
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[0]}
    _captures[7] = {_registers[3]}
end
_registers[11]["Update"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[0] = _registers[0]["x"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[11]["GetZoomRadius"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2]["goal"] = _registers[0]
    _upvalues[1][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = _cells[10]
end
_registers[11]["SetZoomParameters"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["goal"]
    _registers[0]["x"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[1] = 0
    _registers[0]["v"] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[11]["ReleaseSpring"] = _registers[12]
_cells[5] = {_cells[5][1]}
_cells[6] = {_cells[6][1]}
_cells[10] = {_cells[10][1]}
return _registers[11]
