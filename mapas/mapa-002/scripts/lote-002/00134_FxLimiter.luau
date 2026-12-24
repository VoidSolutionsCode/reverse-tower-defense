-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}, [6] = {}}
local _result_top = 10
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
_registers[1] = {["Window"] = 0.5, ["Max"] = 0, ["PotatoAttribute"] = "Setting_PotatoMode", ["PotatoMax"] = 0, ["BurstTime"] = 0.15, ["BurstExtra"] = 0, ["PotatoBurstExtra"] = 0}
_registers[2] = {["UnitHitVfx"] = 10.0, ["UnitDeathVfx"] = 10.0, ["UnitPopup"] = 12.0, ["UnitHighlight"] = 8.0, ["UnitSfx"] = 4.0, ["UnitShieldSfx"] = 2.0, ["TowerHitVfx"] = 12.0, ["TowerPopup"] = 16.0, ["TowerSfx"] = 5.0, ["UnitProjectile"] = 20.0, ["UnitBeam"] = 12.0, ["BlitzStep"] = 16.0, ["BlessedSave"] = 4.0}
_registers[1]["Max"] = _registers[2]
_registers[2] = {["UnitHitVfx"] = 3.0, ["UnitDeathVfx"] = 3.0, ["UnitPopup"] = 6.0, ["UnitHighlight"] = 4.0, ["UnitSfx"] = 2.0, ["UnitShieldSfx"] = 1.0, ["TowerHitVfx"] = 4.0, ["TowerPopup"] = 8.0, ["TowerSfx"] = 2.0, ["UnitProjectile"] = 8.0, ["UnitBeam"] = 5.0, ["BlitzStep"] = 0.0, ["BlessedSave"] = 1.0}
_registers[1]["PotatoMax"] = _registers[2]
_registers[2] = {["UnitHitVfx"] = 20.0, ["UnitDeathVfx"] = 20.0, ["UnitPopup"] = 20.0, ["UnitHighlight"] = 16.0, ["UnitSfx"] = 2.0, ["UnitShieldSfx"] = 1.0}
_registers[1]["BurstExtra"] = _registers[2]
_registers[2] = {["UnitHitVfx"] = 5.0, ["UnitDeathVfx"] = 5.0, ["UnitPopup"] = 6.0, ["UnitHighlight"] = 4.0, ["UnitSfx"] = 1.0, ["UnitShieldSfx"] = 1.0}
_registers[1]["PotatoBurstExtra"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[2] = {}
_registers[3] = {}
_cells[4][1] = 0
_registers[5] = {}
_cells[6][1] = 0
_registers[7] = game
_registers[9] = "Players"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_registers[9])
_result_top = 10
_registers[7] = _registers[7]["LocalPlayer"]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Max"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = true
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = false
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        if (_registers[3] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["PotatoAttribute"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 19 then
        if (_registers[3] == true) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        _registers[2] = false
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[2] = true
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4]["PotatoMax"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 28 then
        _registers[1] = (_registers[3] or _registers[1])
    end
    if _next_pc <= 29 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5]["Window"]
    end
    if _next_pc <= 38 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 40 then
        _upvalues[2][1] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[4] = table["clear"]
    end
    if _next_pc <= 45 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[4] = table["clear"]
    end
    if _next_pc <= 50 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 51 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 53 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 54 then
        if not (_registers[1] <= _registers[4]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 56 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 57 then
        if not (_registers[5] <= _registers[3]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 59 then
        _registers[5] = false
    end
    if _next_pc <= 60 then
        return _registers[5]
    end
    if _next_pc <= 61 then
        if not _registers[2] then
            _next_pc = 66
        end
    end
    if _next_pc <= 62 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[6]["PotatoBurstExtra"]
    end
    if _next_pc <= 65 then
        _next_pc = 69
    end
    if _next_pc <= 66 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[6]["BurstExtra"]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 70 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[8][_registers[0]]
    end
    if _next_pc <= 72 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 73 then
        if not _registers[5] then
            _next_pc = 76
        end
    end
    if _next_pc <= 74 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 76 then
        _registers[7] = false
    end
    if _next_pc <= 77 then
        return _registers[7]
    end
    if _next_pc <= 78 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 79 then
        _registers[8] = (_registers[6] + 1.0)
    end
    if _next_pc <= 80 then
        _registers[7][_registers[0]] = _registers[8]
    end
    if _next_pc <= 81 then
        _registers[7] = true
    end
    if _next_pc <= 82 then
        return _registers[7]
    end
    if _next_pc <= 83 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 84 then
        _registers[6] = (_registers[4] + 1.0)
    end
    if _next_pc <= 85 then
        _registers[5][_registers[0]] = _registers[6]
    end
    if _next_pc <= 86 then
        _registers[5] = true
    end
    if _next_pc <= 87 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[7]}
    _captures[2] = _cells[6]
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[3]}
    _captures[5] = _cells[4]
end
_registers[0]["Take"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function()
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
    _registers[1] = os["clock"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["BurstTime"]
    _registers[0] = (_registers[1] + _registers[2])
    _upvalues[0][1] = _registers[0]
    _registers[1] = _upvalues[2][1]
    _registers[0] = table["clear"]
    _registers[0](_registers[1])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
end
_registers[0]["OpenBurst"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        if (_registers[2] <= _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = true
    end
    if _next_pc <= 14 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[5]}
end
_registers[0]["TakeBurstLead"] = _registers[8]
_cells[4] = {_cells[4][1]}
_cells[6] = {_cells[6][1]}
return _registers[0]
