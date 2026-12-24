-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = game
end
if _next_pc <= 5 then
    _registers[3] = "CollectionService"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 14
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "Players"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 14
end
if _next_pc <= 15 then
    _registers[3] = {["Tag"] = "BroadcastSlotLabel", ["AttributePrefix"] = "SlotFor_"}
end
if _next_pc <= 16 then
    _registers[0]["Config"] = _registers[3]
end
if _next_pc <= 18 then
    _registers[4] = _registers[2]["LocalPlayer"]
end
if _next_pc <= 20 then
    _registers[5] = _registers[3]["AttributePrefix"]
end
if _next_pc <= 22 then
    _registers[6] = _registers[4]["UserId"]
end
if _next_pc <= 24 then
    _registers[2] = (_registers[5] .. _registers[6])
end
if _next_pc <= 25 then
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
        _registers[3] = "TextLabel"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if (_registers[1] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[2] = tostring
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 19 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[2] = ""
    end
    if _next_pc <= 21 then
        _registers[0]["Text"] = _registers[2]
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 26 then
end
if _next_pc <= 27 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[3] = "TextLabel"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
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
        _registers[3] = "TextLabel"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _next_pc = 30
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 19 then
        if (_registers[1] == nil) then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[2] = tostring
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 26 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[2] = ""
    end
    if _next_pc <= 28 then
        _registers[0]["Text"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttributeChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 35 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = "TextLabel"
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 6 then
            if _registers[1] then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            return
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:GetAttribute(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 13 then
            if (_registers[1] == nil) then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[2] = tostring
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 20 then
            if _registers[2] then
                _next_pc = 22
            end
        end
        if _next_pc <= 21 then
            _registers[2] = ""
        end
        if _next_pc <= 22 then
            _registers[0]["Text"] = _registers[2]
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 42 then
        _registers[3] = "Text"
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 47 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAttribute(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 6 then
            if (_registers[0] == nil) then
                _next_pc = 14
            end
        end
        if _next_pc <= 8 then
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 10 then
            _registers[1] = tostring
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 13 then
            if _registers[1] then
                _next_pc = 15
            end
        end
        if _next_pc <= 14 then
            _registers[1] = ""
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 18 then
            if (_registers[2] == _registers[1]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[2]["Text"] = _registers[1]
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 28 then
end
if _next_pc <= 29 then
    _registers[8] = _registers[3]["Tag"]
end
if _next_pc <= 31 then
    _registers[7] = _registers[1]
    _registers[6], _registers[7], _registers[8] = _registers[7]:GetTagged(_registers[8])
    _result_top = 14
end
if _next_pc <= 34 then
    for _for_value_34_0, _for_value_34_1 in _registers[6], _registers[7], _registers[8] do
        _next_pc = 35
        _registers[9] = _for_value_34_0
        _registers[10] = _for_value_34_1
        _registers[8] = _for_value_34_0
        if _next_pc <= 35 then
            _registers[11] = task["spawn"]
        end
        if _next_pc <= 37 then
            _registers[12] = _registers[5]
        end
        if _next_pc <= 38 then
            _registers[13] = _registers[10]
        end
        if _next_pc <= 39 then
            _registers[11](_registers[12], _registers[13])
            _result_top = 14
        end
    end
end
if _next_pc <= 42 then
    _registers[8] = _registers[3]["Tag"]
end
if _next_pc <= 44 then
    _registers[7] = _registers[1]
    _registers[6] = _registers[7]:GetInstanceAddedSignal(_registers[8])
    _result_top = 14
end
if _next_pc <= 47 then
    _registers[8] = _registers[5]
end
if _next_pc <= 48 then
    _registers[7] = _registers[6]
    _registers[7]:Connect(_registers[8])
    _result_top = 14
end
if _next_pc <= 51 then
    return _registers[0]
end
