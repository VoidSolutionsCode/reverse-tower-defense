-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 9
_registers[2] = {["BillboardName"] = "PlayerMainBillboard", ["TextName"] = "DevText", ["MaxAngle"] = 8.0, ["Period"] = 2.2}
_registers[3] = {}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Name"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "DevText") then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[3] = "GuiObject"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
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
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["Name"]
    end
    if _next_pc <= 16 then
        if (_registers[2] == "PlayerMainBillboard") then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[3] = true
    end
    if _next_pc <= 21 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 6 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[6] = task["spawn"]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]["DescendantAdded"]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 9 then
        _registers[0] = workspace
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["DescendantRemoving"]
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[0] = workspace
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetDescendants()
        _result_top = 8
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 25
            _registers[3] = _for_value_24_0
            _registers[4] = _for_value_24_1
            _registers[2] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[5] = _registers[4]["Name"]
            end
            if _next_pc <= 27 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 28 then
                _registers[6] = _registers[6]["TextName"]
            end
            if _next_pc <= 30 then
                if not (_registers[5] == _registers[6]) then
                    _next_pc = 53
                end
            end
            if _next_pc <= 32 then
                _registers[7] = "GuiObject"
            end
            if _next_pc <= 33 then
                _registers[6] = _registers[4]
                _registers[5] = _registers[6]:IsA(_registers[7])
                _result_top = 8
            end
            if _next_pc <= 37 then
                if _registers[5] then
                    _next_pc = 39
                end
            end
            if _next_pc <= 38 then
                _next_pc = 53
            end
            if _next_pc <= 39 then
                _registers[5] = _registers[4]["Parent"]
            end
            if _next_pc <= 41 then
                if not _registers[5] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 42 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 44 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 45 then
                _registers[7] = _registers[7]["BillboardName"]
            end
            if _next_pc <= 47 then
                if (_registers[6] == _registers[7]) then
                    _next_pc = 50
                end
            end
            if _next_pc <= 49 then
                _next_pc = 53
            end
            if _next_pc <= 50 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 51 then
                _registers[7] = true
            end
            if _next_pc <= 52 then
                _registers[6][_registers[4]] = _registers[7]
            end
        end
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[3]}
end
_registers[6](_registers[7])
_result_top = 9
_registers[6] = _registers[1]["RenderStepped"]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = next
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[0] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[3] * 2.855993321445266)
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = math["sin"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[0] = (_registers[1] * 8.0)
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[2] = nil
    end
    if _next_pc <= 20 then
        _registers[3] = nil
    end
    if _next_pc <= 21 then
        for _for_value_21_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 22
            _registers[4] = _for_value_21_0
            _registers[3] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[6] = _registers[4]["Parent"]
            end
            if _next_pc <= 24 then
                if not (_registers[6] == nil) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 26 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 27 then
                _registers[7] = nil
            end
            if _next_pc <= 28 then
                _registers[6][_registers[4]] = _registers[7]
            end
            if _next_pc <= 29 then
                _next_pc = 35
            end
            if _next_pc <= 30 then
                _registers[6] = _registers[4]["Visible"]
            end
            if _next_pc <= 32 then
                if not _registers[6] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 33 then
                _registers[4]["Rotation"] = _registers[0]
            end
        end
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[7] = _registers[6]
_registers[7]:Connect(_registers[8])
_result_top = 9
return _registers[0]
