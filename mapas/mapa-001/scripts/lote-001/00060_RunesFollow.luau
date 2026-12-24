-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[14] = {}}
local _result_top = 25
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = {["SpinSpeed"] = 45.0, ["Radius"] = 4.0, ["RuneRotation"] = 0, ["RetryDelay"] = 0.5, ["MaxRetries"] = 20.0, ["FolderName"] = "RuneModelsLocal"}
end
if _next_pc <= 4 then
    _registers[2] = CFrame["Angles"]
end
if _next_pc <= 6 then
    _registers[3] = 1.5707963267948966
end
if _next_pc <= 7 then
    _registers[4] = 1.5707963267948966
end
if _next_pc <= 8 then
    _registers[5] = 0
end
if _next_pc <= 9 then
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 25
end
if _next_pc <= 10 then
    _registers[1]["RuneRotation"] = _registers[2]
end
if _next_pc <= 12 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 14 then
    _registers[2] = game
end
if _next_pc <= 16 then
    _registers[4] = "Players"
end
if _next_pc <= 17 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 25
end
if _next_pc <= 20 then
    _registers[3] = game
end
if _next_pc <= 22 then
    _registers[5] = "RunService"
end
if _next_pc <= 23 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 25
end
if _next_pc <= 26 then
    _registers[4] = game
end
if _next_pc <= 28 then
    _registers[6] = "ReplicatedStorage"
end
if _next_pc <= 29 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 25
end
if _next_pc <= 32 then
    _registers[7] = "Events"
end
if _next_pc <= 33 then
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 25
end
if _next_pc <= 36 then
    _registers[8] = "UpdateEquippedRunesLocal"
end
if _next_pc <= 37 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 25
end
if _next_pc <= 40 then
    _registers[9] = "GetRunesEquippedInfo"
end
if _next_pc <= 41 then
    _registers[8] = _registers[5]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 25
end
if _next_pc <= 44 then
    _registers[10] = "RuneModels"
end
if _next_pc <= 45 then
    _registers[9] = _registers[4]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 25
end
if _next_pc <= 48 then
    _registers[5] = _registers[8]
end
if _next_pc <= 49 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["FolderName"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 25
        end
    end
    if _next_pc <= 10 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 12 then
        _registers[2] = "Folder"
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 15 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]["FolderName"]
    end
    if _next_pc <= 19 then
        _registers[0]["Name"] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[1] = workspace
    end
    if _next_pc <= 23 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 25 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 50 then
end
if _next_pc <= 51 then
    _registers[8] = {}
end
if _next_pc <= 53 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 3 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 5 then
        _registers[3] = "Model"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 10 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = {["Token"] = 0.0, ["Holder"] = 0, ["Models"] = 0}
    end
    if _next_pc <= 13 then
        _registers[3]["Holder"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[4] = {}
    end
    if _next_pc <= 17 then
        _registers[3]["Models"] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3][_registers[0]] = _registers[1]
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
    _registers[10] = function(arg0)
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
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
        _result_top = 9
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[8] = "BasePart"
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 10 then
                if not _registers[6] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 11 then
                _registers[6] = true
            end
            if _next_pc <= 12 then
                _registers[5]["Anchored"] = _registers[6]
            end
            if _next_pc <= 14 then
                _registers[6] = false
            end
            if _next_pc <= 15 then
                _registers[5]["CanCollide"] = _registers[6]
            end
            if _next_pc <= 17 then
                _registers[6] = false
            end
            if _next_pc <= 18 then
                _registers[5]["CanTouch"] = _registers[6]
            end
            if _next_pc <= 20 then
                _registers[6] = false
            end
            if _next_pc <= 21 then
                _registers[5]["CanQuery"] = _registers[6]
            end
        end
    end
    if _next_pc <= 25 then
        _registers[3] = "BasePart"
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 31 then
        _registers[1] = true
    end
    if _next_pc <= 32 then
        _registers[0]["Anchored"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = false
    end
    if _next_pc <= 35 then
        _registers[0]["CanCollide"] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = false
    end
    if _next_pc <= 38 then
        _registers[0]["CanTouch"] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[1] = false
    end
    if _next_pc <= 41 then
        _registers[0]["CanQuery"] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[1] = true
    end
    if _next_pc <= 44 then
        _registers[0]["Massless"] = _registers[1]
    end
    if _next_pc <= 46 then
        return
    end
end
end
if _next_pc <= 56 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Models"]
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 5
            _registers[5] = _for_value_4_0
            _registers[6] = _for_value_4_1
            _registers[4] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[8] = _registers[6]
                _registers[8]:Destroy()
                _result_top = 12
            end
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["Models"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 17 then
        _registers[2] = ipairs
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 23
            _registers[5] = _for_value_22_0
            _registers[6] = _for_value_22_1
            _registers[4] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:FindFirstChild(_registers[9])
                _result_top = 12
            end
            if _next_pc <= 29 then
                if not _registers[7] then
                    _next_pc = 50
                end
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:Clone()
                _result_top = 12
            end
            if _next_pc <= 34 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 36 then
                _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[0]["Holder"]
            end
            if _next_pc <= 40 then
                _registers[8]["Parent"] = _registers[9]
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[0]["Models"]
            end
            if _next_pc <= 44 then
            end
            if _next_pc <= 46 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 47 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 49 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[10]}
    end
end
if _next_pc <= 57 then
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]["Token"]
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 7 then
        _registers[1]["Token"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["Token"]
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[6] = 1
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["MaxRetries"]
    end
    if _next_pc <= 16 then
        _registers[5] = 1
    end
    if _next_pc <= 17 then
        do
            for _for_check_17 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_17 = false
            for _for_index_17 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 18
                _for_entered_17 = true
                _registers[6] = _for_index_17
                if _next_pc <= 18 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 19 then
                    _registers[8] = _registers[8]["InvokeServer"]
                end
                if _next_pc <= 21 then
                    _registers[9] = _upvalues[2][1]
                end
                if _next_pc <= 22 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 23 then
                end
                if _next_pc <= 24 then
                    _registers[7] = pcall
                end
                if _next_pc <= 26 then
                    _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9], _registers[10])
                    _result_top = 14
                end
                if _next_pc <= 27 then
                    _registers[9] = _registers[1]["Token"]
                end
                if _next_pc <= 29 then
                    if not (_registers[2] == _registers[9]) then
                        _next_pc = 38
                    end
                end
                if _next_pc <= 31 then
                    _registers[9] = _registers[0]["Parent"]
                end
                if _next_pc <= 33 then
                    if not _registers[9] then
                        _next_pc = 38
                    end
                end
                if _next_pc <= 34 then
                    _registers[10] = _upvalues[3][1]
                end
                if _next_pc <= 35 then
                    _registers[9] = _registers[10][_registers[0]]
                end
                if _next_pc <= 36 then
                    if (_registers[9] == _registers[1]) then
                        _next_pc = 39
                    end
                end
                if _next_pc <= 38 then
                    return
                end
                if _next_pc <= 39 then
                    if not _registers[7] then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 40 then
                end
                if _next_pc <= 41 then
                    _registers[10] = _registers[8]
                end
                if _next_pc <= 42 then
                    _registers[9] = type
                end
                if _next_pc <= 44 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 14
                end
                if _next_pc <= 45 then
                    if not (_registers[9] == "table") then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 47 then
                    _registers[3] = _registers[8]
                end
                if _next_pc <= 48 then
                    _next_pc = 57
                    do break end
                end
                if _next_pc <= 49 then
                    _registers[9] = task["wait"]
                end
                if _next_pc <= 51 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 52 then
                    _registers[10] = _registers[10]["RetryDelay"]
                end
                if _next_pc <= 54 then
                    _registers[9](_registers[10])
                    _result_top = 14
                end
                _registers[6] = _for_index_17 + _registers[5]
            end
            if not _for_entered_17 then _next_pc = 57 end
        end
    end
    if _next_pc <= 57 then
        if _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        return
    end
    if _next_pc <= 59 then
        _registers[2] = {}
    end
    if _next_pc <= 61 then
        _registers[4] = {}
    end
    if _next_pc <= 63 then
        _registers[5] = pairs
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 68 then
        for _for_value_68_0 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 69
            _registers[8] = _for_value_68_0
            _registers[7] = _for_value_68_0
            if _next_pc <= 69 then
            end
            if _next_pc <= 71 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 72 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 73 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 75 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 78 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 81 then
        _registers[7] = function(arg0, arg1)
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
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[4] = tonumber
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 5 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[5] = tonumber
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 7
        end
        if _next_pc <= 11 then
            _registers[4] = (_registers[5] or 0.0)
        end
        if _next_pc <= 12 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 14 then
            _registers[2] = false
            _next_pc = 16
        end
        if _next_pc <= 15 then
            _registers[2] = true
        end
        if _next_pc <= 16 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 82 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 84 then
        _registers[5] = ipairs
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 87 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 89 then
        for _for_value_89_0, _for_value_89_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 90
            _registers[8] = _for_value_89_0
            _registers[9] = _for_value_89_1
            _registers[7] = _for_value_89_0
            if _next_pc <= 90 then
                _registers[10] = _registers[3][_registers[9]]
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 92 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 93 then
                _registers[11] = type
            end
            if _next_pc <= 95 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 96 then
                if not (_registers[11] == "string") then
                    _next_pc = 109
                end
            end
            if _next_pc <= 98 then
                if (_registers[10] == "None") then
                    _next_pc = 109
                end
            end
            if _next_pc <= 100 then
                if (_registers[10] == "") then
                    _next_pc = 109
                end
            end
            if _next_pc <= 102 then
            end
            if _next_pc <= 104 then
                _registers[12] = _registers[2]
            end
            if _next_pc <= 105 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 106 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 108 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 111 then
        _registers[1]["Runes"] = _registers[2]
    end
    if _next_pc <= 113 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 114 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 115 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 116 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 118 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[8]}
        _captures[4] = {_registers[11]}
    end
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
end
if _next_pc <= 62 then
end
if _next_pc <= 63 then
end
if _next_pc <= 64 then
end
if _next_pc <= 65 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 4
    _registers[1] = _registers[0]["CharacterAdded"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[0] = task["spawn"]
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[1] = task["spawn"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
    _cells[14][1] = 0
end
if _next_pc <= 69 then
    _registers[15] = {}
end
if _next_pc <= 71 then
    _registers[16] = {}
end
if _next_pc <= 73 then
    _registers[17] = _registers[3]["RenderStepped"]
end
if _next_pc <= 75 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[6]["SpinSpeed"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[5] = math["rad"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 24
    end
    if _next_pc <= 8 then
        _registers[4] = (_registers[5] * _registers[0])
    end
    if _next_pc <= 9 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 10 then
        _registers[1] = (_registers[2] % 6.283185307179586)
    end
    if _next_pc <= 11 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 16 then
        _registers[1](_registers[2])
        _result_top = 24
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 21 then
        _registers[1](_registers[2])
        _result_top = 24
    end
    if _next_pc <= 22 then
        _registers[1] = nil
    end
    if _next_pc <= 23 then
        _registers[2] = pairs
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 26 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 24
    end
    if _next_pc <= 28 then
        for _for_value_28_0, _for_value_28_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 29
            _registers[5] = _for_value_28_0
            _registers[6] = _for_value_28_1
            _registers[4] = _for_value_28_0
            if _next_pc <= 29 then
                _registers[7] = _registers[5]["Character"]
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[7]
            end
            if _next_pc <= 32 then
                if not _registers[8] then
                    _next_pc = 38
                end
            end
            if _next_pc <= 33 then
                _registers[10] = "HumanoidRootPart"
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 24
            end
            if _next_pc <= 38 then
                _registers[7] = _registers[6]["Holder"]
            end
            if _next_pc <= 40 then
                if not _registers[8] then
                    _next_pc = 46
                end
            end
            if _next_pc <= 41 then
                _registers[10] = _registers[6]["Models"]
            end
            if _next_pc <= 43 then
                _registers[9] = (#_registers[10])
            end
            if _next_pc <= 44 then
                if not (_registers[9] == 0.0) then
                    _next_pc = 53
                end
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[7]["Parent"]
            end
            if _next_pc <= 48 then
                if not _registers[9] then
                    _next_pc = 149
                end
            end
            if _next_pc <= 49 then
                _registers[9] = nil
            end
            if _next_pc <= 50 then
                _registers[7]["Parent"] = _registers[9]
            end
            if _next_pc <= 52 then
                _next_pc = 149
            end
            if _next_pc <= 53 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 54 then
                if _registers[9] then
                    _next_pc = 80
                end
            end
            if _next_pc <= 55 then
                _registers[9] = workspace
            end
            if _next_pc <= 57 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 58 then
                _registers[11] = _registers[11]["FolderName"]
            end
            if _next_pc <= 60 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 24
            end
            if _next_pc <= 64 then
                if _registers[9] then
                    _next_pc = 80
                end
            end
            if _next_pc <= 65 then
                _registers[10] = Instance["new"]
            end
            if _next_pc <= 67 then
                _registers[11] = "Folder"
            end
            if _next_pc <= 68 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 24
            end
            if _next_pc <= 70 then
                _registers[9] = _registers[10]
            end
            if _next_pc <= 71 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 72 then
                _registers[10] = _registers[10]["FolderName"]
            end
            if _next_pc <= 74 then
                _registers[9]["Name"] = _registers[10]
            end
            if _next_pc <= 76 then
                _registers[10] = workspace
            end
            if _next_pc <= 78 then
                _registers[9]["Parent"] = _registers[10]
            end
            if _next_pc <= 80 then
                _registers[1] = _registers[9]
            end
            if _next_pc <= 81 then
                _registers[9] = _registers[7]["Parent"]
            end
            if _next_pc <= 83 then
                if (_registers[9] == _registers[1]) then
                    _next_pc = 87
                end
            end
            if _next_pc <= 85 then
                _registers[7]["Parent"] = _registers[1]
            end
            if _next_pc <= 87 then
                _registers[9] = CFrame["new"]
            end
            if _next_pc <= 89 then
                _registers[10] = _registers[8]["Position"]
            end
            if _next_pc <= 91 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 24
            end
            if _next_pc <= 93 then
                _registers[10] = CFrame["Angles"]
            end
            if _next_pc <= 95 then
                _registers[11] = 0
            end
            if _next_pc <= 96 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 97 then
                _registers[13] = 0
            end
            if _next_pc <= 98 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 24
            end
            if _next_pc <= 100 then
                _registers[7] = (_registers[9] * _registers[10])
            end
            if _next_pc <= 101 then
                _registers[10] = _registers[6]["Models"]
            end
            if _next_pc <= 103 then
                _registers[9] = (#_registers[10])
            end
            if _next_pc <= 104 then
                _registers[8] = (6.283185307179586 / _registers[9])
            end
            if _next_pc <= 105 then
                _registers[9] = _registers[6]["Models"]
            end
            if _next_pc <= 107 then
                _registers[10] = nil
            end
            if _next_pc <= 108 then
                _registers[11] = nil
            end
            if _next_pc <= 109 then
                for _for_value_109_0, _for_value_109_1 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 110
                    _registers[12] = _for_value_109_0
                    _registers[13] = _for_value_109_1
                    _registers[11] = _for_value_109_0
                    if _next_pc <= 110 then
                        _registers[15] = _upvalues[2][1]
                    end
                    if _next_pc <= 111 then
                    end
                    if _next_pc <= 113 then
                        _registers[16] = _registers[13]
                    end
                    if _next_pc <= 114 then
                        _registers[14] = table["insert"]
                    end
                    if _next_pc <= 116 then
                        _registers[14](_registers[15], _registers[16])
                        _result_top = 24
                    end
                    if _next_pc <= 117 then
                        _registers[15] = _upvalues[3][1]
                    end
                    if _next_pc <= 118 then
                        _registers[19] = CFrame["Angles"]
                    end
                    if _next_pc <= 120 then
                        _registers[20] = 0
                    end
                    if _next_pc <= 121 then
                        _registers[22] = (_registers[12] - 1.0)
                    end
                    if _next_pc <= 122 then
                        _registers[21] = (_registers[8] * _registers[22])
                    end
                    if _next_pc <= 123 then
                        _registers[22] = 0
                    end
                    if _next_pc <= 124 then
                        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
                        _result_top = 24
                    end
                    if _next_pc <= 126 then
                        _registers[18] = (_registers[7] * _registers[19])
                    end
                    if _next_pc <= 127 then
                        _registers[19] = CFrame["new"]
                    end
                    if _next_pc <= 129 then
                        _registers[20] = 0
                    end
                    if _next_pc <= 130 then
                        _registers[21] = 0
                    end
                    if _next_pc <= 131 then
                        _registers[23] = _upvalues[1][1]
                    end
                    if _next_pc <= 132 then
                        _registers[23] = _registers[23]["Radius"]
                    end
                    if _next_pc <= 134 then
                        _registers[22] = (-_registers[23])
                    end
                    if _next_pc <= 135 then
                        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
                        _result_top = 24
                    end
                    if _next_pc <= 137 then
                        _registers[17] = (_registers[18] * _registers[19])
                    end
                    if _next_pc <= 138 then
                        _registers[18] = _upvalues[1][1]
                    end
                    if _next_pc <= 139 then
                        _registers[18] = _registers[18]["RuneRotation"]
                    end
                    if _next_pc <= 141 then
                        _registers[16] = (_registers[17] * _registers[18])
                    end
                    if _next_pc <= 142 then
                    end
                    if _next_pc <= 144 then
                        _registers[14] = table["insert"]
                    end
                    if _next_pc <= 146 then
                        _registers[14](_registers[15], _registers[16])
                        _result_top = 24
                    end
                end
            end
            if _next_pc > 149 then break end
        end
    end
    if _next_pc <= 151 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 152 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 153 then
        _registers[3] = 0
    end
    if _next_pc <= 154 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 166
        end
    end
    if _next_pc <= 156 then
        _registers[2] = workspace
    end
    if _next_pc <= 158 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 159 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 160 then
        _registers[6] = Enum["BulkMoveMode"]["FireCFrameChanged"]
    end
    if _next_pc <= 162 then
        _registers[3] = _registers[2]
        _registers[3]:BulkMoveTo(_registers[4], _registers[5], _registers[6])
        _result_top = 24
    end
    if _next_pc <= 166 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[14]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[15]}
        _captures[3] = {_registers[16]}
        _captures[4] = {_registers[8]}
    end
end
if _next_pc <= 76 then
end
if _next_pc <= 77 then
end
if _next_pc <= 78 then
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
    _registers[18] = _registers[17]
    _registers[18]:Connect(_registers[19])
    _result_top = 25
end
if _next_pc <= 84 then
    _registers[17] = ipairs
end
if _next_pc <= 86 then
    _registers[19] = _registers[2]
    _store_results(18, _registers[19]:GetPlayers())
end
if _next_pc <= 89 then
    _registers[17], _registers[18], _registers[19] = _registers[17](_read_results(18))
    _result_top = 25
end
if _next_pc <= 90 then
    for _for_value_90_0, _for_value_90_1 in _registers[17], _registers[18], _registers[19] do
        _next_pc = 91
        _registers[20] = _for_value_90_0
        _registers[21] = _for_value_90_1
        _registers[19] = _for_value_90_0
        if _next_pc <= 91 then
            _registers[22] = _registers[9]
        end
        if _next_pc <= 92 then
            _registers[23] = _registers[21]
        end
        if _next_pc <= 93 then
            _registers[22](_registers[23])
            _result_top = 25
        end
        if _next_pc <= 94 then
            _registers[22] = _registers[21]["CharacterAdded"]
        end
        if _next_pc <= 96 then
            do
                local _captures = {}
                _registers[24] = (function(_upvalues)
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
    _registers[0] = task["spawn"]
    _registers[1] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
                _captures[0] = {_registers[12]}
                _captures[1] = {_registers[21]}
            end
        end
        if _next_pc <= 97 then
        end
        if _next_pc <= 98 then
        end
        if _next_pc <= 99 then
            _registers[23] = _registers[22]
            _registers[23]:Connect(_registers[24])
            _result_top = 25
        end
        if _next_pc <= 102 then
            _registers[22] = task["spawn"]
        end
        if _next_pc <= 104 then
            _registers[23] = _registers[12]
        end
        if _next_pc <= 105 then
            _registers[24] = _registers[21]
        end
        if _next_pc <= 106 then
            _registers[22](_registers[23], _registers[24])
            _result_top = 25
        end
    end
end
if _next_pc <= 109 then
    _registers[17] = _registers[2]["PlayerAdded"]
end
if _next_pc <= 111 then
    _registers[19] = _registers[13]
end
if _next_pc <= 112 then
    _registers[18] = _registers[17]
    _registers[18]:Connect(_registers[19])
    _result_top = 25
end
if _next_pc <= 115 then
    _registers[17] = _registers[2]["PlayerRemoving"]
end
if _next_pc <= 117 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["Holder"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = nil
    end
    if _next_pc <= 11 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
    _registers[18] = _registers[17]
    _registers[18]:Connect(_registers[19])
    _result_top = 25
end
if _next_pc <= 122 then
    _registers[17] = _registers[6]["OnClientEvent"]
end
if _next_pc <= 124 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "Instance") then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[3] = "Player"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 13 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
    _registers[18] = _registers[17]
    _registers[18]:Connect(_registers[19])
    _result_top = 25
end
if _next_pc <= 129 then
    _cells[14] = {_cells[14][1]}
end
if _next_pc <= 130 then
    return _registers[0]
end
