-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = function(arg0)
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
        _registers[1] = string["split"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = "/"
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 7 then
        _registers[2] = 1
    end
    if _next_pc <= 8 then
        _registers[3] = -1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[4] = _for_index_9
                if _next_pc <= 10 then
                    _registers[5] = _registers[1][_registers[4]]
                end
                if _next_pc <= 11 then
                    if not (_registers[5] == "") then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 13 then
                    _registers[5] = table["remove"]
                end
                if _next_pc <= 15 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 17 then
                    _registers[5](_registers[6], _registers[7])
                    _result_top = 8
                end
                _registers[4] = _for_index_9 + _registers[3]
            end
            if not _for_entered_9 then _next_pc = 20 end
        end
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
_registers[1] = function(arg0, arg1)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        _registers[3] = pairs
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 6 then
        for _for_value_6_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 7
            _registers[6] = _for_value_6_0
            _registers[5] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 10 then
        if (_registers[2] <= _registers[1]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[4] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[4] = true
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3] = assert
    end
    if _next_pc <= 19 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 20 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[3] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[3] = true
    end
    if _next_pc <= 24 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[2] = _registers[0]["instance"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == nil) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[0]["instance"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["connections"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 11 then
        _registers[3] = ipairs
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 17
            _registers[6] = _for_value_16_0
            _registers[7] = _for_value_16_1
            _registers[5] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[9] = _registers[7]
                _registers[9]:Disconnect()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3] = table["clear"]
    end
    if _next_pc <= 27 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["alias"]
    end
    if _next_pc <= 31 then
        if not _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]["alias"]
    end
    if _next_pc <= 34 then
        _registers[4] = nil
    end
    if _next_pc <= 35 then
        _registers[1][_registers[3]] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]["children"]
    end
    if _next_pc <= 38 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 39 then
        _registers[3] = pairs
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 44 then
        for _for_value_44_0, _for_value_44_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 45
            _registers[6] = _for_value_44_0
            _registers[7] = _for_value_44_1
            _registers[5] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 48 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[3] = {}
_registers[3]["__index"] = _registers[3]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = {}
    end
    if _next_pc <= 4 then
        _registers[4] = {}
    end
    if _next_pc <= 6 then
        _registers[5] = {}
    end
    if _next_pc <= 8 then
        _registers[6] = {}
    end
    if _next_pc <= 10 then
        _registers[7] = 1
    end
    if _next_pc <= 11 then
        _registers[8] = pairs
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9])
        _result_top = 15
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 17
            _registers[11] = _for_value_16_0
            _registers[12] = _for_value_16_1
            _registers[10] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 19 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 21 then
                _registers[6][_registers[11]] = _registers[13]
            end
            if _next_pc <= 22 then
                _registers[7] = (_registers[7] + 1.0)
            end
        end
    end
    if _next_pc <= 25 then
        _registers[9] = {["_boundFn"] = 0, ["_parsedManifest"] = 0, ["_manifestSizeTarget"] = 0, ["_dtorMap"] = 0, ["_connections"] = 0, ["_rootInstToRootNode"] = 0, ["_rootInstToManifest"] = 0}
    end
    if _next_pc <= 26 then
        _registers[9]["_boundFn"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[9]["_parsedManifest"] = _registers[6]
    end
    if _next_pc <= 30 then
        _registers[9]["_manifestSizeTarget"] = _registers[7]
    end
    if _next_pc <= 32 then
        _registers[9]["_dtorMap"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[9]["_connections"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[9]["_rootInstToRootNode"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[9]["_rootInstToManifest"] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[8] = setmetatable
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 46 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
end
_registers[3]["new"] = _registers[4]
_registers[4] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["_boundFn"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["_dtorMap"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[4][_registers[1]]
    end
    if _next_pc <= 5 then
        if not _registers[5] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 7 then
        _registers[6]()
        _result_top = 7
    end
    if _next_pc <= 9 then
        _registers[6] = nil
    end
    if _next_pc <= 10 then
        _registers[4][_registers[1]] = _registers[6]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 15 then
        if not _registers[5] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[4][_registers[1]] = _registers[5]
    end
    if _next_pc <= 17 then
        return
    end
end
_registers[3]["_startBoundFn"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["_dtorMap"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[4]()
        _result_top = 5
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        _registers[2][_registers[1]] = _registers[4]
    end
    if _next_pc <= 9 then
        return
    end
end
_registers[3]["_stopBoundFn"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[2] = debug["profilebegin"]
    end
    if _next_pc <= 2 then
        _registers[3] = "AtomicBinding:BindRoot"
    end
    if _next_pc <= 3 then
        _registers[2](_registers[3])
        _result_top = 21
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["_parsedManifest"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["_rootInstToRootNode"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]["_rootInstToManifest"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]["_manifestSizeTarget"]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[4][_registers[1]]
    end
    if _next_pc <= 14 then
        if (_registers[8] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[7] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[7] = true
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[6] = assert
    end
    if _next_pc <= 21 then
        _registers[6](_registers[7])
        _result_top = 21
    end
    if _next_pc <= 22 then
        _registers[6] = {}
    end
    if _next_pc <= 24 then
        _registers[4][_registers[1]] = _registers[6]
    end
    if _next_pc <= 25 then
        _registers[7] = debug["profilebegin"]
    end
    if _next_pc <= 27 then
        _registers[8] = "BuildTree"
    end
    if _next_pc <= 28 then
        _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 30 then
        _registers[4] = {}
    end
    if _next_pc <= 32 then
        _registers[7] = "root"
    end
    if _next_pc <= 33 then
        _registers[4]["alias"] = _registers[7]
    end
    if _next_pc <= 35 then
        _registers[4]["instance"] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[7] = next
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 42 then
        if not _registers[7] then
            _next_pc = 51
        end
    end
    if _next_pc <= 43 then
        _registers[7] = {}
    end
    if _next_pc <= 45 then
        _registers[4]["children"] = _registers[7]
    end
    if _next_pc <= 47 then
        _registers[7] = {}
    end
    if _next_pc <= 49 then
        _registers[4]["connections"] = _registers[7]
    end
    if _next_pc <= 51 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[7] = pairs
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 57 then
        for _for_value_57_0, _for_value_57_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 58
            _registers[10] = _for_value_57_0
            _registers[11] = _for_value_57_1
            _registers[9] = _for_value_57_0
            if _next_pc <= 58 then
                _registers[3] = _registers[4]
            end
            if _next_pc <= 59 then
                _registers[12] = ipairs
            end
            if _next_pc <= 61 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 62 then
                _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
                _result_top = 21
            end
            if _next_pc <= 64 then
                for _for_value_64_0, _for_value_64_1 in _registers[12], _registers[13], _registers[14] do
                    _next_pc = 65
                    _registers[15] = _for_value_64_0
                    _registers[16] = _for_value_64_1
                    _registers[14] = _for_value_64_0
                    if _next_pc <= 65 then
                        _registers[18] = (#_registers[11])
                    end
                    if _next_pc <= 66 then
                        if (_registers[15] == _registers[18]) then
                            _next_pc = 69
                        end
                    end
                    if _next_pc <= 68 then
                        _registers[17] = false
                        _next_pc = 70
                    end
                    if _next_pc <= 69 then
                        _registers[17] = true
                    end
                    if _next_pc <= 70 then
                        _registers[19] = _registers[3]["children"]
                    end
                    if _next_pc <= 72 then
                        _registers[18] = _registers[19][_registers[16]]
                    end
                    if _next_pc <= 73 then
                        if _registers[18] then
                            _next_pc = 76
                        end
                    end
                    if _next_pc <= 74 then
                        _registers[18] = {}
                    end
                    if _next_pc <= 76 then
                        if not _registers[17] then
                            _next_pc = 89
                        end
                    end
                    if _next_pc <= 77 then
                        _registers[19] = _registers[18]["alias"]
                    end
                    if _next_pc <= 79 then
                        if (_registers[19] == nil) then
                            _next_pc = 86
                        end
                    end
                    if _next_pc <= 81 then
                        _registers[19] = error
                    end
                    if _next_pc <= 83 then
                        _registers[20] = "Multiple aliases assigned to one instance"
                    end
                    if _next_pc <= 84 then
                        _registers[19](_registers[20])
                        _result_top = 21
                    end
                    if _next_pc <= 86 then
                        _registers[18]["alias"] = _registers[10]
                    end
                    if _next_pc <= 88 then
                        _next_pc = 103
                    end
                    if _next_pc <= 89 then
                        _registers[19] = _registers[18]["children"]
                    end
                    if _next_pc <= 91 then
                        if _registers[19] then
                            _next_pc = 94
                        end
                    end
                    if _next_pc <= 92 then
                        _registers[19] = {}
                    end
                    if _next_pc <= 94 then
                        _registers[18]["children"] = _registers[19]
                    end
                    if _next_pc <= 96 then
                        _registers[19] = _registers[18]["connections"]
                    end
                    if _next_pc <= 98 then
                        if _registers[19] then
                            _next_pc = 101
                        end
                    end
                    if _next_pc <= 99 then
                        _registers[19] = {}
                    end
                    if _next_pc <= 101 then
                        _registers[18]["connections"] = _registers[19]
                    end
                    if _next_pc <= 103 then
                        _registers[19] = _registers[3]["children"]
                    end
                    if _next_pc <= 105 then
                        _registers[19][_registers[16]] = _registers[18]
                    end
                    if _next_pc <= 106 then
                        _registers[3] = _registers[18]
                    end
                end
            end
            if _next_pc > 109 then break end
        end
    end
    if _next_pc <= 111 then
        _registers[7] = debug["profileend"]
    end
    if _next_pc <= 113 then
        _registers[7]()
        _result_top = 21
    end
    if _next_pc <= 115 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[2] = _registers[0]["instance"]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[1] = assert
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 15
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[0]["children"]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["alias"]
        end
        if _next_pc <= 10 then
            _registers[4] = (not _registers[2])
        end
        if _next_pc <= 11 then
            if not _registers[3] then
                _next_pc = 14
            end
        end
        if _next_pc <= 12 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[5][_registers[3]] = _registers[1]
        end
        if _next_pc <= 14 then
            if _registers[4] then
                _next_pc = 74
            end
        end
        if _next_pc <= 15 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[1] = _registers[0]["Name"]
            end
            if _next_pc <= 2 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[3][_registers[1]]
            end
            if _next_pc <= 4 then
                if not _registers[2] then
                    _next_pc = 9
                end
            end
            if _next_pc <= 5 then
                _registers[3] = _registers[2]["instance"]
            end
            if _next_pc <= 7 then
                if (_registers[3] == nil) then
                    _next_pc = 10
                end
            end
            if _next_pc <= 9 then
                return
            end
            if _next_pc <= 10 then
                _registers[2]["instance"] = _registers[0]
            end
            if _next_pc <= 12 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[4] = _registers[2]
            end
            if _next_pc <= 14 then
                _registers[3](_registers[4])
                _result_top = 5
            end
            if _next_pc <= 16 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[2]}
                _captures[1] = _upvalues[1]
            end
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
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
                _registers[1] = _registers[0]["Name"]
            end
            if _next_pc <= 2 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[3][_registers[1]]
            end
            if _next_pc <= 4 then
                if _registers[2] then
                    _next_pc = 6
                end
            end
            if _next_pc <= 5 then
                return
            end
            if _next_pc <= 6 then
                _registers[3] = _registers[2]["instance"]
            end
            if _next_pc <= 8 then
                if (_registers[3] == _registers[0]) then
                    _next_pc = 11
                end
            end
            if _next_pc <= 10 then
                return
            end
            if _next_pc <= 11 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 13 then
                _registers[4] = _registers[3]
                _registers[4]:_stopBoundFn(_registers[5])
                _result_top = 6
            end
            if _next_pc <= 17 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[2]
            end
            if _next_pc <= 19 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 20 then
                _registers[3](_registers[4], _registers[5])
                _result_top = 6
            end
            if _next_pc <= 22 then
                _registers[5] = _registers[2]["instance"]
            end
            if _next_pc <= 24 then
                if (_registers[5] == nil) then
                    _next_pc = 27
                end
            end
            if _next_pc <= 26 then
                _registers[4] = false
                _next_pc = 28
            end
            if _next_pc <= 27 then
                _registers[4] = true
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 29 then
                _registers[3] = assert
            end
            if _next_pc <= 31 then
                _registers[3](_registers[4])
                _result_top = 6
            end
            if _next_pc <= 32 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 33 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 34 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:FindFirstChild(_registers[4])
                _result_top = 6
            end
            if _next_pc <= 38 then
                if not _registers[2] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 39 then
                _registers[1] = _registers[2]["Name"]
            end
            if _next_pc <= 41 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 42 then
                _registers[3] = _registers[4][_registers[1]]
            end
            if _next_pc <= 43 then
                if not _registers[3] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 44 then
                _registers[4] = _registers[3]["instance"]
            end
            if _next_pc <= 46 then
                if (_registers[4] == nil) then
                    _next_pc = 49
                end
            end
            if _next_pc <= 48 then
                return
            end
            if _next_pc <= 49 then
                _registers[3]["instance"] = _registers[2]
            end
            if _next_pc <= 51 then
                _registers[4] = _upvalues[6][1]
            end
            if _next_pc <= 52 then
                _registers[5] = _registers[3]
            end
            if _next_pc <= 53 then
                _registers[4](_registers[5])
                _result_top = 6
            end
            if _next_pc <= 55 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[2]}
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[3]
                _captures[3] = _upvalues[4]
                _captures[4] = _upvalues[0]
                _captures[5] = {_registers[1]}
                _captures[6] = _upvalues[1]
            end
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
        end
        if _next_pc <= 26 then
            _registers[6] = ipairs
        end
        if _next_pc <= 28 then
            _registers[8] = _registers[1]
            _store_results(7, _registers[8]:GetChildren())
        end
        if _next_pc <= 31 then
            _registers[6], _registers[7], _registers[8] = _registers[6](_read_results(7))
            _result_top = 15
        end
        if _next_pc <= 32 then
            for _for_value_32_0, _for_value_32_1 in _registers[6], _registers[7], _registers[8] do
                _next_pc = 33
                _registers[9] = _for_value_32_0
                _registers[10] = _for_value_32_1
                _registers[8] = _for_value_32_0
                if _next_pc <= 33 then
                    _registers[11] = _registers[10]["Name"]
                end
                if _next_pc <= 35 then
                    _registers[12] = _registers[2][_registers[11]]
                end
                if _next_pc <= 36 then
                    if not _registers[12] then
                        _next_pc = 48
                    end
                end
                if _next_pc <= 37 then
                    _registers[13] = _registers[12]["instance"]
                end
                if _next_pc <= 39 then
                    if (_registers[13] == nil) then
                        _next_pc = 42
                    end
                end
                if _next_pc <= 41 then
                    _next_pc = 48
                end
                if _next_pc <= 42 then
                    _registers[12]["instance"] = _registers[10]
                end
                if _next_pc <= 44 then
                    _registers[13] = _upvalues[1][1]
                end
                if _next_pc <= 45 then
                    _registers[14] = _registers[12]
                end
                if _next_pc <= 46 then
                    _registers[13](_registers[14])
                    _result_top = 15
                end
            end
        end
        if _next_pc <= 50 then
            _registers[7] = _registers[0]["connections"]
        end
        if _next_pc <= 52 then
            _registers[8] = _registers[1]["ChildAdded"]
        end
        if _next_pc <= 54 then
            _registers[10] = _registers[3]
        end
        if _next_pc <= 55 then
            _registers[9] = _registers[8]
            _store_results(8, _registers[9]:Connect(_registers[10]))
        end
        if _next_pc <= 58 then
        end
        if _next_pc <= 59 then
            _registers[6] = table["insert"]
        end
        if _next_pc <= 61 then
            _registers[6](_read_results(7))
            _result_top = 15
        end
        if _next_pc <= 62 then
            _registers[7] = _registers[0]["connections"]
        end
        if _next_pc <= 64 then
            _registers[8] = _registers[1]["ChildRemoved"]
        end
        if _next_pc <= 66 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 67 then
            _registers[9] = _registers[8]
            _store_results(8, _registers[9]:Connect(_registers[10]))
        end
        if _next_pc <= 70 then
        end
        if _next_pc <= 71 then
            _registers[6] = table["insert"]
        end
        if _next_pc <= 73 then
            _registers[6](_read_results(7))
            _result_top = 15
        end
        if _next_pc <= 74 then
            if not _registers[4] then
                _next_pc = 109
            end
        end
        if _next_pc <= 75 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 76 then
            _registers[7] = _upvalues[5][1]
        end
        if _next_pc <= 77 then
            _registers[8] = 0
        end
        if _next_pc <= 78 then
            _registers[9] = pairs
        end
        if _next_pc <= 80 then
            _registers[10] = _registers[6]
        end
        if _next_pc <= 81 then
            _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
            _result_top = 15
        end
        if _next_pc <= 83 then
            for _for_value_83_0 in _registers[9], _registers[10], _registers[11] do
                _next_pc = 84
                _registers[12] = _for_value_83_0
                _registers[11] = _for_value_83_0
                if _next_pc <= 84 then
                    _registers[8] = (_registers[8] + 1.0)
                end
            end
        end
        if _next_pc <= 87 then
            if (_registers[8] <= _registers[7]) then
                _next_pc = 90
            end
        end
        if _next_pc <= 89 then
            _registers[10] = false
            _next_pc = 91
        end
        if _next_pc <= 90 then
            _registers[10] = true
        end
        if _next_pc <= 91 then
        end
        if _next_pc <= 93 then
            _registers[11] = _registers[8]
        end
        if _next_pc <= 94 then
            _registers[9] = assert
        end
        if _next_pc <= 96 then
            _registers[9](_registers[10], _registers[11])
            _result_top = 15
        end
        if _next_pc <= 97 then
            if (_registers[8] == _registers[7]) then
                _next_pc = 100
            end
        end
        if _next_pc <= 99 then
            _registers[5] = false
            _next_pc = 101
        end
        if _next_pc <= 100 then
            _registers[5] = true
        end
        if _next_pc <= 101 then
            if not _registers[5] then
                _next_pc = 109
            end
        end
        if _next_pc <= 102 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 103 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 104 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 105 then
            _registers[6] = _registers[5]
            _registers[6]:_startBoundFn(_registers[7], _registers[8])
            _result_top = 15
        end
        if _next_pc <= 109 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[0]
            _captures[5] = {_registers[5]}
        end
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
        _registers[7] = debug["profilebegin"]
    end
    if _next_pc <= 124 then
        _registers[8] = "ResolveTree"
    end
    if _next_pc <= 125 then
        _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 128 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 129 then
        _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 131 then
        _registers[7] = debug["profileend"]
    end
    if _next_pc <= 133 then
        _registers[7]()
        _result_top = 21
    end
    if _next_pc <= 135 then
        _registers[7] = debug["profileend"]
    end
    if _next_pc <= 137 then
        _registers[7]()
        _result_top = 21
    end
    if _next_pc <= 139 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[3]["bindRoot"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _registers[0]["_rootInstToRootNode"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["_rootInstToManifest"]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
        _registers[5]:_stopBoundFn(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2][_registers[1]]
    end
    if _next_pc <= 10 then
        if not _registers[4] then
            _next_pc = 23
        end
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[3][_registers[1]]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[5] = assert
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 19 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[6] = nil
    end
    if _next_pc <= 22 then
        _registers[2][_registers[1]] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[5] = nil
    end
    if _next_pc <= 24 then
        _registers[3][_registers[1]] = _registers[5]
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[3]["unbindRoot"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[1] = debug["profilebegin"]
    end
    if _next_pc <= 2 then
        _registers[2] = "AtomicBinding:destroy"
    end
    if _next_pc <= 3 then
        _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[1] = pairs
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["_dtorMap"]
    end
    if _next_pc <= 9 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 12
            _registers[4] = _for_value_11_0
            _registers[5] = _for_value_11_1
            _registers[3] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[7] = _registers[5]
                _registers[7]:destroy()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["_dtorMap"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 23 then
        _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[1] = ipairs
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["_connections"]
    end
    if _next_pc <= 28 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 31
            _registers[4] = _for_value_30_0
            _registers[5] = _for_value_30_1
            _registers[3] = _for_value_30_0
            if _next_pc <= 31 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]["_connections"]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 42 then
        _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 43 then
        _registers[1] = _registers[0]["_rootInstToManifest"]
    end
    if _next_pc <= 45 then
        _registers[2] = pairs
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["_rootInstToRootNode"]
    end
    if _next_pc <= 49 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 52
            _registers[5] = _for_value_51_0
            _registers[6] = _for_value_51_1
            _registers[4] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[8] = _registers[1][_registers[5]]
            end
            if _next_pc <= 53 then
            end
            if _next_pc <= 54 then
                _registers[7] = assert
            end
            if _next_pc <= 56 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 11
            end
            if _next_pc <= 57 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 58 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 59 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 60 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[0]["_rootInstToManifest"]
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 69 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[0]["_rootInstToRootNode"]
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 75 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 76 then
        _registers[2] = debug["profileend"]
    end
    if _next_pc <= 78 then
        _registers[2]()
        _result_top = 11
    end
    if _next_pc <= 80 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[3]["destroy"] = _registers[4]
return _registers[3]
