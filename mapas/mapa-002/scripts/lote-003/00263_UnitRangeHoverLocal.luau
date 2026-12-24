-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[8] = {}, [10] = {}}
local _result_top = 22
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
_registers[1] = {["CheckInterval"] = 0.1, ["IdleCheckInterval"] = 0.3, ["InfoCacheTime"] = 1.0, ["HoverPaddingPixels"] = 4.0, ["MinHoverPixels"] = 18.0, ["PrefilterRadius"] = 8.0, ["BoundsCacheTime"] = 2.0, ["MaxPartSize"] = 20.0, ["MaxPartDistance"] = 10.0, ["IgnoreParts"] = 0, ["FloorSizeMult"] = 1.26, ["GrowTime"] = 0.2, ["GroundOffset"] = 0.25, ["RayUp"] = 3.0, ["RayLength"] = 60.0, ["SpinSpeed"] = 10.0}
_registers[2] = {["MusicAuraRange"] = true, ["MusicAuraEdge"] = true}
_registers[1]["IgnoreParts"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 22
_registers[3] = game
_registers[5] = "RunService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 22
_registers[4] = game
_registers[6] = "UserInputService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 22
_registers[5] = game
_registers[7] = "TweenService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 22
_registers[6] = game
_cells[8][1] = "ReplicatedStorage"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_cells[8][1])
_result_top = 22
_registers[7] = _registers[2]["LocalPlayer"]
_cells[8][1] = workspace
_cells[8][1] = _cells[8][1]["CurrentCamera"]
_registers[9] = {["UnitsFolder"] = nil, ["Template"] = nil, ["FloorRotation"] = 0, ["Hovered"] = nil, ["Selected"] = nil, ["Shown"] = nil, ["Infos"] = 0, ["Bounds"] = 0, ["LastCheck"] = 0.0, ["LastMouse"] = nil, ["LastCamera"] = nil, ["Roots"] = 0, ["UnitLod"] = nil, ["SettingsInfo"] = nil}
_cells[10][1] = CFrame["identity"]
_registers[9]["FloorRotation"] = _cells[10][1]
_cells[10][1] = {}
_registers[9]["Infos"] = _cells[10][1]
_registers[11] = {}
_registers[12] = {["__mode"] = "k"}
_cells[10][1] = setmetatable
_cells[10][1] = _cells[10][1](_registers[11], _registers[12])
_result_top = 22
_registers[9]["Bounds"] = _cells[10][1]
_cells[10][1] = {}
_registers[9]["Roots"] = _cells[10][1]
_cells[10][1] = nil
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 5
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Infos"]
    end
    if _next_pc <= 3 then
        _cells[1][1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 8 then
        if _cells[1][1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[3] = {["Time"] = (-1 / 0)}
    end
    if _next_pc <= 10 then
        _cells[1][1] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Infos"]
    end
    if _next_pc <= 14 then
        _registers[3][_registers[0]] = _cells[1][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _cells[1][1]["Pending"]
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _cells[1][1]["Time"]
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[2] - _registers[4])
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["InfoCacheTime"]
    end
    if _next_pc <= 24 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 28 then
        _registers[3] = true
    end
    if _next_pc <= 29 then
        _cells[1][1]["Pending"] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["InvokeServer"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
            _registers[0] = pcall
        end
        if _next_pc <= 8 then
            _registers[0], _registers[1] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 7
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[3] = false
        end
        if _next_pc <= 11 then
            _registers[2]["Pending"] = _registers[3]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[3] = os["clock"]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3]()
            _result_top = 7
        end
        if _next_pc <= 18 then
            _registers[2]["Time"] = _registers[3]
        end
        if _next_pc <= 20 then
            if not _registers[0] then
                _next_pc = 53
            end
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[2] = type
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 26 then
            if not (_registers[2] == "table") then
                _next_pc = 53
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[1]["Range"]
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
            _registers[3] = tonumber
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 35 then
            _registers[2]["Range"] = _registers[3]
        end
        if _next_pc <= 37 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 38 then
            _registers[6] = _registers[1]["Health"]
        end
        if _next_pc <= 40 then
        end
        if _next_pc <= 41 then
            _registers[5] = tonumber
        end
        if _next_pc <= 43 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 7
        end
        if _next_pc <= 44 then
            _registers[4] = (_registers[5] or 1.0)
        end
        if _next_pc <= 45 then
            _registers[5] = 0
        end
        if _next_pc <= 46 then
            if (_registers[4] <= _registers[5]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 48 then
            _registers[3] = false
            _next_pc = 50
        end
        if _next_pc <= 49 then
            _registers[3] = true
        end
        if _next_pc <= 50 then
            _registers[2]["Dead"] = _registers[3]
        end
        if _next_pc <= 52 then
            return
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 54 then
            _registers[3] = nil
        end
        if _next_pc <= 55 then
            _registers[2]["Range"] = _registers[3]
        end
        if _next_pc <= 57 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _cells[1]
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 39 then
        _registers[3] = _cells[1][1]["Range"]
    end
    if _next_pc <= 41 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 42 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[1]}
    _captures[2] = _cells[10]
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 35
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
        _registers[2] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]()
        _result_top = 35
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["Bounds"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[3]["Root"]
    end
    if _next_pc <= 11 then
        if not (_registers[4] == _registers[1]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[3]["Time"]
    end
    if _next_pc <= 15 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["BoundsCacheTime"]
    end
    if _next_pc <= 19 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        return _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]["CFrame"]
    end
    if _next_pc <= 24 then
        _registers[5] = nil
    end
    if _next_pc <= 25 then
        _registers[6] = nil
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[0]
        _registers[7], _registers[8], _registers[9] = _registers[8]:GetDescendants()
        _result_top = 35
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 31
            _registers[10] = _for_value_30_0
            _registers[11] = _for_value_30_1
            _registers[9] = _for_value_30_0
            if _next_pc <= 31 then
                _registers[14] = "BasePart"
            end
            if _next_pc <= 32 then
                _registers[13] = _registers[11]
                _registers[12] = _registers[13]:IsA(_registers[14])
                _result_top = 35
            end
            if _next_pc <= 36 then
                if not _registers[12] then
                    _next_pc = 195
                end
            end
            if _next_pc <= 37 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[13]["IgnoreParts"]
            end
            if _next_pc <= 40 then
                _registers[14] = _registers[11]["Name"]
            end
            if _next_pc <= 42 then
                _registers[12] = _registers[13][_registers[14]]
            end
            if _next_pc <= 43 then
                if _registers[12] then
                    _next_pc = 195
                end
            end
            if _next_pc <= 44 then
                _registers[12] = _registers[11]["Transparency"]
            end
            if _next_pc <= 46 then
                _registers[13] = 1
            end
            if _next_pc <= 47 then
                if not (_registers[13] <= _registers[12]) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 49 then
                if not (_registers[11] == _registers[1]) then
                    _next_pc = 195
                end
            end
            if _next_pc <= 51 then
                _registers[12] = _registers[11]["Size"]
            end
            if _next_pc <= 53 then
                _registers[14] = _registers[12]["X"]
            end
            if _next_pc <= 55 then
                _registers[15] = _registers[12]["Y"]
            end
            if _next_pc <= 57 then
                _registers[16] = _registers[12]["Z"]
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 60 then
                _registers[13] = math["max"]
            end
            if _next_pc <= 62 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 35
            end
            if _next_pc <= 63 then
                _registers[14] = _upvalues[1][1]
            end
            if _next_pc <= 64 then
                _registers[14] = _registers[14]["MaxPartSize"]
            end
            if _next_pc <= 66 then
                if (_registers[14] < _registers[13]) then
                    _next_pc = 195
                end
            end
            if _next_pc <= 68 then
                _registers[15] = _registers[11]["CFrame"]
            end
            if _next_pc <= 70 then
                _registers[14] = _registers[4]
                _registers[13] = _registers[14]:ToObjectSpace(_registers[15])
                _result_top = 35
            end
            if _next_pc <= 74 then
                _registers[14] = _registers[13]["Position"]
            end
            if _next_pc <= 76 then
                _registers[14] = _registers[14]["Magnitude"]
            end
            if _next_pc <= 78 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 79 then
                _registers[15] = _registers[15]["MaxPartDistance"]
            end
            if _next_pc <= 81 then
                if (_registers[15] < _registers[14]) then
                    _next_pc = 195
                end
            end
            if _next_pc <= 83 then
                _registers[15] = _registers[13]
                _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25] = _registers[15]:GetComponents()
                _result_top = 35
            end
            if _next_pc <= 87 then
                _registers[16] = (_registers[12] / 2.0)
            end
            if _next_pc <= 88 then
            end
            if _next_pc <= 89 then
                _registers[31] = _registers[17]
            end
            if _next_pc <= 90 then
                _registers[30] = math["abs"]
            end
            if _next_pc <= 92 then
                _registers[30] = _registers[30](_registers[31])
                _result_top = 35
            end
            if _next_pc <= 93 then
                _registers[31] = _registers[16]["X"]
            end
            if _next_pc <= 95 then
                _registers[29] = (_registers[30] * _registers[31])
            end
            if _next_pc <= 96 then
            end
            if _next_pc <= 97 then
                _registers[32] = _registers[18]
            end
            if _next_pc <= 98 then
                _registers[31] = math["abs"]
            end
            if _next_pc <= 100 then
                _registers[31] = _registers[31](_registers[32])
                _result_top = 35
            end
            if _next_pc <= 101 then
                _registers[32] = _registers[16]["Y"]
            end
            if _next_pc <= 103 then
                _registers[30] = (_registers[31] * _registers[32])
            end
            if _next_pc <= 104 then
                _registers[28] = (_registers[29] + _registers[30])
            end
            if _next_pc <= 105 then
            end
            if _next_pc <= 106 then
                _registers[31] = _registers[19]
            end
            if _next_pc <= 107 then
                _registers[30] = math["abs"]
            end
            if _next_pc <= 109 then
                _registers[30] = _registers[30](_registers[31])
                _result_top = 35
            end
            if _next_pc <= 110 then
                _registers[31] = _registers[16]["Z"]
            end
            if _next_pc <= 112 then
                _registers[29] = (_registers[30] * _registers[31])
            end
            if _next_pc <= 113 then
                _registers[27] = (_registers[28] + _registers[29])
            end
            if _next_pc <= 114 then
            end
            if _next_pc <= 115 then
                _registers[32] = _registers[20]
            end
            if _next_pc <= 116 then
                _registers[31] = math["abs"]
            end
            if _next_pc <= 118 then
                _registers[31] = _registers[31](_registers[32])
                _result_top = 35
            end
            if _next_pc <= 119 then
                _registers[32] = _registers[16]["X"]
            end
            if _next_pc <= 121 then
                _registers[30] = (_registers[31] * _registers[32])
            end
            if _next_pc <= 122 then
            end
            if _next_pc <= 123 then
                _registers[33] = _registers[21]
            end
            if _next_pc <= 124 then
                _registers[32] = math["abs"]
            end
            if _next_pc <= 126 then
                _registers[32] = _registers[32](_registers[33])
                _result_top = 35
            end
            if _next_pc <= 127 then
                _registers[33] = _registers[16]["Y"]
            end
            if _next_pc <= 129 then
                _registers[31] = (_registers[32] * _registers[33])
            end
            if _next_pc <= 130 then
                _registers[29] = (_registers[30] + _registers[31])
            end
            if _next_pc <= 131 then
            end
            if _next_pc <= 132 then
                _registers[32] = _registers[22]
            end
            if _next_pc <= 133 then
                _registers[31] = math["abs"]
            end
            if _next_pc <= 135 then
                _registers[31] = _registers[31](_registers[32])
                _result_top = 35
            end
            if _next_pc <= 136 then
                _registers[32] = _registers[16]["Z"]
            end
            if _next_pc <= 138 then
                _registers[30] = (_registers[31] * _registers[32])
            end
            if _next_pc <= 139 then
                _registers[28] = (_registers[29] + _registers[30])
            end
            if _next_pc <= 140 then
            end
            if _next_pc <= 141 then
                _registers[33] = _registers[23]
            end
            if _next_pc <= 142 then
                _registers[32] = math["abs"]
            end
            if _next_pc <= 144 then
                _registers[32] = _registers[32](_registers[33])
                _result_top = 35
            end
            if _next_pc <= 145 then
                _registers[33] = _registers[16]["X"]
            end
            if _next_pc <= 147 then
                _registers[31] = (_registers[32] * _registers[33])
            end
            if _next_pc <= 148 then
            end
            if _next_pc <= 149 then
                _registers[34] = _registers[24]
            end
            if _next_pc <= 150 then
                _registers[33] = math["abs"]
            end
            if _next_pc <= 152 then
                _registers[33] = _registers[33](_registers[34])
                _result_top = 35
            end
            if _next_pc <= 153 then
                _registers[34] = _registers[16]["Y"]
            end
            if _next_pc <= 155 then
                _registers[32] = (_registers[33] * _registers[34])
            end
            if _next_pc <= 156 then
                _registers[30] = (_registers[31] + _registers[32])
            end
            if _next_pc <= 157 then
            end
            if _next_pc <= 158 then
                _registers[33] = _registers[25]
            end
            if _next_pc <= 159 then
                _registers[32] = math["abs"]
            end
            if _next_pc <= 161 then
                _registers[32] = _registers[32](_registers[33])
                _result_top = 35
            end
            if _next_pc <= 162 then
                _registers[33] = _registers[16]["Z"]
            end
            if _next_pc <= 164 then
                _registers[31] = (_registers[32] * _registers[33])
            end
            if _next_pc <= 165 then
                _registers[29] = (_registers[30] + _registers[31])
            end
            if _next_pc <= 166 then
            end
            if _next_pc <= 167 then
                _registers[26] = Vector3["new"]
            end
            if _next_pc <= 169 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
                _result_top = 35
            end
            if _next_pc <= 170 then
                _registers[15] = _registers[26]
            end
            if _next_pc <= 171 then
                _registers[28] = _registers[13]["Position"]
            end
            if _next_pc <= 173 then
                _registers[26] = (_registers[28] - _registers[15])
            end
            if _next_pc <= 174 then
                _registers[28] = _registers[13]["Position"]
            end
            if _next_pc <= 176 then
                _registers[27] = (_registers[28] + _registers[15])
            end
            if _next_pc <= 177 then
                if not _registers[5] then
                    _next_pc = 184
                end
            end
            if _next_pc <= 178 then
                _registers[30] = _registers[26]
            end
            if _next_pc <= 179 then
                _registers[29] = _registers[5]
                _registers[28] = _registers[29]:Min(_registers[30])
                _result_top = 35
            end
            if _next_pc <= 183 then
                if _registers[28] then
                    _next_pc = 185
                end
            end
            if _next_pc <= 184 then
                _registers[28] = _registers[26]
            end
            if _next_pc <= 185 then
                _registers[5] = _registers[28]
            end
            if _next_pc <= 186 then
                if not _registers[6] then
                    _next_pc = 193
                end
            end
            if _next_pc <= 187 then
                _registers[30] = _registers[27]
            end
            if _next_pc <= 188 then
                _registers[29] = _registers[6]
                _registers[28] = _registers[29]:Max(_registers[30])
                _result_top = 35
            end
            if _next_pc <= 192 then
                if _registers[28] then
                    _next_pc = 194
                end
            end
            if _next_pc <= 193 then
                _registers[28] = _registers[27]
            end
            if _next_pc <= 194 then
                _registers[6] = _registers[28]
            end
        end
    end
    if _next_pc <= 197 then
        if _registers[5] then
            _next_pc = 200
        end
    end
    if _next_pc <= 198 then
        _registers[5] = vector.create(-1.0, -1.0, -1.0)
    end
    if _next_pc <= 199 then
        _registers[6] = vector.create(1.0, 1.0, 1.0)
    end
    if _next_pc <= 200 then
        _registers[7] = {["Time"] = 0, ["Root"] = 0, ["Min"] = 0, ["Max"] = 0, ["Radius"] = 0}
    end
    if _next_pc <= 201 then
        _registers[7]["Time"] = _registers[2]
    end
    if _next_pc <= 203 then
        _registers[7]["Root"] = _registers[1]
    end
    if _next_pc <= 205 then
        _registers[7]["Min"] = _registers[5]
    end
    if _next_pc <= 207 then
        _registers[7]["Max"] = _registers[6]
    end
    if _next_pc <= 209 then
        _registers[9] = _registers[5]["Magnitude"]
    end
    if _next_pc <= 211 then
        _registers[10] = _registers[6]["Magnitude"]
    end
    if _next_pc <= 213 then
    end
    if _next_pc <= 215 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 217 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 35
    end
    if _next_pc <= 218 then
        _registers[7]["Radius"] = _registers[8]
    end
    if _next_pc <= 220 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 221 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 222 then
        _registers[7] = _registers[7]["Bounds"]
    end
    if _next_pc <= 224 then
        _registers[7][_registers[0]] = _registers[3]
    end
    if _next_pc <= 225 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Roots"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["Parent"]
    end
    if _next_pc <= 7 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = "Middle"
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]["Roots"]
    end
    if _next_pc <= 20 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
    if _next_pc <= 22 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]
        _store_results(2, _registers[3]:FindFirstChild(_registers[4]))
    end
    if _next_pc <= 26 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 30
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
        _registers[1] = _registers[1]["UnitsFolder"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetMouseLocation()
        _result_top = 30
    end
    if _next_pc <= 13 then
        _registers[3] = nil
    end
    if _next_pc <= 14 then
        _registers[4] = (1 / 0)
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["ViewportSize"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6]["Y"]
    end
    if _next_pc <= 20 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[11]["FieldOfView"]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[10] = math["rad"]
    end
    if _next_pc <= 26 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 30
    end
    if _next_pc <= 27 then
        _registers[9] = (_registers[10] / 2.0)
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[8] = math["tan"]
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 30
    end
    if _next_pc <= 32 then
        _registers[7] = (_registers[8] * 2.0)
    end
    if _next_pc <= 33 then
        _registers[5] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 34 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7]["MinHoverPixels"]
    end
    if _next_pc <= 37 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[8]["HoverPaddingPixels"]
    end
    if _next_pc <= 40 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[1]
        _registers[7], _registers[8], _registers[9] = _registers[8]:GetChildren()
        _result_top = 30
    end
    if _next_pc <= 45 then
        for _for_value_45_0, _for_value_45_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 46
            _registers[10] = _for_value_45_0
            _registers[11] = _for_value_45_1
            _registers[9] = _for_value_45_0
            if _next_pc <= 46 then
                _registers[14] = "Model"
            end
            if _next_pc <= 47 then
                _registers[13] = _registers[11]
                _registers[12] = _registers[13]:IsA(_registers[14])
                _result_top = 30
            end
            if _next_pc <= 51 then
                if not _registers[12] then
                    _next_pc = 313
                end
            end
            if _next_pc <= 52 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 53 then
                _registers[12] = _registers[12]["UnitLod"]
            end
            if _next_pc <= 55 then
                if not _registers[12] then
                    _next_pc = 65
                end
            end
            if _next_pc <= 56 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 57 then
                _registers[12] = _registers[12]["UnitLod"]
            end
            if _next_pc <= 59 then
                _registers[12] = _registers[12]["IsHidden"]
            end
            if _next_pc <= 61 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 62 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 30
            end
            if _next_pc <= 64 then
                if _registers[12] then
                    _next_pc = 313
                end
            end
            if _next_pc <= 65 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 66 then
                _registers[14] = _registers[14]["Roots"]
            end
            if _next_pc <= 68 then
                _registers[13] = _registers[14][_registers[11]]
            end
            if _next_pc <= 69 then
                if not _registers[13] then
                    _next_pc = 76
                end
            end
            if _next_pc <= 70 then
                _registers[14] = _registers[13]["Parent"]
            end
            if _next_pc <= 72 then
                if not (_registers[14] == _registers[11]) then
                    _next_pc = 76
                end
            end
            if _next_pc <= 74 then
                _registers[12] = _registers[13]
            end
            if _next_pc <= 75 then
                _next_pc = 95
            end
            if _next_pc <= 76 then
                _registers[16] = "Middle"
            end
            if _next_pc <= 77 then
                _registers[15] = _registers[11]
                _registers[14] = _registers[15]:FindFirstChild(_registers[16])
                _result_top = 30
            end
            if _next_pc <= 81 then
                _registers[13] = _registers[14]
            end
            if _next_pc <= 82 then
                if not _registers[13] then
                    _next_pc = 89
                end
            end
            if _next_pc <= 83 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 84 then
                _registers[14] = _registers[14]["Roots"]
            end
            if _next_pc <= 86 then
                _registers[14][_registers[11]] = _registers[13]
            end
            if _next_pc <= 87 then
                _registers[12] = _registers[13]
            end
            if _next_pc <= 88 then
                _next_pc = 95
            end
            if _next_pc <= 89 then
                _registers[16] = "HumanoidRootPart"
            end
            if _next_pc <= 90 then
                _registers[15] = _registers[11]
                _registers[14] = _registers[15]:FindFirstChild(_registers[16])
                _result_top = 30
            end
            if _next_pc <= 94 then
                _registers[12] = _registers[14]
            end
            if _next_pc <= 95 then
                if not _registers[12] then
                    _next_pc = 313
                end
            end
            if _next_pc <= 96 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 97 then
                _registers[15] = _registers[12]["Position"]
            end
            if _next_pc <= 99 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:WorldToViewportPoint(_registers[15])
                _result_top = 30
            end
            if _next_pc <= 103 then
                _registers[14] = _registers[13]["Z"]
            end
            if _next_pc <= 105 then
                _registers[15] = 0
            end
            if _next_pc <= 106 then
                if (_registers[14] <= _registers[15]) then
                    _next_pc = 313
                end
            end
            if _next_pc <= 108 then
                _registers[15] = _upvalues[0][1]
            end
            if _next_pc <= 109 then
                _registers[15] = _registers[15]["Bounds"]
            end
            if _next_pc <= 111 then
                _registers[14] = _registers[15][_registers[11]]
            end
            if _next_pc <= 112 then
                if not _registers[14] then
                    _next_pc = 116
                end
            end
            if _next_pc <= 113 then
                _registers[18] = _registers[14]["Radius"]
            end
            if _next_pc <= 115 then
                if _registers[18] then
                    _next_pc = 119
                end
            end
            if _next_pc <= 116 then
                _registers[18] = _upvalues[3][1]
            end
            if _next_pc <= 117 then
                _registers[18] = _registers[18]["PrefilterRadius"]
            end
            if _next_pc <= 119 then
                _registers[17] = (_registers[18] * _registers[5])
            end
            if _next_pc <= 120 then
                _registers[18] = _registers[13]["Z"]
            end
            if _next_pc <= 122 then
                _registers[16] = (_registers[17] / _registers[18])
            end
            if _next_pc <= 123 then
                _registers[15] = (_registers[16] + _registers[6])
            end
            if _next_pc <= 124 then
                _registers[18] = _registers[2]["X"]
            end
            if _next_pc <= 126 then
                _registers[19] = _registers[13]["X"]
            end
            if _next_pc <= 128 then
                _registers[16] = (_registers[18] - _registers[19])
            end
            if _next_pc <= 129 then
                _registers[18] = _registers[2]["Y"]
            end
            if _next_pc <= 131 then
                _registers[19] = _registers[13]["Y"]
            end
            if _next_pc <= 133 then
                _registers[17] = (_registers[18] - _registers[19])
            end
            if _next_pc <= 134 then
                _registers[19] = (_registers[16] * _registers[16])
            end
            if _next_pc <= 135 then
                _registers[20] = (_registers[17] * _registers[17])
            end
            if _next_pc <= 136 then
                _registers[18] = (_registers[19] + _registers[20])
            end
            if _next_pc <= 137 then
                _registers[19] = (_registers[15] * _registers[15])
            end
            if _next_pc <= 138 then
                if (_registers[19] < _registers[18]) then
                    _next_pc = 313
                end
            end
            if _next_pc <= 140 then
                _registers[17] = _upvalues[4][1]
            end
            if _next_pc <= 141 then
                _registers[18] = _registers[11]
            end
            if _next_pc <= 142 then
                _registers[19] = _registers[12]
            end
            if _next_pc <= 143 then
                _registers[17] = _registers[17](_registers[18], _registers[19])
                _result_top = 30
            end
            if _next_pc <= 145 then
                _registers[16] = _registers[12]["CFrame"]
            end
            if _next_pc <= 147 then
                _registers[18] = (1 / 0)
            end
            if _next_pc <= 148 then
                _registers[19] = (1 / 0)
            end
            if _next_pc <= 149 then
                _registers[20] = (-1 / 0)
            end
            if _next_pc <= 150 then
                _registers[21] = (-1 / 0)
            end
            if _next_pc <= 151 then
                _registers[24] = 0
            end
            if _next_pc <= 152 then
                _registers[22] = 7
            end
            if _next_pc <= 153 then
                _registers[23] = 1
            end
            if _next_pc <= 154 then
                do
                    for _for_check_154 = _registers[24], _registers[22], _registers[23] do break end
                    if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
                    if _registers[23] ~= (_registers[23] + 0) then _registers[23] = _registers[23] + 0 end
                    if _registers[24] ~= (_registers[24] + 0) then _registers[24] = _registers[24] + 0 end
                    local _for_entered_154 = false
                    for _for_index_154 = _registers[24], _registers[22], _registers[23] do
                        _next_pc = 155
                        _for_entered_154 = true
                        _registers[24] = _for_index_154
                        if _next_pc <= 155 then
                            _registers[27] = (_registers[24] % 2.0)
                        end
                        if _next_pc <= 156 then
                            if not (_registers[27] == 0.0) then
                                _next_pc = 163
                            end
                        end
                        if _next_pc <= 158 then
                            _registers[26] = _registers[17]["Min"]
                        end
                        if _next_pc <= 160 then
                            _registers[26] = _registers[26]["X"]
                        end
                        if _next_pc <= 162 then
                            _next_pc = 167
                        end
                        if _next_pc <= 163 then
                            _registers[26] = _registers[17]["Max"]
                        end
                        if _next_pc <= 165 then
                            _registers[26] = _registers[26]["X"]
                        end
                        if _next_pc <= 167 then
                            _registers[28] = (_registers[24] % 4.0)
                        end
                        if _next_pc <= 168 then
                            _registers[29] = 2
                        end
                        if _next_pc <= 169 then
                            if not (_registers[28] < _registers[29]) then
                                _next_pc = 176
                            end
                        end
                        if _next_pc <= 171 then
                            _registers[27] = _registers[17]["Min"]
                        end
                        if _next_pc <= 173 then
                            _registers[27] = _registers[27]["Y"]
                        end
                        if _next_pc <= 175 then
                            _next_pc = 180
                        end
                        if _next_pc <= 176 then
                            _registers[27] = _registers[17]["Max"]
                        end
                        if _next_pc <= 178 then
                            _registers[27] = _registers[27]["Y"]
                        end
                        if _next_pc <= 180 then
                            _registers[29] = 4
                        end
                        if _next_pc <= 181 then
                            if not (_registers[24] < _registers[29]) then
                                _next_pc = 188
                            end
                        end
                        if _next_pc <= 183 then
                            _registers[28] = _registers[17]["Min"]
                        end
                        if _next_pc <= 185 then
                            _registers[28] = _registers[28]["Z"]
                        end
                        if _next_pc <= 187 then
                            _next_pc = 192
                        end
                        if _next_pc <= 188 then
                            _registers[28] = _registers[17]["Max"]
                        end
                        if _next_pc <= 190 then
                            _registers[28] = _registers[28]["Z"]
                        end
                        if _next_pc <= 192 then
                        end
                        if _next_pc <= 193 then
                            _registers[25] = Vector3["new"]
                        end
                        if _next_pc <= 195 then
                            _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
                            _result_top = 30
                        end
                        if _next_pc <= 196 then
                            _registers[15] = _registers[25]
                        end
                        if _next_pc <= 197 then
                            _registers[25] = _upvalues[2][1]
                        end
                        if _next_pc <= 198 then
                            _registers[27] = (_registers[16] * _registers[15])
                        end
                        if _next_pc <= 199 then
                            _registers[26] = _registers[25]
                            _registers[25] = _registers[26]:WorldToViewportPoint(_registers[27])
                            _result_top = 30
                        end
                        if _next_pc <= 203 then
                            _registers[14] = _registers[25]
                        end
                        if _next_pc <= 204 then
                            _registers[25] = _registers[14]["Z"]
                        end
                        if _next_pc <= 206 then
                            _registers[26] = 0
                        end
                        if _next_pc <= 207 then
                            if not (_registers[26] < _registers[25]) then
                                _next_pc = 245
                            end
                        end
                        if _next_pc <= 209 then
                            _registers[27] = _registers[14]["X"]
                        end
                        if _next_pc <= 211 then
                        end
                        if _next_pc <= 213 then
                            _registers[26] = _registers[18]
                        end
                        if _next_pc <= 214 then
                            _registers[25] = math["min"]
                        end
                        if _next_pc <= 216 then
                            _registers[25] = _registers[25](_registers[26], _registers[27])
                            _result_top = 30
                        end
                        if _next_pc <= 217 then
                            _registers[18] = _registers[25]
                        end
                        if _next_pc <= 218 then
                            _registers[27] = _registers[14]["Y"]
                        end
                        if _next_pc <= 220 then
                        end
                        if _next_pc <= 222 then
                            _registers[26] = _registers[19]
                        end
                        if _next_pc <= 223 then
                            _registers[25] = math["min"]
                        end
                        if _next_pc <= 225 then
                            _registers[25] = _registers[25](_registers[26], _registers[27])
                            _result_top = 30
                        end
                        if _next_pc <= 226 then
                            _registers[19] = _registers[25]
                        end
                        if _next_pc <= 227 then
                            _registers[27] = _registers[14]["X"]
                        end
                        if _next_pc <= 229 then
                        end
                        if _next_pc <= 231 then
                            _registers[26] = _registers[20]
                        end
                        if _next_pc <= 232 then
                            _registers[25] = math["max"]
                        end
                        if _next_pc <= 234 then
                            _registers[25] = _registers[25](_registers[26], _registers[27])
                            _result_top = 30
                        end
                        if _next_pc <= 235 then
                            _registers[20] = _registers[25]
                        end
                        if _next_pc <= 236 then
                            _registers[27] = _registers[14]["Y"]
                        end
                        if _next_pc <= 238 then
                        end
                        if _next_pc <= 240 then
                            _registers[26] = _registers[21]
                        end
                        if _next_pc <= 241 then
                            _registers[25] = math["max"]
                        end
                        if _next_pc <= 243 then
                            _registers[25] = _registers[25](_registers[26], _registers[27])
                            _result_top = 30
                        end
                        if _next_pc <= 244 then
                            _registers[21] = _registers[25]
                        end
                        _registers[24] = _for_index_154 + _registers[23]
                    end
                    if not _for_entered_154 then _next_pc = 246 end
                end
            end
            if _next_pc > 313 then break end
            if _next_pc <= 246 then
                if (_registers[18] == (1 / 0)) then
                    _next_pc = 313
                end
            end
            if _next_pc <= 248 then
                _registers[24] = (_registers[20] - _registers[18])
            end
            if _next_pc <= 249 then
                _registers[23] = (_registers[24] / 2.0)
            end
            if _next_pc <= 250 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 251 then
                _registers[25] = _registers[25]["MinHoverPixels"]
            end
            if _next_pc <= 253 then
                _registers[24] = (_registers[25] / 2.0)
            end
            if _next_pc <= 254 then
            end
            if _next_pc <= 256 then
                _registers[22] = math["max"]
            end
            if _next_pc <= 258 then
                _registers[22] = _registers[22](_registers[23], _registers[24])
                _result_top = 30
            end
            if _next_pc <= 259 then
                _registers[23] = _upvalues[3][1]
            end
            if _next_pc <= 260 then
                _registers[23] = _registers[23]["HoverPaddingPixels"]
            end
            if _next_pc <= 262 then
                _registers[17] = (_registers[22] + _registers[23])
            end
            if _next_pc <= 263 then
                _registers[24] = (_registers[21] - _registers[19])
            end
            if _next_pc <= 264 then
                _registers[23] = (_registers[24] / 2.0)
            end
            if _next_pc <= 265 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 266 then
                _registers[25] = _registers[25]["MinHoverPixels"]
            end
            if _next_pc <= 268 then
                _registers[24] = (_registers[25] / 2.0)
            end
            if _next_pc <= 269 then
            end
            if _next_pc <= 271 then
                _registers[22] = math["max"]
            end
            if _next_pc <= 273 then
                _registers[22] = _registers[22](_registers[23], _registers[24])
                _result_top = 30
            end
            if _next_pc <= 274 then
                _registers[23] = _upvalues[3][1]
            end
            if _next_pc <= 275 then
                _registers[23] = _registers[23]["HoverPaddingPixels"]
            end
            if _next_pc <= 277 then
                _registers[16] = (_registers[22] + _registers[23])
            end
            if _next_pc <= 278 then
                _registers[24] = (_registers[18] + _registers[20])
            end
            if _next_pc <= 279 then
                _registers[22] = (_registers[24] / 2.0)
            end
            if _next_pc <= 280 then
                _registers[24] = (_registers[19] + _registers[21])
            end
            if _next_pc <= 281 then
                _registers[23] = (_registers[24] / 2.0)
            end
            if _next_pc <= 282 then
                _registers[27] = _registers[2]["X"]
            end
            if _next_pc <= 284 then
                _registers[26] = (_registers[27] - _registers[22])
            end
            if _next_pc <= 285 then
                _registers[24] = (_registers[26] / _registers[17])
            end
            if _next_pc <= 286 then
                _registers[27] = _registers[2]["Y"]
            end
            if _next_pc <= 288 then
                _registers[26] = (_registers[27] - _registers[23])
            end
            if _next_pc <= 289 then
                _registers[25] = (_registers[26] / _registers[16])
            end
            if _next_pc <= 290 then
            end
            if _next_pc <= 291 then
                _registers[27] = _registers[24]
            end
            if _next_pc <= 292 then
                _registers[26] = math["abs"]
            end
            if _next_pc <= 294 then
                _registers[26] = _registers[26](_registers[27])
                _result_top = 30
            end
            if _next_pc <= 295 then
                _registers[27] = 1
            end
            if _next_pc <= 296 then
                if not (_registers[26] <= _registers[27]) then
                    _next_pc = 313
                end
            end
            if _next_pc <= 298 then
            end
            if _next_pc <= 299 then
                _registers[27] = _registers[25]
            end
            if _next_pc <= 300 then
                _registers[26] = math["abs"]
            end
            if _next_pc <= 302 then
                _registers[26] = _registers[26](_registers[27])
                _result_top = 30
            end
            if _next_pc <= 303 then
                _registers[27] = 1
            end
            if _next_pc <= 304 then
                if not (_registers[26] <= _registers[27]) then
                    _next_pc = 313
                end
            end
            if _next_pc <= 306 then
                _registers[26] = (_registers[24] * _registers[24])
            end
            if _next_pc <= 307 then
                _registers[27] = (_registers[25] * _registers[25])
            end
            if _next_pc <= 308 then
                _registers[23] = (_registers[26] + _registers[27])
            end
            if _next_pc <= 309 then
                if not (_registers[23] < _registers[4]) then
                    _next_pc = 313
                end
            end
            if _next_pc <= 311 then
                _registers[3] = _registers[11]
            end
            if _next_pc <= 312 then
                _registers[4] = _registers[23]
            end
        end
    end
    if _next_pc <= 315 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[4]}
    _captures[2] = _cells[8]
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[12]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[14]}
end
_registers[0]["GetUnitAtScreen"] = _registers[15]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1]["Selected"] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[0]["SetSelected"] = _registers[15]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[2] = RaycastParams["new"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]()
        _result_top = 10
    end
    if _next_pc <= 4 then
        _registers[3] = Enum["RaycastFilterType"]["Exclude"]
    end
    if _next_pc <= 6 then
        _registers[2]["FilterType"] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[2]["FilterDescendantsInstances"] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[3] = true
    end
    if _next_pc <= 11 then
        _registers[2]["RespectCanCollide"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = workspace
    end
    if _next_pc <= 15 then
        _registers[7] = 0
    end
    if _next_pc <= 16 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[8]["RayUp"]
    end
    if _next_pc <= 19 then
        _registers[9] = 0
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = Vector3["new"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 24 then
        _registers[5] = (_registers[0] + _registers[6])
    end
    if _next_pc <= 25 then
        _registers[7] = 0
    end
    if _next_pc <= 26 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[9]["RayLength"]
    end
    if _next_pc <= 29 then
        _registers[8] = (-_registers[9])
    end
    if _next_pc <= 30 then
        _registers[9] = 0
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[6] = Vector3["new"]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Raycast(_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 40 then
        if not _registers[3] then
            _next_pc = 46
        end
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[3]["Position"]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4]["Y"]
    end
    if _next_pc <= 45 then
        if _registers[4] then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        _registers[4] = nil
    end
    if _next_pc <= 47 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Shown"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Shown"]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["Model"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 2
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[1] = nil
    end
    if _next_pc <= 15 then
        _registers[0]["Shown"] = _registers[1]
    end
    if _next_pc <= 17 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Shown"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Shown"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Model"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        _registers[2]["Shown"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]["Template"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Clone()
        _result_top = 9
    end
    if _next_pc <= 24 then
        _registers[5] = "Orb"
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[6] = "Floor"
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 34 then
        _registers[5] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 35 then
        _registers[3]["Size"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[4]["Size"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 41 then
        _registers[7] = 0
    end
    if _next_pc <= 42 then
        _registers[8] = 0
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 47 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[7] = "Unit"
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[0]["Name"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[2]
        _registers[6]:SetAttribute(_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 56 then
        _registers[5] = workspace
    end
    if _next_pc <= 58 then
        _registers[2]["Parent"] = _registers[5]
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[6] = {["Unit"] = 0, ["Model"] = 0, ["Orb"] = 0, ["Floor"] = 0, ["Radius"] = 0}
    end
    if _next_pc <= 62 then
        _registers[6]["Unit"] = _registers[0]
    end
    if _next_pc <= 64 then
        _registers[6]["Model"] = _registers[2]
    end
    if _next_pc <= 66 then
        _registers[6]["Orb"] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[6]["Floor"] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[6]["Radius"] = _registers[1]
    end
    if _next_pc <= 72 then
        _registers[5]["Shown"] = _registers[6]
    end
    if _next_pc <= 74 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5]["Resize"]
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 78 then
        _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 80 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[0]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Shown"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[1]["Radius"] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[2] = (_registers[0] * 2.0)
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["FloorSizeMult"]
    end
    if _next_pc <= 11 then
        _registers[3] = (_registers[2] * _registers[4])
    end
    if _next_pc <= 12 then
        _registers[4] = TweenInfo["new"]
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["GrowTime"]
    end
    if _next_pc <= 17 then
        _registers[6] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[1]["Orb"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[9] = {["Size"] = 0}
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[10] = Vector3["new"]
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 34 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[5]
        _registers[6]:Play()
        _result_top = 14
    end
    if _next_pc <= 44 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[1]["Floor"]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[9] = {["Size"] = 0}
    end
    if _next_pc <= 49 then
        _registers[11] = _registers[1]["Floor"]
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[11]["Size"]
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[11]["X"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 57 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[10] = Vector3["new"]
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 62 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[5]
        _registers[6]:Play()
        _result_top = 14
    end
    if _next_pc <= 72 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
end
_registers[0]["Resize"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Shown"]
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Unit"]
    end
    if _next_pc <= 7 then
        _registers[3] = "HumanoidRootPart"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 12
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[2] = {}
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["UnitsFolder"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["Model"]
    end
    if _next_pc <= 21 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetPlayers()
        _result_top = 12
    end
    if _next_pc <= 28 then
        for _for_value_28_0, _for_value_28_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 29
            _registers[6] = _for_value_28_0
            _registers[7] = _for_value_28_1
            _registers[5] = _for_value_28_0
            if _next_pc <= 29 then
                _registers[8] = _registers[7]["Character"]
            end
            if _next_pc <= 31 then
                if not _registers[8] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[7]["Character"]
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 36 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 37 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 39 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[1]["Position"]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 50 then
        if _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 51 then
        _registers[1] = _registers[3]["Y"]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[0]["Orb"]
    end
    if _next_pc <= 55 then
        _registers[5] = CFrame["new"]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[3]["X"]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[3]["Z"]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 64 then
        _registers[4]["CFrame"] = _registers[5]
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5]["GroundOffset"]
    end
    if _next_pc <= 69 then
        _registers[4] = (_registers[1] + _registers[5])
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[0]["Floor"]
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[6]["Size"]
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 76 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 77 then
        _registers[2] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 78 then
        _registers[7] = os["clock"]
    end
    if _next_pc <= 80 then
        _registers[7] = _registers[7]()
        _result_top = 12
    end
    if _next_pc <= 82 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[8]["SpinSpeed"]
    end
    if _next_pc <= 85 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 86 then
        _registers[5] = (_registers[6] % 360.0)
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
        _registers[4] = math["rad"]
    end
    if _next_pc <= 90 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 91 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 92 then
        _registers[4] = _registers[0]["Floor"]
    end
    if _next_pc <= 94 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[3]["X"]
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[3]["Z"]
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 103 then
        _registers[8] = CFrame["Angles"]
    end
    if _next_pc <= 105 then
        _registers[9] = 0
    end
    if _next_pc <= 106 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 107 then
        _registers[11] = 0
    end
    if _next_pc <= 108 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 110 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 111 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 112 then
        _registers[7] = _registers[7]["FloorRotation"]
    end
    if _next_pc <= 114 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 115 then
        _registers[4]["CFrame"] = _registers[5]
    end
    if _next_pc <= 117 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[15]}
    _captures[3] = {_registers[1]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Selected"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = nil
    end
    if _next_pc <= 9 then
        _registers[1]["Selected"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[0] = nil
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["SettingsInfo"]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["SettingsInfo"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4] = "UnitRangeHover"
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 25 then
        if (_registers[2] == false) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[1] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[1] = true
    end
    if _next_pc <= 29 then
        if _registers[0] then
            _next_pc = 62
        end
    end
    if _next_pc <= 30 then
        if _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetLastInputType()
        _result_top = 7
    end
    if _next_pc <= 36 then
        _registers[3] = Enum["UserInputType"]["Touch"]
    end
    if _next_pc <= 38 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[3] = nil
    end
    if _next_pc <= 42 then
        _registers[2]["Hovered"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[2]["Shown"]
    end
    if _next_pc <= 47 then
        if not _registers[2] then
            _next_pc = 61
        end
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[2]["Shown"]
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[2]["Model"]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 7
    end
    if _next_pc <= 57 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        _registers[3] = nil
    end
    if _next_pc <= 59 then
        _registers[2]["Shown"] = _registers[3]
    end
    if _next_pc <= 61 then
        return
    end
    if _next_pc <= 62 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 64 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 66 then
        if _registers[0] then
            _next_pc = 117
        end
    end
    if _next_pc <= 67 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetMouseLocation()
        _result_top = 7
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3]["CFrame"]
    end
    if _next_pc <= 75 then
        _registers[4] = false
    end
    if _next_pc <= 76 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[5]["LastMouse"]
    end
    if _next_pc <= 79 then
        if not (_registers[5] == _registers[2]) then
            _next_pc = 88
        end
    end
    if _next_pc <= 81 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[5]["LastCamera"]
    end
    if _next_pc <= 84 then
        if (_registers[5] == _registers[3]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 86 then
        _registers[4] = false
        _next_pc = 88
    end
    if _next_pc <= 87 then
        _registers[4] = true
    end
    if _next_pc <= 88 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[6]["LastCheck"]
    end
    if _next_pc <= 91 then
        _registers[5] = (_registers[1] - _registers[6])
    end
    if _next_pc <= 92 then
        if not _registers[4] then
            _next_pc = 97
        end
    end
    if _next_pc <= 93 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[6]["IdleCheckInterval"]
    end
    if _next_pc <= 96 then
        if _registers[6] then
            _next_pc = 100
        end
    end
    if _next_pc <= 97 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[6]["CheckInterval"]
    end
    if _next_pc <= 100 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 117
        end
    end
    if _next_pc <= 102 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 103 then
        _registers[5]["LastCheck"] = _registers[1]
    end
    if _next_pc <= 105 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 106 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 107 then
        _registers[5]["LastMouse"] = _registers[2]
    end
    if _next_pc <= 109 then
        _registers[6]["LastCamera"] = _registers[3]
    end
    if _next_pc <= 111 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 112 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 113 then
        _registers[6] = _registers[6]()
        _result_top = 7
    end
    if _next_pc <= 115 then
        _registers[5]["Hovered"] = _registers[6]
    end
    if _next_pc <= 117 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 118 then
        if _registers[1] then
            _next_pc = 122
        end
    end
    if _next_pc <= 119 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 120 then
        _registers[1] = _registers[1]["Hovered"]
    end
    if _next_pc <= 122 then
        if not _registers[1] then
            _next_pc = 126
        end
    end
    if _next_pc <= 123 then
        _registers[2] = _registers[1]["Parent"]
    end
    if _next_pc <= 125 then
        if _registers[2] then
            _next_pc = 144
        end
    end
    if _next_pc <= 126 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 127 then
        _registers[2] = _registers[2]["Shown"]
    end
    if _next_pc <= 129 then
        if not _registers[2] then
            _next_pc = 143
        end
    end
    if _next_pc <= 130 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 131 then
        _registers[2] = _registers[2]["Shown"]
    end
    if _next_pc <= 133 then
        _registers[2] = _registers[2]["Model"]
    end
    if _next_pc <= 135 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 7
    end
    if _next_pc <= 139 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 140 then
        _registers[3] = nil
    end
    if _next_pc <= 141 then
        _registers[2]["Shown"] = _registers[3]
    end
    if _next_pc <= 143 then
        return
    end
    if _next_pc <= 144 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 145 then
        _registers[2] = _registers[2]["Infos"]
    end
    if _next_pc <= 147 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 149 then
        _registers[0] = _registers[2][_registers[3]]
    end
    if _next_pc <= 150 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 151 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 153 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 155 then
        if not _registers[2] then
            _next_pc = 163
        end
    end
    if _next_pc <= 156 then
        _registers[3] = 0
    end
    if _next_pc <= 157 then
        if (_registers[2] <= _registers[3]) then
            _next_pc = 163
        end
    end
    if _next_pc <= 159 then
        if not _registers[0] then
            _next_pc = 181
        end
    end
    if _next_pc <= 160 then
        _registers[3] = _registers[0]["Dead"]
    end
    if _next_pc <= 162 then
        if not _registers[3] then
            _next_pc = 181
        end
    end
    if _next_pc <= 163 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 164 then
        _registers[3] = _registers[3]["Shown"]
    end
    if _next_pc <= 166 then
        if not _registers[3] then
            _next_pc = 180
        end
    end
    if _next_pc <= 167 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 168 then
        _registers[3] = _registers[3]["Shown"]
    end
    if _next_pc <= 170 then
        _registers[3] = _registers[3]["Model"]
    end
    if _next_pc <= 172 then
        _registers[4] = _registers[3]
        _registers[4]:Destroy()
        _result_top = 7
    end
    if _next_pc <= 176 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 177 then
        _registers[4] = nil
    end
    if _next_pc <= 178 then
        _registers[3]["Shown"] = _registers[4]
    end
    if _next_pc <= 180 then
        return
    end
    if _next_pc <= 181 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 182 then
        _registers[3] = _registers[3]["Shown"]
    end
    if _next_pc <= 184 then
        if not _registers[3] then
            _next_pc = 192
        end
    end
    if _next_pc <= 185 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 186 then
        _registers[3] = _registers[3]["Shown"]
    end
    if _next_pc <= 188 then
        _registers[3] = _registers[3]["Unit"]
    end
    if _next_pc <= 190 then
        if (_registers[3] == _registers[1]) then
            _next_pc = 198
        end
    end
    if _next_pc <= 192 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 193 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 194 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 195 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 197 then
        _next_pc = 211
    end
    if _next_pc <= 198 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 199 then
        _registers[3] = _registers[3]["Shown"]
    end
    if _next_pc <= 201 then
        _registers[3] = _registers[3]["Radius"]
    end
    if _next_pc <= 203 then
        if (_registers[3] == _registers[2]) then
            _next_pc = 211
        end
    end
    if _next_pc <= 205 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 206 then
        _registers[3] = _registers[3]["Resize"]
    end
    if _next_pc <= 208 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 209 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 211 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 212 then
        _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 214 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[4]}
    _captures[3] = _cells[8]
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[17]}
    _captures[8] = {_registers[0]}
    _captures[9] = {_registers[18]}
end
_registers[20] = task["spawn"]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "Events"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[2] = "GetUnitInfo"
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 11 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[1] = require
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4] = "Modules"
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 21 then
        _registers[4] = "SettingsInfo"
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:WaitForChild(_registers[4]))
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[0]["SettingsInfo"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[3] = "Effects"
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 35 then
        _registers[3] = "AbilityRangeModel"
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 40 then
        _registers[0]["Template"] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[1]["Template"]
    end
    if _next_pc <= 46 then
        _registers[3] = "Floor"
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 51 then
        _registers[1] = _registers[1]["CFrame"]
    end
    if _next_pc <= 53 then
        _registers[1] = _registers[1]["Rotation"]
    end
    if _next_pc <= 55 then
        _registers[0]["FloorRotation"] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        _registers[1] = workspace
    end
    if _next_pc <= 60 then
        _registers[3] = "Units"
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 65 then
        _registers[0]["UnitsFolder"] = _registers[1]
    end
    if _next_pc <= 67 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 68 then
        _registers[0] = _registers[0]["UnitsFolder"]
    end
    if _next_pc <= 70 then
        _registers[0] = _registers[0]["ChildRemoved"]
    end
    if _next_pc <= 72 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Infos"]
        _registers[2] = _registers[0]["Name"]
        _registers[3] = nil
        _registers[1][_registers[2]] = _registers[3]
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Roots"]
        _registers[2] = nil
        _registers[1][_registers[0]] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
        end
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 78 then
        _registers[1] = function()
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
        _registers[0] = require
        _registers[1] = script
        _registers[1] = _registers[1]["Parent"]
        _registers[3] = "UnitLodLocal"
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:WaitForChild(_registers[3]))
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[0] = pcall
    end
    if _next_pc <= 82 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 5
    end
    if _next_pc <= 83 then
        if not _registers[0] then
            _next_pc = 94
        end
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[2] = type
    end
    if _next_pc <= 88 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 89 then
        if not (_registers[2] == "table") then
            _next_pc = 94
        end
    end
    if _next_pc <= 91 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 92 then
        _registers[2]["UnitLod"] = _registers[1]
    end
    if _next_pc <= 94 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 95 then
        _registers[2] = _registers[2]["RenderStepped"]
    end
    if _next_pc <= 97 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[0] = workspace
        _registers[0] = _registers[0]["CurrentCamera"]
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 104 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[10]
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[3]}
    _captures[4] = _cells[8]
    _captures[5] = {_registers[19]}
end
_registers[20](_registers[21])
_result_top = 22
_cells[8] = {_cells[8][1]}
_cells[10] = {_cells[10][1]}
return _registers[0]
