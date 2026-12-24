-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = game
_registers[1] = _registers[1]["Players"]
_registers[1] = _registers[1]["LocalPlayer"]
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[3] = "Modules"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_result_top = 6
_registers[2] = require
_registers[5] = "TweenModule"
_registers[4] = _registers[1]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 6
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[1] = game
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Lighting"]
    end
    if _next_pc <= 4 then
        _registers[3] = "Blur"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 9 then
        _registers[2] = workspace
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        if not (_registers[0] == "ZoomIn") then
            _next_pc = 55
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["Tween"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[5] = {}
    end
    if _next_pc <= 24 then
        _registers[6] = 0.5
    end
    if _next_pc <= 25 then
        _registers[7] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 27 then
        _registers[8] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 29 then
        _registers[9] = 0
    end
    if _next_pc <= 30 then
        _registers[10] = false
    end
    if _next_pc <= 31 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 33 then
        _registers[6] = {["Size"] = 20.0}
    end
    if _next_pc <= 34 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3]["Tween"]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[5] = {}
    end
    if _next_pc <= 42 then
        _registers[6] = 0.5
    end
    if _next_pc <= 43 then
        _registers[7] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 45 then
        _registers[8] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 47 then
        _registers[9] = 0
    end
    if _next_pc <= 48 then
        _registers[10] = false
    end
    if _next_pc <= 49 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 51 then
        _registers[6] = {["FieldOfView"] = 60.0}
    end
    if _next_pc <= 52 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 54 then
        return
    end
    if _next_pc <= 55 then
        if not (_registers[0] == "ZoomOut") then
            _next_pc = 93
        end
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[3]["Tween"]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 61 then
        _registers[5] = {}
    end
    if _next_pc <= 63 then
        _registers[6] = 0.5
    end
    if _next_pc <= 64 then
        _registers[7] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 66 then
        _registers[8] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 68 then
        _registers[9] = 0
    end
    if _next_pc <= 69 then
        _registers[10] = false
    end
    if _next_pc <= 70 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 72 then
        _registers[6] = {["Size"] = 0.0}
    end
    if _next_pc <= 73 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 75 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 76 then
        _registers[3] = _registers[3]["Tween"]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 79 then
        _registers[5] = {}
    end
    if _next_pc <= 81 then
        _registers[6] = 0.5
    end
    if _next_pc <= 82 then
        _registers[7] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 84 then
        _registers[8] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 86 then
        _registers[9] = 0
    end
    if _next_pc <= 87 then
        _registers[10] = false
    end
    if _next_pc <= 88 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 90 then
        _registers[6] = {["FieldOfView"] = 70.0}
    end
    if _next_pc <= 91 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 93 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["ZoomInAndBlur"] = _registers[3]
return _registers[0]
