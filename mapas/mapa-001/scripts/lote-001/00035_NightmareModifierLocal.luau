-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[18] = {}, [24] = {}, [25] = {}, [27] = {}}
local _result_top = 35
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
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 35
_registers[2] = game
_registers[4] = "SoundService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 35
_registers[3] = game
_registers[5] = "UserInputService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 35
_registers[4] = game
_registers[4] = _registers[4]["Players"]
_registers[4] = _registers[4]["LocalPlayer"]
_registers[7] = "PlayerGui"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 35
_registers[8] = "InvasionGui"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 35
_registers[9] = "MainWaveFrame"
_registers[8] = _registers[6]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 35
_registers[10] = "NightmareModifierImg"
_registers[9] = _registers[7]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 35
_registers[6] = _registers[8]
_registers[10] = "EndlessImg"
_registers[9] = _registers[7]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 35
_registers[9] = _registers[6]["Size"]
_registers[10] = _registers[6]["Position"]
_registers[13] = "Modules"
_registers[12] = _registers[1]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 35
_registers[14] = "PlayerScripts"
_registers[13] = _registers[4]
_registers[12] = _registers[13]:WaitForChild(_registers[14])
_result_top = 35
_registers[14] = "ClientModules"
_registers[13] = _registers[12]
_registers[12] = _registers[13]:WaitForChild(_registers[14])
_result_top = 35
_registers[15] = "Gui"
_registers[14] = _registers[12]
_registers[13] = _registers[14]:WaitForChild(_registers[15])
_result_top = 35
_registers[4] = _registers[13]
_registers[13] = require
_registers[16] = "MikoModule"
_registers[15] = _registers[11]
_store_results(14, _registers[15]:WaitForChild(_registers[16]))
_registers[13] = _registers[13](_read_results(14))
_result_top = 35
_registers[14] = require
_registers[17] = "NightmareModifiersInfo"
_registers[16] = _registers[11]
_store_results(15, _registers[16]:WaitForChild(_registers[17]))
_registers[14] = _registers[14](_read_results(15))
_result_top = 35
_registers[15] = require
_cells[18][1] = "InfosHandler"
_registers[17] = _registers[4]
_store_results(16, _registers[17]:WaitForChild(_cells[18][1]))
_registers[15] = _registers[15](_read_results(16))
_result_top = 35
_registers[11] = _registers[15]
_registers[15] = require
_cells[18][1] = "DeviceIconsHandler"
_registers[17] = _registers[12]
_store_results(16, _registers[17]:WaitForChild(_cells[18][1]))
_registers[15] = _registers[15](_read_results(16))
_result_top = 35
_cells[18][1] = "Gui"
_registers[17] = _registers[1]
_registers[16] = _registers[17]:WaitForChild(_cells[18][1])
_result_top = 35
_cells[18][1] = "Infos"
_registers[17] = _registers[16]
_registers[16] = _registers[17]:WaitForChild(_cells[18][1])
_result_top = 35
_registers[12] = _registers[16]
_cells[18][1] = "MapInfo"
_registers[17] = _registers[1]
_registers[16] = _registers[17]:WaitForChild(_cells[18][1])
_result_top = 35
_registers[19] = "Map"
_cells[18][1] = _registers[16]
_registers[17] = _cells[18][1]:WaitForChild(_registers[19])
_result_top = 35
_registers[1] = _registers[17]
_registers[19] = "Difficulty"
_cells[18][1] = _registers[16]
_registers[17] = _cells[18][1]:WaitForChild(_registers[19])
_result_top = 35
_registers[20] = "Sfx"
_registers[19] = _registers[2]
_cells[18][1] = _registers[19]:WaitForChild(_registers[20])
_result_top = 35
_registers[20] = "Hover"
_registers[19] = _cells[18][1]
_cells[18][1] = _registers[19]:WaitForChild(_registers[20])
_result_top = 35
_registers[16] = _cells[18][1]
_registers[2] = {["HoverDurationIn"] = 0.2, ["HoverDurationOut"] = 0.1, ["HoverSize"] = 1.1, ["InfoWidth"] = 0, ["ShadowColors"] = 0, ["EndlessDifficulty"] = 5.0, ["EndlessInfoName"] = "Endless", ["HiddenMaps"] = 0, ["EdgeGap"] = 0.03, ["MobileEdgeGap"] = -0.08}
_cells[18][1] = {["PC"] = 3.7, ["Console"] = 3.7, ["Mobile"] = 7.6}
_registers[2]["InfoWidth"] = _cells[18][1]
_cells[18][1] = {}
_registers[19] = Color3["fromRGB"]
_registers[20] = 70
_registers[21] = 200
_registers[22] = 60
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 35
_cells[18][1]["Grassland"] = _registers[19]
_registers[19] = Color3["fromRGB"]
_registers[20] = 240
_registers[21] = 150
_registers[22] = 40
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 35
_cells[18][1]["Sands Of Eternity"] = _registers[19]
_registers[19] = Color3["fromRGB"]
_registers[20] = 200
_registers[21] = 240
_registers[22] = 255
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 35
_cells[18][1]["Shiverpeak"] = _registers[19]
_registers[19] = Color3["fromRGB"]
_registers[20] = 150
_registers[21] = 255
_registers[22] = 140
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 35
_cells[18][1]["Undead Fields"] = _registers[19]
_registers[2]["ShadowColors"] = _cells[18][1]
_cells[18][1] = {}
_registers[19] = true
_cells[18][1][""] = _registers[19]
_registers[19] = true
_cells[18][1]["Tutorial"] = _registers[19]
_registers[2]["HiddenMaps"] = _cells[18][1]
_cells[18][1] = nil
_registers[19] = {}
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                _registers[7] = _registers[7]["InfoWidth"]
            end
            if _next_pc <= 7 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 8 then
                if _registers[8] then
                    _next_pc = 14
                end
            end
            if _next_pc <= 9 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[8]["GetDevice"]
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[8]()
                _result_top = 13
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[7][_registers[8]]
            end
            if _next_pc <= 15 then
                if _registers[6] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 16 then
                _registers[6] = _registers[5]["InfoOriginSize"]
            end
            if _next_pc <= 18 then
                _registers[6] = _registers[6]["X"]
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[6]["Scale"]
            end
            if _next_pc <= 22 then
                _registers[7] = _registers[5]["InfoMainFrame"]
            end
            if _next_pc <= 24 then
                _registers[8] = UDim2["new"]
            end
            if _next_pc <= 26 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 27 then
                _registers[10] = 0
            end
            if _next_pc <= 28 then
                _registers[11] = _registers[5]["InfoOriginSize"]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[11]["Y"]
            end
            if _next_pc <= 32 then
                _registers[11] = _registers[11]["Scale"]
            end
            if _next_pc <= 34 then
                _registers[12] = 0
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 37 then
                _registers[7]["Size"] = _registers[8]
            end
        end
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[15]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["InfoName"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[0] = nil
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = nil
    end
    if _next_pc <= 7 then
        _registers[3] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 9
            _registers[4] = _for_value_8_0
            _registers[5] = _for_value_8_1
            _registers[3] = _for_value_8_0
            if _next_pc <= 9 then
                if (_registers[5] == _registers[0]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 11 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                if not (_registers[6] == _registers[5]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 14 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 15 then
                _registers[6] = _registers[6]["ShowInfos"]
            end
            if _next_pc <= 17 then
                _registers[7] = nil
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[5]["InfoMainFrame"]
            end
            if _next_pc <= 20 then
                _registers[9] = false
            end
            if _next_pc <= 21 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 25 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 26 then
        if not _registers[0] then
            _next_pc = 41
        end
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[1]["ShowInfos"]
    end
    if _next_pc <= 30 then
        _registers[2] = {}
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]["InfoName"]
    end
    if _next_pc <= 34 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]["InfoMainFrame"]
    end
    if _next_pc <= 38 then
        _registers[4] = false
    end
    if _next_pc <= 39 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = _cells[18]
    _captures[2] = {_registers[11]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["AbsoluteSize"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["X"]
    end
    if _next_pc <= 5 then
        _registers[2] = 0
    end
    if _next_pc <= 6 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["Y"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Scale"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["Y"]
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["X"]
    end
    if _next_pc <= 19 then
        _registers[1] = (_registers[2] / _registers[3])
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0]["Y"]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]["Scale"]
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3]["GetDevice"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 30 then
        if not (_registers[3] == "Mobile") then
            _next_pc = 36
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2]["MobileEdgeGap"]
    end
    if _next_pc <= 35 then
        if _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["EdgeGap"]
    end
    if _next_pc <= 39 then
        _registers[4] = (-_registers[2])
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[1] / 2.0)
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 43 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[7] = 0
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 48 then
        _registers[9] = 0
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 51 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 53 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4]["Visible"]
    end
    if _next_pc <= 56 then
        if not _registers[4] then
            _next_pc = 62
        end
    end
    if _next_pc <= 57 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[5]["EdgeGap"]
    end
    if _next_pc <= 60 then
        _registers[4] = (_registers[1] + _registers[5])
    end
    if _next_pc <= 61 then
        _registers[3] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 63 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[7] = 0
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[9] = 0
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 71 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 73 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[8]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
        _registers[3] = warn
    end
    if _next_pc <= 12 then
        _registers[4] = "NightmareModifierLocal: missing info template"
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[1] = nil
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["InfoName"]
    end
    if _next_pc <= 19 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        if not (_registers[3] == _registers[0]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[4] = nil
    end
    if _next_pc <= 27 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["ShowInfos"]
    end
    if _next_pc <= 32 then
        _registers[4] = nil
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]["InfoMainFrame"]
    end
    if _next_pc <= 35 then
        _registers[6] = true
    end
    if _next_pc <= 36 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 38 then
        _registers[0]["InfoName"] = _registers[1]
    end
    if _next_pc <= 40 then
        if not _registers[1] then
            _next_pc = 65
        end
    end
    if _next_pc <= 41 then
        _registers[5] = "IconLeft"
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 46 then
        if _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 47 then
        _registers[5] = "Icon"
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 52 then
        if not _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[0]["Img"]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[3]["Image"]
    end
    if _next_pc <= 57 then
        _registers[4]["Image"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[0]["Img"]
    end
    if _next_pc <= 61 then
        _registers[5] = true
    end
    if _next_pc <= 62 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 64 then
        return
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[0]["Img"]
    end
    if _next_pc <= 67 then
        _registers[4] = false
    end
    if _next_pc <= 68 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 70 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = _cells[18]
    _captures[2] = {_registers[21]}
    _captures[3] = {_registers[11]}
end
_cells[24][1] = nil
_cells[25][1] = nil
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["HiddenMaps"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["GetModifier"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6]["Value"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 19 then
        if _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["Shadow"]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["ShadowColors"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 30 then
        if _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3]["ShadowOrigin"]
    end
    if _next_pc <= 34 then
        _registers[2]["Color"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 38 then
        if _registers[1] then
            _next_pc = 51
        end
    end
    if _next_pc <= 39 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5]["Value"]
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["EndlessDifficulty"]
    end
    if _next_pc <= 45 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 47 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4]["EndlessInfoName"]
    end
    if _next_pc <= 50 then
        if _registers[4] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        _registers[4] = nil
    end
    if _next_pc <= 52 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 55 then
        _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 57 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[23]}
    _captures[3] = _cells[24]
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[17]}
    _captures[6] = _cells[25]
    _captures[7] = {_registers[22]}
end
_cells[27][1] = nil
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[0] == nil) then
            _next_pc = 30
        end
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = "ActiveModifiers"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 9 then
        _registers[1] = false
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 12 then
        _registers[4] = require
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[3] = pcall
    end
    if _next_pc <= 18 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[3] = type
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 27 then
        if not (_registers[3] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[27]
    _captures[1] = {_registers[4]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["AddButton"]
    _registers[2] = _registers[0]["Img"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["HoverGui"]
    _registers[3] = _registers[0]["Img"]
    _registers[4] = _registers[1]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["HoverDurationIn"]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["HoverDurationOut"]
    _registers[7] = _upvalues[1][1]
    _registers[7] = _registers[7]["HoverSize"]
    _registers[8] = Enum["EasingStyle"]["Back"]
    _registers[9] = Enum["EasingStyle"]["Quad"]
    _registers[10] = _upvalues[2][1]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[2] = _registers[1]["MouseEnter"]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["GetDevice"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 5 then
            if (_registers[0] == "PC") then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            return
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 50
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            if not (_registers[1] == nil) then
                _next_pc = 42
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[3] = "ActiveModifiers"
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 21 then
            _registers[2] = false
        end
        if _next_pc <= 22 then
            _registers[3] = nil
        end
        if _next_pc <= 23 then
            if not _registers[1] then
                _next_pc = 33
            end
        end
        if _next_pc <= 24 then
            _registers[5] = require
        end
        if _next_pc <= 26 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 27 then
        end
        if _next_pc <= 28 then
            _registers[4] = pcall
        end
        if _next_pc <= 30 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 31 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 32 then
            _registers[3] = _registers[5]
        end
        if _next_pc <= 33 then
            if not _registers[2] then
                _next_pc = 42
            end
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 36 then
            _registers[4] = type
        end
        if _next_pc <= 38 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 39 then
            if not (_registers[4] == "table") then
                _next_pc = 42
            end
        end
        if _next_pc <= 41 then
            _upvalues[3][1] = _registers[3]
        end
        if _next_pc <= 42 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 43 then
            if not _registers[0] then
                _next_pc = 50
            end
        end
        if _next_pc <= 44 then
            _registers[1] = _registers[0]["IsOpen"]
        end
        if _next_pc <= 46 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 48 then
            if not _registers[1] then
                _next_pc = 50
            end
        end
        if _next_pc <= 49 then
            return
        end
        if _next_pc <= 50 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 51 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 52 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 54 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
    end
    _registers[3] = _registers[2]
    _registers[3]:Connect(_registers[4])
    _result_top = 11
    _registers[2] = _registers[1]["MouseLeave"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]["GetDevice"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 5 then
            if not (_registers[0] == "PC") then
                _next_pc = 15
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[1] = nil
        end
        if _next_pc <= 13 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _upvalues[8]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[7]
    end
    _registers[3] = _registers[2]
    _registers[3]:Connect(_registers[4])
    _result_top = 11
    _registers[2] = _registers[1]["Activated"]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 53
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            if not (_registers[1] == nil) then
                _next_pc = 34
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 8 then
            _registers[3] = "ActiveModifiers"
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 13 then
            _registers[2] = false
        end
        if _next_pc <= 14 then
            _registers[3] = nil
        end
        if _next_pc <= 15 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 16 then
            _registers[5] = require
        end
        if _next_pc <= 18 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
            _registers[4] = pcall
        end
        if _next_pc <= 22 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[5]
        end
        if _next_pc <= 25 then
            if not _registers[2] then
                _next_pc = 34
            end
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 28 then
            _registers[4] = type
        end
        if _next_pc <= 30 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 31 then
            if not (_registers[4] == "table") then
                _next_pc = 34
            end
        end
        if _next_pc <= 33 then
            _upvalues[2][1] = _registers[3]
        end
        if _next_pc <= 34 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            if not _registers[0] then
                _next_pc = 53
            end
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[0]["CanOpenFromIcon"]
        end
        if _next_pc <= 38 then
            if not _registers[1] then
                _next_pc = 53
            end
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[0]["CanOpenFromIcon"]
        end
        if _next_pc <= 41 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 43 then
            if not _registers[1] then
                _next_pc = 53
            end
        end
        if _next_pc <= 44 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 45 then
            _registers[2] = nil
        end
        if _next_pc <= 46 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 48 then
            _registers[1] = _registers[0]["ToggleFromIcon"]
        end
        if _next_pc <= 50 then
            _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 52 then
            return
        end
        if _next_pc <= 53 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 54 then
            _registers[0] = _registers[0]["GetDevice"]
        end
        if _next_pc <= 56 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 58 then
            if (_registers[0] == "PC") then
                _next_pc = 70
            end
        end
        if _next_pc <= 60 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 61 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 62 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 63 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 67
            end
        end
        if _next_pc <= 65 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 66 then
            if _registers[1] then
                _next_pc = 68
            end
        end
        if _next_pc <= 67 then
            _registers[1] = nil
        end
        if _next_pc <= 68 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 70 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[4]
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[3]
        _captures[6] = _upvalues[8]
    end
    _registers[3] = _registers[2]
    _registers[3]:Connect(_registers[4])
    _result_top = 11
    return
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[15]}
    _captures[4] = _cells[25]
    _captures[5] = _cells[27]
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[21]}
    _captures[8] = _cells[18]
end
_registers[30] = {}
_registers[31] = Enum["UserInputType"]["Touch"]
_registers[32] = true
_registers[30][_registers[31]] = _registers[32]
_registers[31] = Enum["UserInputType"]["MouseButton1"]
_registers[32] = true
_registers[30][_registers[31]] = _registers[32]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[3] = _registers[0]["X"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["Y"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetGuiObjectsAtPosition(_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[7] = nil
            end
            if _next_pc <= 12 then
                _registers[8] = nil
            end
            if _next_pc <= 13 then
                for _for_value_13_0, _for_value_13_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 14
                    _registers[9] = _for_value_13_0
                    _registers[10] = _for_value_13_1
                    _registers[8] = _for_value_13_0
                    if _next_pc <= 14 then
                        _registers[11] = _registers[10]["Img"]
                    end
                    if _next_pc <= 16 then
                        if (_registers[5] == _registers[11]) then
                            _next_pc = 32
                        end
                    end
                    if _next_pc <= 18 then
                        _registers[13] = _registers[10]["Img"]
                    end
                    if _next_pc <= 20 then
                        _registers[12] = _registers[5]
                        _registers[11] = _registers[12]:IsDescendantOf(_registers[13])
                        _result_top = 14
                    end
                    if _next_pc <= 24 then
                        if not _registers[11] then
                            _next_pc = 34
                        end
                    end
                    if _next_pc <= 25 then
                        _registers[13] = _registers[10]["InfoMainFrame"]
                    end
                    if _next_pc <= 27 then
                        _registers[12] = _registers[5]
                        _registers[11] = _registers[12]:IsDescendantOf(_registers[13])
                        _result_top = 14
                    end
                    if _next_pc <= 31 then
                        if _registers[11] then
                            _next_pc = 34
                        end
                    end
                    if _next_pc <= 32 then
                        _registers[11] = true
                    end
                    if _next_pc <= 33 then
                        return _registers[11]
                    end
                end
            end
            if _next_pc > 36 then break end
        end
    end
    if _next_pc <= 38 then
        _registers[1] = false
    end
    if _next_pc <= 39 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[19]}
end
_registers[32] = _registers[3]["InputBegan"]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["GetDevice"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not (_registers[1] == "PC") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 14 then
        if _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["Position"]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[2] = nil
    end
    if _next_pc <= 25 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[30]}
    _captures[3] = {_registers[31]}
    _captures[4] = {_registers[21]}
end
_registers[33] = _registers[32]
_registers[33]:Connect(_registers[34])
_result_top = 35
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[3] = "InfoMainFrame"
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 7
    _registers[4] = "UIShadow"
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:WaitForChild(_registers[4])
    _result_top = 7
    _registers[3] = {["Img"] = 0, ["InfoMainFrame"] = 0, ["InfoOriginSize"] = 0, ["Shadow"] = 0, ["ShadowOrigin"] = 0, ["InfoName"] = nil}
    _registers[3]["Img"] = _registers[0]
    _registers[3]["InfoMainFrame"] = _registers[1]
    _registers[4] = _registers[1]["Size"]
    _registers[3]["InfoOriginSize"] = _registers[4]
    _registers[3]["Shadow"] = _registers[2]
    _registers[4] = _registers[2]["Color"]
    _registers[3]["ShadowOrigin"] = _registers[4]
    _registers[4] = false
    _registers[0]["Visible"] = _registers[4]
    _registers[5] = _upvalues[0][1]
    _registers[6] = _registers[3]
    _registers[4] = table["insert"]
    _registers[4](_registers[5], _registers[6])
    _result_top = 7
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[19]}
end
_registers[32] = _registers[3]
_registers[33] = _registers[6]
_registers[32] = _registers[32](_registers[33])
_result_top = 35
_cells[24][1] = _registers[32]
_registers[32] = _registers[3]
_registers[33] = _registers[8]
_registers[32] = _registers[32](_registers[33])
_result_top = 35
_cells[25][1] = _registers[32]
_registers[32] = _registers[20]
_registers[32]()
_result_top = 35
_registers[32] = _registers[15]["DeviceChanged"]
_registers[34] = _registers[20]
_registers[33] = _registers[32]
_registers[33]:Connect(_registers[34])
_result_top = 35
_registers[32] = _registers[15]["DeviceChanged"]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
end
_registers[33] = _registers[32]
_registers[33]:Connect(_registers[34])
_result_top = 35
_registers[32] = _registers[29]
_registers[33] = _cells[24][1]
_registers[32](_registers[33])
_result_top = 35
_registers[32] = _registers[29]
_registers[33] = _cells[25][1]
_registers[32](_registers[33])
_result_top = 35
_registers[34] = "AbsoluteSize"
_registers[33] = _registers[7]
_registers[32] = _registers[33]:GetPropertyChangedSignal(_registers[34])
_result_top = 35
_registers[34] = _registers[22]
_registers[33] = _registers[32]
_registers[33]:Connect(_registers[34])
_result_top = 35
_registers[32] = _registers[1]["Changed"]
_registers[34] = _registers[26]
_registers[33] = _registers[32]
_registers[33]:Connect(_registers[34])
_result_top = 35
_registers[32] = _registers[17]["Changed"]
_registers[34] = _registers[26]
_registers[33] = _registers[32]
_registers[33]:Connect(_registers[34])
_result_top = 35
_registers[32] = _registers[26]
_registers[32]()
_result_top = 35
_cells[18] = {_cells[18][1]}
_cells[24] = {_cells[24][1]}
_cells[25] = {_cells[25][1]}
_cells[27] = {_cells[27][1]}
return _registers[0]
