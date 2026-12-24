-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[7] = {}, [10] = {}, [11] = {}, [12] = {}, [13] = {}, [14] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [26] = {}}
local _result_top = 31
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
    _registers[0] = script
end
if _next_pc <= 3 then
    _registers[0] = _registers[0]["Parent"]
end
if _next_pc <= 5 then
    _registers[3] = "Torso"
end
if _next_pc <= 6 then
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 31
end
if _next_pc <= 9 then
    _registers[4] = "Right Shoulder"
end
if _next_pc <= 10 then
    _registers[3] = _registers[1]
    _registers[2] = _registers[3]:WaitForChild(_registers[4])
    _result_top = 31
end
if _next_pc <= 13 then
    _registers[5] = "Left Shoulder"
end
if _next_pc <= 14 then
    _registers[4] = _registers[1]
    _registers[3] = _registers[4]:WaitForChild(_registers[5])
    _result_top = 31
end
if _next_pc <= 17 then
    _registers[6] = "Right Hip"
end
if _next_pc <= 18 then
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 31
end
if _next_pc <= 21 then
    _cells[7][1] = "Left Hip"
end
if _next_pc <= 22 then
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:WaitForChild(_cells[7][1])
    _result_top = 31
end
if _next_pc <= 25 then
    _registers[8] = "Neck"
end
if _next_pc <= 26 then
    _cells[7][1] = _registers[1]
    _registers[6] = _cells[7][1]:WaitForChild(_registers[8])
    _result_top = 31
end
if _next_pc <= 29 then
    _registers[8] = "Humanoid"
end
if _next_pc <= 30 then
    _cells[7][1] = _registers[0]
    _registers[6] = _cells[7][1]:WaitForChild(_registers[8])
    _result_top = 31
end
if _next_pc <= 33 then
    _cells[7][1] = "Standing"
end
if _next_pc <= 34 then
    _registers[9] = function()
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
    _registers[0] = UserSettings
    _registers[0] = _registers[0]()
    _result_top = 3
    _registers[2] = "UserAnimateScaleRun"
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
    return _read_results(0)
end
end
if _next_pc <= 35 then
end
if _next_pc <= 36 then
    _registers[8] = pcall
end
if _next_pc <= 38 then
    _registers[8], _registers[9] = _registers[8](_registers[9])
    _result_top = 31
end
if _next_pc <= 39 then
    _registers[1] = (_registers[8] and _registers[9])
end
if _next_pc <= 40 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:GetScale())
    end
    if _next_pc <= 6 then
        return _read_results(0)
    end
    if _next_pc <= 7 then
        _registers[0] = 1
    end
    if _next_pc <= 8 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 41 then
end
if _next_pc <= 42 then
end
if _next_pc <= 43 then
    _cells[10][1] = ""
end
if _next_pc <= 44 then
    _cells[11][1] = nil
end
if _next_pc <= 45 then
    _cells[12][1] = nil
end
if _next_pc <= 46 then
    _cells[13][1] = nil
end
if _next_pc <= 47 then
    _cells[14][1] = 1
end
if _next_pc <= 48 then
    _registers[8] = {}
end
if _next_pc <= 50 then
    _registers[15] = {["idle"] = 0, ["walk"] = 0, ["run"] = 0, ["jump"] = 0, ["fall"] = 0, ["climb"] = 0, ["sit"] = 0, ["toolnone"] = 0, ["toolslash"] = 0, ["toollunge"] = 0, ["wave"] = 0, ["point"] = 0, ["dance1"] = 0, ["dance2"] = 0, ["dance3"] = 0, ["laugh"] = 0, ["cheer"] = 0}
end
if _next_pc <= 51 then
    _registers[16] = {}
end
if _next_pc <= 53 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=180435571", ["weight"] = 9.0}
end
if _next_pc <= 54 then
    _registers[18] = {["id"] = "http://www.roblox.com/asset/?id=180435792", ["weight"] = 1.0}
end
if _next_pc <= 55 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
end
if _next_pc <= 57 then
    _registers[15]["idle"] = _registers[16]
end
if _next_pc <= 59 then
    _registers[16] = {}
end
if _next_pc <= 61 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=180426354", ["weight"] = 10.0}
end
if _next_pc <= 62 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 64 then
    _registers[15]["walk"] = _registers[16]
end
if _next_pc <= 66 then
    _registers[16] = {}
end
if _next_pc <= 68 then
    _registers[17] = {["id"] = "run.xml", ["weight"] = 10.0}
end
if _next_pc <= 69 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 71 then
    _registers[15]["run"] = _registers[16]
end
if _next_pc <= 73 then
    _registers[16] = {}
end
if _next_pc <= 75 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=125750702", ["weight"] = 10.0}
end
if _next_pc <= 76 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 78 then
    _registers[15]["jump"] = _registers[16]
end
if _next_pc <= 80 then
    _registers[16] = {}
end
if _next_pc <= 82 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=180436148", ["weight"] = 10.0}
end
if _next_pc <= 83 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 85 then
    _registers[15]["fall"] = _registers[16]
end
if _next_pc <= 87 then
    _registers[16] = {}
end
if _next_pc <= 89 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=180436334", ["weight"] = 10.0}
end
if _next_pc <= 90 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 92 then
    _registers[15]["climb"] = _registers[16]
end
if _next_pc <= 94 then
    _registers[16] = {}
end
if _next_pc <= 96 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=178130996", ["weight"] = 10.0}
end
if _next_pc <= 97 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 99 then
    _registers[15]["sit"] = _registers[16]
end
if _next_pc <= 101 then
    _registers[16] = {}
end
if _next_pc <= 103 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=182393478", ["weight"] = 10.0}
end
if _next_pc <= 104 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 106 then
    _registers[15]["toolnone"] = _registers[16]
end
if _next_pc <= 108 then
    _registers[16] = {}
end
if _next_pc <= 110 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=129967390", ["weight"] = 10.0}
end
if _next_pc <= 111 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 113 then
    _registers[15]["toolslash"] = _registers[16]
end
if _next_pc <= 115 then
    _registers[16] = {}
end
if _next_pc <= 117 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=129967478", ["weight"] = 10.0}
end
if _next_pc <= 118 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 120 then
    _registers[15]["toollunge"] = _registers[16]
end
if _next_pc <= 122 then
    _registers[16] = {}
end
if _next_pc <= 124 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=128777973", ["weight"] = 10.0}
end
if _next_pc <= 125 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 127 then
    _registers[15]["wave"] = _registers[16]
end
if _next_pc <= 129 then
    _registers[16] = {}
end
if _next_pc <= 131 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=128853357", ["weight"] = 10.0}
end
if _next_pc <= 132 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 134 then
    _registers[15]["point"] = _registers[16]
end
if _next_pc <= 136 then
    _registers[16] = {}
end
if _next_pc <= 138 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=182435998", ["weight"] = 10.0}
end
if _next_pc <= 139 then
    _registers[18] = {["id"] = "http://www.roblox.com/asset/?id=182491037", ["weight"] = 10.0}
end
if _next_pc <= 140 then
    _cells[19][1] = {["id"] = "http://www.roblox.com/asset/?id=182491065", ["weight"] = 10.0}
end
if _next_pc <= 141 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
    _registers[16][3] = _cells[19][1]
end
if _next_pc <= 143 then
    _registers[15]["dance1"] = _registers[16]
end
if _next_pc <= 145 then
    _registers[16] = {}
end
if _next_pc <= 147 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=182436842", ["weight"] = 10.0}
end
if _next_pc <= 148 then
    _registers[18] = {["id"] = "http://www.roblox.com/asset/?id=182491248", ["weight"] = 10.0}
end
if _next_pc <= 149 then
    _cells[19][1] = {["id"] = "http://www.roblox.com/asset/?id=182491277", ["weight"] = 10.0}
end
if _next_pc <= 150 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
    _registers[16][3] = _cells[19][1]
end
if _next_pc <= 152 then
    _registers[15]["dance2"] = _registers[16]
end
if _next_pc <= 154 then
    _registers[16] = {}
end
if _next_pc <= 156 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=182436935", ["weight"] = 10.0}
end
if _next_pc <= 157 then
    _registers[18] = {["id"] = "http://www.roblox.com/asset/?id=182491368", ["weight"] = 10.0}
end
if _next_pc <= 158 then
    _cells[19][1] = {["id"] = "http://www.roblox.com/asset/?id=182491423", ["weight"] = 10.0}
end
if _next_pc <= 159 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
    _registers[16][3] = _cells[19][1]
end
if _next_pc <= 161 then
    _registers[15]["dance3"] = _registers[16]
end
if _next_pc <= 163 then
    _registers[16] = {}
end
if _next_pc <= 165 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=129423131", ["weight"] = 10.0}
end
if _next_pc <= 166 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 168 then
    _registers[15]["laugh"] = _registers[16]
end
if _next_pc <= 170 then
    _registers[16] = {}
end
if _next_pc <= 172 then
    _registers[17] = {["id"] = "http://www.roblox.com/asset/?id=129423030", ["weight"] = 10.0}
end
if _next_pc <= 173 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 175 then
    _registers[15]["cheer"] = _registers[16]
end
if _next_pc <= 177 then
    _registers[16] = {}
end
if _next_pc <= 179 then
    _registers[17] = "dance1"
end
if _next_pc <= 180 then
    _registers[18] = "dance2"
end
if _next_pc <= 181 then
    _cells[19][1] = "dance3"
end
if _next_pc <= 182 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
    _registers[16][3] = _cells[19][1]
end
if _next_pc <= 184 then
    _registers[17] = {["wave"] = false, ["point"] = false, ["dance1"] = true, ["dance2"] = true, ["dance3"] = true, ["laugh"] = false, ["cheer"] = false}
end
if _next_pc <= 185 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if (_registers[2] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 4 then
        _registers[2] = pairs
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[5][_registers[0]]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["connections"]
    end
    if _next_pc <= 10 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 13
            _registers[5] = _for_value_12_0
            _registers[6] = _for_value_12_1
            _registers[4] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[8] = _registers[6]
                _registers[8]:disconnect()
                _result_top = 16
            end
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[3] = {}
    end
    if _next_pc <= 22 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 25 then
        _registers[3] = 0
    end
    if _next_pc <= 26 then
        _registers[2]["count"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 30 then
        _registers[3] = 0
    end
    if _next_pc <= 31 then
        _registers[2]["totalWeight"] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 35 then
        _registers[3] = {}
    end
    if _next_pc <= 37 then
        _registers[2]["connections"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[2] = script
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 46 then
        if (_registers[2] == nil) then
            _next_pc = 167
        end
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4]["connections"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[2]["ChildAdded"]
    end
    if _next_pc <= 54 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = configureAnimationSet
        _registers[2] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:connect(_registers[7]))
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 63 then
        _registers[3](_read_results(4))
        _result_top = 16
    end
    if _next_pc <= 64 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4]["connections"]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[2]["ChildRemoved"]
    end
    if _next_pc <= 70 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = configureAnimationSet
        _registers[2] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:connect(_registers[7]))
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 79 then
        _registers[3](_read_results(4))
        _result_top = 16
    end
    if _next_pc <= 80 then
        _registers[3] = 1
    end
    if _next_pc <= 81 then
        _registers[4] = pairs
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[2]
        _store_results(5, _registers[6]:GetChildren())
    end
    if _next_pc <= 86 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_read_results(5))
        _result_top = 16
    end
    if _next_pc <= 87 then
        for _for_value_87_0, _for_value_87_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 88
            _registers[7] = _for_value_87_0
            _registers[8] = _for_value_87_1
            _registers[6] = _for_value_87_0
            if _next_pc <= 88 then
                _registers[11] = "Animation"
            end
            if _next_pc <= 89 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 16
            end
            if _next_pc <= 93 then
                if not _registers[9] then
                    _next_pc = 165
                end
            end
            if _next_pc <= 94 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 95 then
                _registers[10] = _registers[11][_registers[0]]
            end
            if _next_pc <= 96 then
                _registers[10] = _registers[10]["connections"]
            end
            if _next_pc <= 98 then
                _registers[11] = _registers[8]["Changed"]
            end
            if _next_pc <= 100 then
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
        _registers[1] = configureAnimationSet
        _registers[2] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                    _captures[1] = {_registers[1]}
                end
            end
            if _next_pc <= 101 then
            end
            if _next_pc <= 102 then
            end
            if _next_pc <= 103 then
                _registers[12] = _registers[11]
                _store_results(11, _registers[12]:connect(_registers[13]))
            end
            if _next_pc <= 106 then
            end
            if _next_pc <= 107 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 109 then
                _registers[9](_read_results(10))
                _result_top = 16
            end
            if _next_pc <= 110 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 111 then
                _registers[9] = _registers[10][_registers[0]]
            end
            if _next_pc <= 112 then
                _registers[10] = {}
            end
            if _next_pc <= 114 then
                _registers[9][_registers[3]] = _registers[10]
            end
            if _next_pc <= 115 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 116 then
                _registers[10] = _registers[11][_registers[0]]
            end
            if _next_pc <= 117 then
                _registers[9] = _registers[10][_registers[3]]
            end
            if _next_pc <= 118 then
                _registers[9]["anim"] = _registers[8]
            end
            if _next_pc <= 120 then
                _registers[11] = "Weight"
            end
            if _next_pc <= 121 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 16
            end
            if _next_pc <= 125 then
                if not (_registers[9] == nil) then
                    _next_pc = 134
                end
            end
            if _next_pc <= 127 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 128 then
                _registers[11] = _registers[12][_registers[0]]
            end
            if _next_pc <= 129 then
                _registers[10] = _registers[11][_registers[3]]
            end
            if _next_pc <= 130 then
                _registers[11] = 1
            end
            if _next_pc <= 131 then
                _registers[10]["weight"] = _registers[11]
            end
            if _next_pc <= 133 then
                _next_pc = 141
            end
            if _next_pc <= 134 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 135 then
                _registers[11] = _registers[12][_registers[0]]
            end
            if _next_pc <= 136 then
                _registers[10] = _registers[11][_registers[3]]
            end
            if _next_pc <= 137 then
                _registers[11] = _registers[9]["Value"]
            end
            if _next_pc <= 139 then
                _registers[10]["weight"] = _registers[11]
            end
            if _next_pc <= 141 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 142 then
                _registers[10] = _registers[11][_registers[0]]
            end
            if _next_pc <= 143 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 144 then
                _registers[12] = _registers[13][_registers[0]]
            end
            if _next_pc <= 145 then
                _registers[12] = _registers[12]["count"]
            end
            if _next_pc <= 147 then
                _registers[11] = (_registers[12] + 1.0)
            end
            if _next_pc <= 148 then
                _registers[10]["count"] = _registers[11]
            end
            if _next_pc <= 150 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 151 then
                _registers[10] = _registers[11][_registers[0]]
            end
            if _next_pc <= 152 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 153 then
                _registers[12] = _registers[13][_registers[0]]
            end
            if _next_pc <= 154 then
                _registers[12] = _registers[12]["totalWeight"]
            end
            if _next_pc <= 156 then
                _registers[15] = _upvalues[0][1]
            end
            if _next_pc <= 157 then
                _registers[14] = _registers[15][_registers[0]]
            end
            if _next_pc <= 158 then
                _registers[13] = _registers[14][_registers[3]]
            end
            if _next_pc <= 159 then
                _registers[13] = _registers[13]["weight"]
            end
            if _next_pc <= 161 then
                _registers[11] = (_registers[12] + _registers[13])
            end
            if _next_pc <= 162 then
                _registers[10]["totalWeight"] = _registers[11]
            end
            if _next_pc <= 164 then
                _registers[3] = (_registers[3] + 1.0)
            end
        end
    end
    if _next_pc <= 167 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 168 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 169 then
        _registers[3] = _registers[3]["count"]
    end
    if _next_pc <= 171 then
        _registers[4] = 0
    end
    if _next_pc <= 172 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 240
        end
    end
    if _next_pc <= 174 then
        _registers[3] = pairs
    end
    if _next_pc <= 176 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 177 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 179 then
        for _for_value_179_0, _for_value_179_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 180
            _registers[6] = _for_value_179_0
            _registers[7] = _for_value_179_1
            _registers[5] = _for_value_179_0
            if _next_pc <= 180 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 181 then
                _registers[8] = _registers[9][_registers[0]]
            end
            if _next_pc <= 182 then
                _registers[9] = {}
            end
            if _next_pc <= 184 then
                _registers[8][_registers[6]] = _registers[9]
            end
            if _next_pc <= 185 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 186 then
                _registers[9] = _registers[10][_registers[0]]
            end
            if _next_pc <= 187 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 188 then
                _registers[9] = Instance["new"]
            end
            if _next_pc <= 190 then
                _registers[10] = "Animation"
            end
            if _next_pc <= 191 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 16
            end
            if _next_pc <= 193 then
                _registers[8]["anim"] = _registers[9]
            end
            if _next_pc <= 195 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 196 then
                _registers[9] = _registers[10][_registers[0]]
            end
            if _next_pc <= 197 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 198 then
                _registers[8] = _registers[8]["anim"]
            end
            if _next_pc <= 200 then
                _registers[8]["Name"] = _registers[0]
            end
            if _next_pc <= 202 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 203 then
                _registers[9] = _registers[10][_registers[0]]
            end
            if _next_pc <= 204 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 205 then
                _registers[8] = _registers[8]["anim"]
            end
            if _next_pc <= 207 then
                _registers[9] = _registers[7]["id"]
            end
            if _next_pc <= 209 then
                _registers[8]["AnimationId"] = _registers[9]
            end
            if _next_pc <= 211 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 212 then
                _registers[9] = _registers[10][_registers[0]]
            end
            if _next_pc <= 213 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 214 then
                _registers[9] = _registers[7]["weight"]
            end
            if _next_pc <= 216 then
                _registers[8]["weight"] = _registers[9]
            end
            if _next_pc <= 218 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 219 then
                _registers[8] = _registers[9][_registers[0]]
            end
            if _next_pc <= 220 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 221 then
                _registers[10] = _registers[11][_registers[0]]
            end
            if _next_pc <= 222 then
                _registers[10] = _registers[10]["count"]
            end
            if _next_pc <= 224 then
                _registers[9] = (_registers[10] + 1.0)
            end
            if _next_pc <= 225 then
                _registers[8]["count"] = _registers[9]
            end
            if _next_pc <= 227 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 228 then
                _registers[8] = _registers[9][_registers[0]]
            end
            if _next_pc <= 229 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 230 then
                _registers[10] = _registers[11][_registers[0]]
            end
            if _next_pc <= 231 then
                _registers[10] = _registers[10]["totalWeight"]
            end
            if _next_pc <= 233 then
                _registers[11] = _registers[7]["weight"]
            end
            if _next_pc <= 235 then
                _registers[9] = (_registers[10] + _registers[11])
            end
            if _next_pc <= 236 then
                _registers[8]["totalWeight"] = _registers[9]
            end
        end
    end
    if _next_pc <= 240 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
    configureAnimationSet = _registers[18]
end
if _next_pc <= 189 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 4 then
        if (_registers[1] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[2] = configureAnimationSet
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
    end
end
if _next_pc <= 190 then
end
if _next_pc <= 191 then
    scriptChildModified = _registers[18]
end
if _next_pc <= 193 then
    _registers[18] = script
end
if _next_pc <= 195 then
    _registers[18] = _registers[18]["ChildAdded"]
end
if _next_pc <= 197 then
    _cells[20][1] = scriptChildModified
end
if _next_pc <= 199 then
    _cells[19][1] = _registers[18]
    _cells[19][1]:connect(_cells[20][1])
    _result_top = 31
end
if _next_pc <= 202 then
    _registers[18] = script
end
if _next_pc <= 204 then
    _registers[18] = _registers[18]["ChildRemoved"]
end
if _next_pc <= 206 then
    _cells[20][1] = scriptChildModified
end
if _next_pc <= 208 then
    _cells[19][1] = _registers[18]
    _cells[19][1]:connect(_cells[20][1])
    _result_top = 31
end
if _next_pc <= 211 then
    if not _registers[6] then
        _next_pc = 217
    end
end
if _next_pc <= 212 then
    _cells[20][1] = "Animator"
end
if _next_pc <= 213 then
    _cells[19][1] = _registers[6]
    _registers[18] = _cells[19][1]:FindFirstChildOfClass(_cells[20][1])
    _result_top = 31
end
if _next_pc <= 216 then
    _next_pc = 218
end
if _next_pc <= 217 then
    _registers[18] = nil
end
if _next_pc <= 218 then
    if not _registers[18] then
        _next_pc = 236
    end
end
if _next_pc <= 219 then
    _cells[20][1] = _registers[18]
    _cells[19][1] = _cells[20][1]:GetPlayingAnimationTracks()
    _result_top = 31
end
if _next_pc <= 222 then
    _cells[20][1] = ipairs
end
if _next_pc <= 224 then
    _cells[21][1] = _cells[19][1]
end
if _next_pc <= 225 then
    _cells[20][1], _cells[21][1], _cells[22][1] = _cells[20][1](_cells[21][1])
    _result_top = 31
end
if _next_pc <= 226 then
    for _for_value_226_0, _for_value_226_1 in _cells[20][1], _cells[21][1], _cells[22][1] do
        _next_pc = 227
        _cells[23][1] = _for_value_226_0
        _cells[24][1] = _for_value_226_1
        _cells[22][1] = _for_value_226_0
        if _next_pc <= 227 then
            _registers[27] = 0
        end
        if _next_pc <= 228 then
            _cells[26][1] = _cells[24][1]
            _cells[26][1]:Stop(_registers[27])
            _result_top = 31
        end
        if _next_pc <= 231 then
            _cells[26][1] = _cells[24][1]
            _cells[26][1]:Destroy()
            _result_top = 31
        end
    end
end
if _next_pc <= 236 then
    _cells[19][1] = pairs
end
if _next_pc <= 238 then
    _cells[20][1] = _registers[15]
end
if _next_pc <= 239 then
    _cells[19][1], _cells[20][1], _cells[21][1] = _cells[19][1](_cells[20][1])
    _result_top = 31
end
if _next_pc <= 240 then
    for _for_value_240_0, _for_value_240_1 in _cells[19][1], _cells[20][1], _cells[21][1] do
        _next_pc = 241
        _cells[22][1] = _for_value_240_0
        _cells[23][1] = _for_value_240_1
        _cells[21][1] = _for_value_240_0
        if _next_pc <= 241 then
            _cells[24][1] = configureAnimationSet
        end
        if _next_pc <= 243 then
            _cells[25][1] = _cells[22][1]
        end
        if _next_pc <= 244 then
            _cells[26][1] = _cells[23][1]
        end
        if _next_pc <= 245 then
            _cells[24][1](_cells[25][1], _cells[26][1])
            _result_top = 31
        end
    end
end
if _next_pc <= 248 then
    _cells[19][1] = "None"
end
if _next_pc <= 249 then
    _cells[20][1] = 0
end
if _next_pc <= 250 then
    _cells[21][1] = 0
end
if _next_pc <= 251 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 3 then
        if (_registers[1] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 7 then
        if not (_registers[1] == false) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[0] = "idle"
    end
    if _next_pc <= 10 then
        _registers[1] = ""
    end
    if _next_pc <= 11 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = nil
    end
    if _next_pc <= 13 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        if (_registers[1] == nil) then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
        _registers[2]:disconnect()
        _result_top = 3
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        if (_registers[1] == nil) then
            _next_pc = 37
        end
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[1]
        _registers[2]:Stop()
        _result_top = 3
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
    end
    if _next_pc <= 35 then
        _registers[1] = nil
    end
    if _next_pc <= 36 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 37 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[10]
        _captures[1] = {_registers[17]}
        _captures[2] = _cells[11]
        _captures[3] = _cells[13]
        _captures[4] = _cells[12]
    end
end
if _next_pc <= 252 then
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
end
if _next_pc <= 257 then
    stopAllAnimations = _cells[22][1]
end
if _next_pc <= 259 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[2]:AdjustSpeed(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[14]
        _captures[1] = _cells[12]
    end
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
    setAnimationSpeed = _cells[22][1]
end
if _next_pc <= 264 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        if not (_registers[0] == "End") then
            _next_pc = 25
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 5 then
        if (_registers[2] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 9 then
        if not (_registers[2] == false) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[1] = "idle"
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[3] = playAnimation
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[5] = 0
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[3] = setAnimationSpeed
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[10]
        _captures[1] = {_registers[17]}
        _captures[2] = _cells[14]
        _captures[3] = {_registers[6]}
    end
end
if _next_pc <= 265 then
end
if _next_pc <= 266 then
end
if _next_pc <= 267 then
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
    keyFrameReachedFunc = _cells[22][1]
end
if _next_pc <= 271 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = math["random"]
    end
    if _next_pc <= 2 then
        _registers[4] = 1
    end
    if _next_pc <= 3 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["totalWeight"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[4] = 1
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[7] = _upvalues[0][1]
            if _next_pc <= 12 then
                _registers[6] = _registers[7][_registers[0]]
            end
            if _next_pc <= 13 then
                _registers[5] = _registers[6][_registers[4]]
            end
            if _next_pc <= 14 then
                _registers[5] = _registers[5]["weight"]
            end
            if _next_pc <= 16 then
                if not (_registers[5] < _registers[3]) then
                    _next_pc = 26
                    do break end
                end
            end
            if _next_pc <= 18 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[7][_registers[0]]
            end
            if _next_pc <= 20 then
                _registers[5] = _registers[6][_registers[4]]
            end
            if _next_pc <= 21 then
                _registers[5] = _registers[5]["weight"]
            end
            if _next_pc <= 23 then
                _registers[3] = (_registers[3] - _registers[5])
            end
            if _next_pc <= 24 then
                _registers[4] = (_registers[4] + 1.0)
            end
        end
    end
    if _next_pc <= 26 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[5][_registers[4]]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3]["anim"]
    end
    if _next_pc <= 31 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        if (_registers[3] == _registers[5]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        if (_registers[5] == nil) then
            _next_pc = 48
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[5]
        _registers[6]:Stop(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 43 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[5]
        _registers[6]:Destroy()
        _result_top = 8
    end
    if _next_pc <= 48 then
        _registers[5] = 1
    end
    if _next_pc <= 49 then
        _upvalues[3][1] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:LoadAnimation(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 55 then
        _upvalues[2][1] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        _registers[6] = Enum["AnimationPriority"]["Core"]
    end
    if _next_pc <= 59 then
        _registers[5]["Priority"] = _registers[6]
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[5]
        _registers[6]:Play(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 67 then
        _upvalues[4][1] = _registers[0]
    end
    if _next_pc <= 68 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 70 then
        if (_registers[5] == nil) then
            _next_pc = 77
        end
    end
    if _next_pc <= 72 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[5]
        _registers[6]:disconnect()
        _result_top = 8
    end
    if _next_pc <= 77 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5]["KeyframeReached"]
    end
    if _next_pc <= 80 then
        _registers[7] = keyFrameReachedFunc
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:connect(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 86 then
        _upvalues[5][1] = _registers[5]
    end
    if _next_pc <= 87 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = _cells[11]
        _captures[2] = _cells[12]
        _captures[3] = _cells[14]
        _captures[4] = _cells[10]
        _captures[5] = _cells[13]
    end
end
if _next_pc <= 272 then
end
if _next_pc <= 273 then
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
end
if _next_pc <= 278 then
    playAnimation = _cells[22][1]
end
if _next_pc <= 280 then
    _cells[22][1] = ""
end
if _next_pc <= 281 then
    _cells[23][1] = nil
end
if _next_pc <= 282 then
    _cells[24][1] = nil
end
if _next_pc <= 283 then
    _cells[25][1] = nil
end
if _next_pc <= 284 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
        if not (_registers[0] == "End") then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[1] = playToolAnimation
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = 0
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = {_registers[6]}
    end
end
if _next_pc <= 285 then
end
if _next_pc <= 286 then
end
if _next_pc <= 287 then
    toolKeyFrameReachedFunc = _cells[26][1]
end
if _next_pc <= 289 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
        _registers[4] = math["random"]
    end
    if _next_pc <= 2 then
        _registers[5] = 1
    end
    if _next_pc <= 3 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[7][_registers[0]]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[6]["totalWeight"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 10 then
        _registers[5] = 1
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[8] = _upvalues[0][1]
            if _next_pc <= 12 then
                _registers[7] = _registers[8][_registers[0]]
            end
            if _next_pc <= 13 then
                _registers[6] = _registers[7][_registers[5]]
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[6]["weight"]
            end
            if _next_pc <= 16 then
                if not (_registers[6] < _registers[4]) then
                    _next_pc = 26
                    do break end
                end
            end
            if _next_pc <= 18 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[8][_registers[0]]
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[7][_registers[5]]
            end
            if _next_pc <= 21 then
                _registers[6] = _registers[6]["weight"]
            end
            if _next_pc <= 23 then
                _registers[4] = (_registers[4] - _registers[6])
            end
            if _next_pc <= 24 then
                _registers[5] = (_registers[5] + 1.0)
            end
        end
    end
    if _next_pc <= 26 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[7][_registers[0]]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[6][_registers[5]]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["anim"]
    end
    if _next_pc <= 31 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        if (_registers[6] == _registers[4]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 34 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        if (_registers[6] == nil) then
            _next_pc = 48
        end
    end
    if _next_pc <= 37 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[6]
        _registers[7]:Stop()
        _result_top = 9
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[6]
        _registers[7]:Destroy()
        _result_top = 9
    end
    if _next_pc <= 47 then
        _registers[1] = 0
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:LoadAnimation(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _upvalues[2][1] = _registers[6]
    end
    if _next_pc <= 54 then
        if not _registers[3] then
            _next_pc = 58
        end
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[6]["Priority"] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[6]
        _registers[7]:Play(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 64 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 65 then
        _upvalues[1][1] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[6]["KeyframeReached"]
    end
    if _next_pc <= 69 then
        _registers[8] = toolKeyFrameReachedFunc
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 75 then
        _upvalues[4][1] = _registers[6]
    end
    if _next_pc <= 76 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = _cells[24]
        _captures[2] = _cells[23]
        _captures[3] = _cells[22]
        _captures[4] = _cells[25]
    end
end
if _next_pc <= 290 then
end
if _next_pc <= 291 then
end
if _next_pc <= 292 then
end
if _next_pc <= 293 then
end
if _next_pc <= 294 then
end
if _next_pc <= 295 then
    playToolAnimation = _cells[26][1]
end
if _next_pc <= 297 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        if (_registers[1] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[2]:disconnect()
        _result_top = 3
    end
    if _next_pc <= 9 then
        _registers[1] = ""
    end
    if _next_pc <= 10 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[1] = nil
    end
    if _next_pc <= 12 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        if (_registers[1] == nil) then
            _next_pc = 28
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[2]:Stop()
        _result_top = 3
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
    end
    if _next_pc <= 26 then
        _registers[1] = nil
    end
    if _next_pc <= 27 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 28 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = _cells[25]
        _captures[2] = _cells[24]
        _captures[3] = _cells[23]
    end
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
end
if _next_pc <= 300 then
end
if _next_pc <= 301 then
end
if _next_pc <= 302 then
    stopToolAnimations = _cells[26][1]
end
if _next_pc <= 304 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetScale()
        _result_top = 5
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[1] = 1
    end
    if _next_pc <= 9 then
        _registers[0] = (_registers[0] / _registers[1])
    end
    if _next_pc <= 10 then
        _registers[1] = 0.01
    end
    if _next_pc <= 11 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 13 then
        _registers[1] = playAnimation
    end
    if _next_pc <= 15 then
        _registers[2] = "walk"
    end
    if _next_pc <= 16 then
        _registers[3] = 0.1
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1]["AnimationId"]
    end
    if _next_pc <= 25 then
        if not (_registers[1] == "http://www.roblox.com/asset/?id=180426354") then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[1] = setAnimationSpeed
    end
    if _next_pc <= 29 then
        _registers[2] = (_registers[0] / 14.5)
    end
    if _next_pc <= 30 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 32 then
        _registers[1] = "Running"
    end
    if _next_pc <= 33 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 34 then
        return
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 38 then
        if not (_registers[1] == nil) then
            _next_pc = 49
        end
    end
    if _next_pc <= 40 then
        _registers[1] = playAnimation
    end
    if _next_pc <= 42 then
        _registers[2] = "idle"
    end
    if _next_pc <= 43 then
        _registers[3] = 0.1
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 47 then
        _registers[1] = "Standing"
    end
    if _next_pc <= 48 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 49 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[6]}
        _captures[3] = _cells[11]
        _captures[4] = _cells[7]
        _captures[5] = {_registers[17]}
        _captures[6] = _cells[10]
    end
end
if _next_pc <= 305 then
end
if _next_pc <= 306 then
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
end
if _next_pc <= 311 then
end
if _next_pc <= 312 then
    onRunning = _cells[26][1]
end
if _next_pc <= 314 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
    _registers[0] = "Dead"
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 315 then
end
if _next_pc <= 316 then
    onDied = _cells[26][1]
end
if _next_pc <= 318 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
    return function()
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
    _registers[0] = playAnimation
    _registers[1] = "jump"
    _registers[2] = 0.1
    _registers[3] = _upvalues[0][1]
    _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 4
    _registers[0] = 0.3
    _upvalues[1][1] = _registers[0]
    _registers[0] = "Jumping"
    _upvalues[2][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = _cells[21]
        _captures[2] = _cells[7]
    end
end
if _next_pc <= 319 then
end
if _next_pc <= 320 then
end
if _next_pc <= 321 then
end
if _next_pc <= 322 then
    onJumping = _cells[26][1]
end
if _next_pc <= 324 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetScale()
        _result_top = 5
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[1] = 1
    end
    if _next_pc <= 9 then
        _registers[0] = (_registers[0] / _registers[1])
    end
    if _next_pc <= 10 then
        _registers[1] = playAnimation
    end
    if _next_pc <= 12 then
        _registers[2] = "climb"
    end
    if _next_pc <= 13 then
        _registers[3] = 0.1
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 17 then
        _registers[1] = setAnimationSpeed
    end
    if _next_pc <= 19 then
        _registers[2] = (_registers[0] / 12.0)
    end
    if _next_pc <= 20 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[1] = "Climbing"
    end
    if _next_pc <= 23 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[6]}
        _captures[3] = _cells[7]
    end
end
if _next_pc <= 325 then
end
if _next_pc <= 326 then
end
if _next_pc <= 327 then
end
if _next_pc <= 328 then
end
if _next_pc <= 329 then
    onClimbing = _cells[26][1]
end
if _next_pc <= 331 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
    _registers[0] = "GettingUp"
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 332 then
end
if _next_pc <= 333 then
    onGettingUp = _cells[26][1]
end
if _next_pc <= 335 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
        _registers[1] = 0
    end
    if _next_pc <= 2 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[0] = playAnimation
    end
    if _next_pc <= 6 then
        _registers[1] = "fall"
    end
    if _next_pc <= 7 then
        _registers[2] = 0.3
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[0] = "FreeFall"
    end
    if _next_pc <= 12 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = {_registers[6]}
        _captures[2] = _cells[7]
    end
end
if _next_pc <= 336 then
end
if _next_pc <= 337 then
end
if _next_pc <= 338 then
end
if _next_pc <= 339 then
    onFreeFall = _cells[26][1]
end
if _next_pc <= 341 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
    _registers[0] = "FallingDown"
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 342 then
end
if _next_pc <= 343 then
    onFallingDown = _cells[26][1]
end
if _next_pc <= 345 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
    _registers[0] = "Seated"
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 346 then
end
if _next_pc <= 347 then
    onSeated = _cells[26][1]
end
if _next_pc <= 349 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
    _registers[0] = "PlatformStanding"
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 350 then
end
if _next_pc <= 351 then
    onPlatformStanding = _cells[26][1]
end
if _next_pc <= 353 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = "Running"
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = "Standing"
    end
    if _next_pc <= 7 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 8 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 354 then
end
if _next_pc <= 355 then
    onSwimming = _cells[26][1]
end
if _next_pc <= 357 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = ipairs
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:GetChildren())
    end
    if _next_pc <= 6 then
        _registers[0], _registers[1], _registers[2] = _registers[0](_read_results(1))
        _result_top = 6
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 8
            _registers[3] = _for_value_7_0
            _registers[4] = _for_value_7_1
            _registers[2] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[5] = _registers[4]["className"]
            end
            if _next_pc <= 10 then
                if not (_registers[5] == "Tool") then
                    _next_pc = 13
                end
            end
            if _next_pc <= 12 then
                return _registers[4]
            end
        end
    end
    if _next_pc <= 15 then
        _registers[0] = nil
    end
    if _next_pc <= 16 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 358 then
end
if _next_pc <= 359 then
    getTool = _cells[26][1]
end
if _next_pc <= 361 then
    _cells[26][1] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = ipairs
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _store_results(2, _registers[3]:GetChildren())
    end
    if _next_pc <= 5 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_read_results(2))
        _result_top = 7
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 7
            _registers[4] = _for_value_6_0
            _registers[5] = _for_value_6_1
            _registers[3] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 9 then
                if not (_registers[6] == "toolanim") then
                    _next_pc = 16
                end
            end
            if _next_pc <= 11 then
                _registers[6] = _registers[5]["className"]
            end
            if _next_pc <= 13 then
                if not (_registers[6] == "StringValue") then
                    _next_pc = 16
                end
            end
            if _next_pc <= 15 then
                return _registers[5]
            end
        end
    end
    if _next_pc <= 18 then
        _registers[1] = nil
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
end
if _next_pc <= 362 then
    getToolAnim = _cells[26][1]
end
if _next_pc <= 364 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[0] == "None") then
            _next_pc = 13
        end
    end
    if _next_pc <= 3 then
        _registers[0] = playToolAnimation
    end
    if _next_pc <= 5 then
        _registers[1] = "toolnone"
    end
    if _next_pc <= 6 then
        _registers[2] = 0.1
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = Enum["AnimationPriority"]["Idle"]
    end
    if _next_pc <= 10 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if not (_registers[0] == "Slash") then
            _next_pc = 26
        end
    end
    if _next_pc <= 16 then
        _registers[0] = playToolAnimation
    end
    if _next_pc <= 18 then
        _registers[1] = "toolslash"
    end
    if _next_pc <= 19 then
        _registers[2] = 0
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[4] = Enum["AnimationPriority"]["Action"]
    end
    if _next_pc <= 23 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        if not (_registers[0] == "Lunge") then
            _next_pc = 39
        end
    end
    if _next_pc <= 29 then
        _registers[0] = playToolAnimation
    end
    if _next_pc <= 31 then
        _registers[1] = "toollunge"
    end
    if _next_pc <= 32 then
        _registers[2] = 0
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[4] = Enum["AnimationPriority"]["Action"]
    end
    if _next_pc <= 36 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 38 then
        return
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[19]
        _captures[1] = {_registers[6]}
    end
end
if _next_pc <= 365 then
end
if _next_pc <= 366 then
end
if _next_pc <= 367 then
    animateTool = _cells[26][1]
end
if _next_pc <= 369 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = 0.15
    _registers[0]["MaxVelocity"] = _registers[1]
    _registers[0] = _upvalues[1][1]
    _registers[1] = 0.15
    _registers[0]["MaxVelocity"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[2] = 1.57
    _registers[1] = _registers[0]
    _registers[1]:SetDesiredAngle(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[1][1]
    _registers[2] = -1.57
    _registers[1] = _registers[0]
    _registers[1]:SetDesiredAngle(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[2][1]
    _registers[2] = 1.57
    _registers[1] = _registers[0]
    _registers[1]:SetDesiredAngle(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[3][1]
    _registers[2] = -1.57
    _registers[1] = _registers[0]
    _registers[1]:SetDesiredAngle(_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[5]}
    end
end
if _next_pc <= 370 then
end
if _next_pc <= 371 then
end
if _next_pc <= 372 then
end
if _next_pc <= 373 then
end
if _next_pc <= 374 then
    moveSit = _cells[26][1]
end
if _next_pc <= 376 then
    _cells[26][1] = 0
end
if _next_pc <= 377 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
        _registers[1] = 1
    end
    if _next_pc <= 1 then
        _registers[2] = 1
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = (_registers[0] - _registers[4])
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = false
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[6] = 0
    end
    if _next_pc <= 8 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[5] = (_registers[6] - _registers[3])
    end
    if _next_pc <= 12 then
        _upvalues[1][1] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        if not (_registers[5] == "FreeFall") then
            _next_pc = 28
        end
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[6] = 0
    end
    if _next_pc <= 18 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 20 then
        _registers[5] = playAnimation
    end
    if _next_pc <= 22 then
        _registers[6] = "fall"
    end
    if _next_pc <= 23 then
        _registers[7] = 0.3
    end
    if _next_pc <= 24 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 27 then
        _next_pc = 72
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        if not (_registers[5] == "Seated") then
            _next_pc = 39
        end
    end
    if _next_pc <= 31 then
        _registers[5] = playAnimation
    end
    if _next_pc <= 33 then
        _registers[6] = "sit"
    end
    if _next_pc <= 34 then
        _registers[7] = 0.5
    end
    if _next_pc <= 35 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 38 then
        return
    end
    if _next_pc <= 39 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 40 then
        if not (_registers[5] == "Running") then
            _next_pc = 50
        end
    end
    if _next_pc <= 42 then
        _registers[5] = playAnimation
    end
    if _next_pc <= 44 then
        _registers[6] = "walk"
    end
    if _next_pc <= 45 then
        _registers[7] = 0.1
    end
    if _next_pc <= 46 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 49 then
        _next_pc = 72
    end
    if _next_pc <= 50 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        if (_registers[5] == "Dead") then
            _next_pc = 65
        end
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 54 then
        if (_registers[5] == "GettingUp") then
            _next_pc = 65
        end
    end
    if _next_pc <= 56 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        if (_registers[5] == "FallingDown") then
            _next_pc = 65
        end
    end
    if _next_pc <= 59 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        if (_registers[5] == "Seated") then
            _next_pc = 65
        end
    end
    if _next_pc <= 62 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 63 then
        if not (_registers[5] == "PlatformStanding") then
            _next_pc = 72
        end
    end
    if _next_pc <= 65 then
        _registers[5] = stopAllAnimations
    end
    if _next_pc <= 67 then
        _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 69 then
        _registers[1] = 0.1
    end
    if _next_pc <= 70 then
        _registers[2] = 1
    end
    if _next_pc <= 71 then
        _registers[4] = true
    end
    if _next_pc <= 72 then
        if not _registers[4] then
            _next_pc = 103
        end
    end
    if _next_pc <= 73 then
        _registers[6] = (_registers[0] * _registers[2])
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[5] = math["sin"]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 78 then
        _registers[3] = (_registers[1] * _registers[5])
    end
    if _next_pc <= 79 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 80 then
        _registers[7] = (_registers[3] + 0.0)
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[5]
        _registers[6]:SetDesiredAngle(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 85 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 86 then
        _registers[7] = (_registers[3] - 0.0)
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[5]
        _registers[6]:SetDesiredAngle(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 91 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 92 then
        _registers[7] = (-_registers[3])
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[5]
        _registers[6]:SetDesiredAngle(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 97 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 98 then
        _registers[7] = (-_registers[3])
    end
    if _next_pc <= 99 then
        _registers[6] = _registers[5]
        _registers[6]:SetDesiredAngle(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 103 then
        _registers[4] = getTool
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 107 then
        if not _registers[4] then
            _next_pc = 141
        end
    end
    if _next_pc <= 108 then
        _registers[7] = "Handle"
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 113 then
        if not _registers[5] then
            _next_pc = 141
        end
    end
    if _next_pc <= 114 then
        _registers[5] = getToolAnim
    end
    if _next_pc <= 116 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 119 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 120 then
        if not _registers[2] then
            _next_pc = 129
        end
    end
    if _next_pc <= 121 then
        _registers[5] = _registers[2]["Value"]
    end
    if _next_pc <= 123 then
        _upvalues[8][1] = _registers[5]
    end
    if _next_pc <= 124 then
        _registers[5] = nil
    end
    if _next_pc <= 125 then
        _registers[2]["Parent"] = _registers[5]
    end
    if _next_pc <= 127 then
        _registers[5] = (_registers[0] + 0.3)
    end
    if _next_pc <= 128 then
        _upvalues[9][1] = _registers[5]
    end
    if _next_pc <= 129 then
        _registers[5] = _upvalues[9][1]
    end
    if _next_pc <= 130 then
        if not (_registers[5] < _registers[0]) then
            _next_pc = 136
        end
    end
    if _next_pc <= 132 then
        _registers[5] = 0
    end
    if _next_pc <= 133 then
        _upvalues[9][1] = _registers[5]
    end
    if _next_pc <= 134 then
        _registers[5] = "None"
    end
    if _next_pc <= 135 then
        _upvalues[8][1] = _registers[5]
    end
    if _next_pc <= 136 then
        _registers[5] = animateTool
    end
    if _next_pc <= 138 then
        _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 140 then
        return
    end
    if _next_pc <= 141 then
        _registers[5] = stopToolAnimations
    end
    if _next_pc <= 143 then
        _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 145 then
        _registers[5] = "None"
    end
    if _next_pc <= 146 then
        _upvalues[8][1] = _registers[5]
    end
    if _next_pc <= 147 then
        _registers[5] = nil
    end
    if _next_pc <= 148 then
        _upvalues[10][1] = _registers[5]
    end
    if _next_pc <= 149 then
        _registers[5] = 0
    end
    if _next_pc <= 150 then
        _upvalues[9][1] = _registers[5]
    end
    if _next_pc <= 151 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[26]
        _captures[1] = _cells[21]
        _captures[2] = _cells[7]
        _captures[3] = {_registers[6]}
        _captures[4] = {_registers[2]}
        _captures[5] = {_registers[3]}
        _captures[6] = {_registers[4]}
        _captures[7] = {_registers[5]}
        _captures[8] = _cells[19]
        _captures[9] = _cells[20]
        _captures[10] = _cells[24]
    end
end
if _next_pc <= 378 then
end
if _next_pc <= 379 then
end
if _next_pc <= 380 then
end
if _next_pc <= 381 then
end
if _next_pc <= 382 then
end
if _next_pc <= 383 then
end
if _next_pc <= 384 then
end
if _next_pc <= 385 then
end
if _next_pc <= 386 then
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
end
if _next_pc <= 389 then
    move = _registers[27]
end
if _next_pc <= 391 then
    _registers[27] = _registers[6]["Died"]
end
if _next_pc <= 393 then
    _registers[29] = onDied
end
if _next_pc <= 395 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 398 then
    _registers[27] = _registers[6]["Running"]
end
if _next_pc <= 400 then
    _registers[29] = onRunning
end
if _next_pc <= 402 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 405 then
    _registers[27] = _registers[6]["Jumping"]
end
if _next_pc <= 407 then
    _registers[29] = onJumping
end
if _next_pc <= 409 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 412 then
    _registers[27] = _registers[6]["Climbing"]
end
if _next_pc <= 414 then
    _registers[29] = onClimbing
end
if _next_pc <= 416 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 419 then
    _registers[27] = _registers[6]["GettingUp"]
end
if _next_pc <= 421 then
    _registers[29] = onGettingUp
end
if _next_pc <= 423 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 426 then
    _registers[27] = _registers[6]["FreeFalling"]
end
if _next_pc <= 428 then
    _registers[29] = onFreeFall
end
if _next_pc <= 430 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 433 then
    _registers[27] = _registers[6]["FallingDown"]
end
if _next_pc <= 435 then
    _registers[29] = onFallingDown
end
if _next_pc <= 437 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 440 then
    _registers[27] = _registers[6]["Seated"]
end
if _next_pc <= 442 then
    _registers[29] = onSeated
end
if _next_pc <= 444 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 447 then
    _registers[27] = _registers[6]["PlatformStanding"]
end
if _next_pc <= 449 then
    _registers[29] = onPlatformStanding
end
if _next_pc <= 451 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 454 then
    _registers[27] = _registers[6]["Swimming"]
end
if _next_pc <= 456 then
    _registers[29] = onSwimming
end
if _next_pc <= 458 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 461 then
    _registers[27] = game
end
if _next_pc <= 463 then
    _registers[29] = "Players"
end
if _next_pc <= 464 then
    _registers[28] = _registers[27]
    _registers[27] = _registers[28]:GetService(_registers[29])
    _result_top = 31
end
if _next_pc <= 467 then
    _registers[27] = _registers[27]["LocalPlayer"]
end
if _next_pc <= 469 then
    _registers[27] = _registers[27]["Chatted"]
end
if _next_pc <= 471 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = ""
    end
    if _next_pc <= 1 then
        if not (_registers[0] == "/e dance") then
            _next_pc = 13
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = math["random"]
    end
    if _next_pc <= 6 then
        _registers[4] = 1
    end
    if _next_pc <= 7 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 12 then
        _next_pc = 50
    end
    if _next_pc <= 13 then
        _registers[4] = 1
    end
    if _next_pc <= 14 then
        _registers[5] = 3
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[2] = string["sub"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 21 then
        if not (_registers[2] == "/e ") then
            _next_pc = 32
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[4] = 4.0
    end
    if _next_pc <= 27 then
        _registers[2] = string["sub"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 31 then
        _next_pc = 50
    end
    if _next_pc <= 32 then
        _registers[4] = 1
    end
    if _next_pc <= 33 then
        _registers[5] = 7
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[2] = string["sub"]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 40 then
        if not (_registers[2] == "/emote ") then
            _next_pc = 50
        end
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[4] = 8.0
    end
    if _next_pc <= 46 then
        _registers[2] = string["sub"]
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        if not (_registers[2] == "Standing") then
            _next_pc = 64
        end
    end
    if _next_pc <= 53 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 55 then
        if (_registers[2] == nil) then
            _next_pc = 64
        end
    end
    if _next_pc <= 57 then
        _registers[2] = playAnimation
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[4] = 0.1
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 64 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = _cells[7]
        _captures[2] = {_registers[17]}
        _captures[3] = {_registers[6]}
    end
end
if _next_pc <= 472 then
end
if _next_pc <= 473 then
end
if _next_pc <= 474 then
end
if _next_pc <= 475 then
end
if _next_pc <= 476 then
    _registers[28] = _registers[27]
    _registers[28]:connect(_registers[29])
    _result_top = 31
end
if _next_pc <= 479 then
    _registers[27] = script
end
if _next_pc <= 481 then
    _registers[29] = "PlayEmote"
end
if _next_pc <= 482 then
    _registers[28] = _registers[27]
    _registers[27] = _registers[28]:WaitForChild(_registers[29])
    _result_top = 31
end
if _next_pc <= 485 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if (_registers[1] == "Standing") then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 6 then
        if (_registers[1] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[1] = playAnimation
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[3] = 0.1
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 18 then
        _registers[1] = false
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[17]}
        _captures[2] = {_registers[6]}
        _captures[3] = _cells[12]
    end
end
if _next_pc <= 486 then
end
if _next_pc <= 487 then
end
if _next_pc <= 488 then
end
if _next_pc <= 489 then
end
if _next_pc <= 490 then
    _registers[27]["OnInvoke"] = _registers[28]
end
if _next_pc <= 492 then
    _registers[27] = playAnimation
end
if _next_pc <= 494 then
    _registers[28] = "idle"
end
if _next_pc <= 495 then
    _registers[29] = 0.1
end
if _next_pc <= 496 then
    _registers[30] = _registers[6]
end
if _next_pc <= 497 then
    _registers[27](_registers[28], _registers[29], _registers[30])
    _result_top = 31
end
if _next_pc <= 498 then
    _cells[7][1] = "Standing"
end
if _next_pc <= 499 then
    while true do
        _next_pc = 499
        _registers[27] = _registers[0]["Parent"]
        if _next_pc <= 501 then
            if (_registers[27] == nil) then
                _next_pc = 512
                do break end
            end
        end
        if _next_pc <= 503 then
            _registers[27] = wait
        end
        if _next_pc <= 505 then
            _registers[28] = 0.1
        end
        if _next_pc <= 506 then
            _registers[27], _registers[28] = _registers[27](_registers[28])
            _result_top = 31
        end
        if _next_pc <= 507 then
            _registers[29] = move
        end
        if _next_pc <= 509 then
            _registers[30] = _registers[28]
        end
        if _next_pc <= 510 then
            _registers[29](_registers[30])
            _result_top = 31
        end
    end
end
if _next_pc <= 512 then
    _cells[7] = {_cells[7][1]}
    _cells[10] = {_cells[10][1]}
    _cells[11] = {_cells[11][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
    _cells[14] = {_cells[14][1]}
    _cells[19] = {_cells[19][1]}
    _cells[20] = {_cells[20][1]}
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
    _cells[23] = {_cells[23][1]}
    _cells[24] = {_cells[24][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
end
if _next_pc <= 513 then
    return
end
