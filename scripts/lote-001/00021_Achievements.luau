-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[22] = {}, [23] = {}, [25] = {}, [26] = {}, [27] = {}, [29] = {}}
local _result_top = 52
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
    _registers[1] = game
end
if _next_pc <= 5 then
    _registers[3] = "Players"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 52
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "ReplicatedStorage"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 52
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "SoundService"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 52
end
if _next_pc <= 21 then
    _registers[4] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 23 then
    _registers[7] = "PlayerGui"
end
if _next_pc <= 24 then
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 52
end
if _next_pc <= 27 then
    _registers[1] = _registers[5]
end
if _next_pc <= 28 then
    _registers[7] = "PlayerValues"
end
if _next_pc <= 29 then
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 52
end
if _next_pc <= 32 then
    _registers[8] = "PlayerGuiActive"
end
if _next_pc <= 33 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 52
end
if _next_pc <= 36 then
    _registers[9] = "Modules"
end
if _next_pc <= 37 then
    _registers[8] = _registers[2]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 52
end
if _next_pc <= 40 then
    _registers[5] = _registers[7]
end
if _next_pc <= 41 then
    _registers[9] = "PlayerScripts"
end
if _next_pc <= 42 then
    _registers[8] = _registers[4]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 52
end
if _next_pc <= 45 then
    _registers[9] = "ClientModules"
end
if _next_pc <= 46 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 52
end
if _next_pc <= 49 then
    _registers[10] = "Gui"
end
if _next_pc <= 50 then
    _registers[9] = _registers[7]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 52
end
if _next_pc <= 53 then
    _registers[4] = _registers[8]
end
if _next_pc <= 54 then
    _registers[7] = require
end
if _next_pc <= 56 then
    _registers[10] = "MikoModule"
end
if _next_pc <= 57 then
    _registers[9] = _registers[5]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 60 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 52
end
if _next_pc <= 61 then
    _registers[8] = require
end
if _next_pc <= 63 then
    _registers[11] = "AchievementsInfo"
end
if _next_pc <= 64 then
    _registers[10] = _registers[5]
    _store_results(9, _registers[10]:WaitForChild(_registers[11]))
end
if _next_pc <= 67 then
    _registers[8] = _registers[8](_read_results(9))
    _result_top = 52
end
if _next_pc <= 68 then
    _registers[9] = require
end
if _next_pc <= 70 then
    _registers[10] = script
end
if _next_pc <= 72 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 74 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 76 then
    _registers[12] = "ClickOutsideCloseLocal"
end
if _next_pc <= 77 then
    _registers[11] = _registers[10]
    _store_results(10, _registers[11]:WaitForChild(_registers[12]))
end
if _next_pc <= 80 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 52
end
if _next_pc <= 81 then
    _registers[5] = _registers[9]
end
if _next_pc <= 82 then
    _registers[11] = "Events"
end
if _next_pc <= 83 then
    _registers[10] = _registers[2]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 52
end
if _next_pc <= 86 then
    _registers[12] = "GetAchievementsInfo"
end
if _next_pc <= 87 then
    _registers[11] = _registers[9]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 52
end
if _next_pc <= 90 then
    _registers[13] = "ClaimAchievement"
end
if _next_pc <= 91 then
    _registers[12] = _registers[9]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 52
end
if _next_pc <= 94 then
    _registers[14] = "Sfx"
end
if _next_pc <= 95 then
    _registers[13] = _registers[3]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 52
end
if _next_pc <= 98 then
    _registers[9] = _registers[12]
end
if _next_pc <= 99 then
    _registers[14] = "Hover"
end
if _next_pc <= 100 then
    _registers[13] = _registers[9]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 52
end
if _next_pc <= 103 then
    _registers[3] = _registers[12]
end
if _next_pc <= 104 then
    _registers[14] = "Close"
end
if _next_pc <= 105 then
    _registers[13] = _registers[9]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 52
end
if _next_pc <= 108 then
    _registers[15] = "Cancel"
end
if _next_pc <= 109 then
    _registers[14] = _registers[9]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 52
end
if _next_pc <= 112 then
    _registers[16] = "Sfx"
end
if _next_pc <= 113 then
    _registers[15] = _registers[2]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 52
end
if _next_pc <= 116 then
    _registers[16] = "Merchant"
end
if _next_pc <= 117 then
    _registers[15] = _registers[14]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 52
end
if _next_pc <= 120 then
    _registers[16] = "Purchase"
end
if _next_pc <= 121 then
    _registers[15] = _registers[14]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 52
end
if _next_pc <= 124 then
    _registers[17] = "Achievements"
end
if _next_pc <= 125 then
    _registers[16] = _registers[1]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 52
end
if _next_pc <= 128 then
    _registers[18] = "MainFrame"
end
if _next_pc <= 129 then
    _registers[17] = _registers[15]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 52
end
if _next_pc <= 132 then
    _registers[1] = _registers[16]
end
if _next_pc <= 133 then
    _registers[18] = "AchievementsList"
end
if _next_pc <= 134 then
    _registers[17] = _registers[1]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 52
end
if _next_pc <= 137 then
    _registers[19] = "ButtonsFrame"
end
if _next_pc <= 138 then
    _registers[18] = _registers[1]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 52
end
if _next_pc <= 141 then
    _registers[19] = "CloseButton"
end
if _next_pc <= 142 then
    _registers[18] = _registers[17]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 52
end
if _next_pc <= 145 then
    _registers[20] = "LuckFrame"
end
if _next_pc <= 146 then
    _registers[19] = _registers[1]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 52
end
if _next_pc <= 149 then
    _registers[21] = "LuckText"
end
if _next_pc <= 150 then
    _registers[20] = _registers[18]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 52
end
if _next_pc <= 153 then
    _cells[22][1] = "Gui"
end
if _next_pc <= 154 then
    _registers[21] = _registers[2]
    _registers[20] = _registers[21]:WaitForChild(_cells[22][1])
    _result_top = 52
end
if _next_pc <= 157 then
    _cells[22][1] = "Achievements"
end
if _next_pc <= 158 then
    _registers[21] = _registers[20]
    _registers[20] = _registers[21]:WaitForChild(_cells[22][1])
    _result_top = 52
end
if _next_pc <= 161 then
    _registers[18] = _registers[20]
end
if _next_pc <= 162 then
    _cells[22][1] = "AchievementRow"
end
if _next_pc <= 163 then
    _registers[21] = _registers[18]
    _registers[20] = _registers[21]:WaitForChild(_cells[22][1])
    _result_top = 52
end
if _next_pc <= 166 then
    _cells[23][1] = "RewardItem"
end
if _next_pc <= 167 then
    _cells[22][1] = _registers[18]
    _registers[21] = _cells[22][1]:WaitForChild(_cells[23][1])
    _result_top = 52
end
if _next_pc <= 170 then
    _registers[24] = "Gui"
end
if _next_pc <= 171 then
    _cells[23][1] = _registers[2]
    _cells[22][1] = _cells[23][1]:WaitForChild(_registers[24])
    _result_top = 52
end
if _next_pc <= 174 then
    _registers[24] = "ItemsGui"
end
if _next_pc <= 175 then
    _cells[23][1] = _cells[22][1]
    _cells[22][1] = _cells[23][1]:WaitForChild(_registers[24])
    _result_top = 52
end
if _next_pc <= 178 then
    _registers[24] = "ItemTemplates"
end
if _next_pc <= 179 then
    _cells[23][1] = _cells[22][1]
    _cells[22][1] = _cells[23][1]:WaitForChild(_registers[24])
    _result_top = 52
end
if _next_pc <= 182 then
    _registers[18] = _cells[22][1]
end
if _next_pc <= 183 then
    _registers[2] = {["OpenTime"] = 0.4, ["ButtonHoverScale"] = 1.06, ["KeepPreviewRows"] = false, ["PopScale"] = 0.85, ["PopTime"] = 0.25, ["FillTime"] = 0.35, ["LuckRewardText"] = "+%s%%", ["MaxedProgressText"] = "%s", ["AmountPrefix"] = "x"}
end
if _next_pc <= 184 then
    _cells[22][1] = false
end
if _next_pc <= 185 then
    _cells[23][1] = false
end
if _next_pc <= 186 then
    _registers[24] = _registers[1]["Position"]
end
if _next_pc <= 188 then
    _cells[25][1] = {}
end
if _next_pc <= 190 then
    _cells[26][1] = {}
end
if _next_pc <= 192 then
    _cells[27][1] = 0
end
if _next_pc <= 193 then
    _registers[28] = {}
end
if _next_pc <= 195 then
    _cells[29][1] = false
end
if _next_pc <= 196 then
    _registers[30] = false
end
if _next_pc <= 197 then
    _registers[1]["Visible"] = _registers[30]
end
if _next_pc <= 199 then
    _registers[30] = true
end
if _next_pc <= 200 then
    _registers[15]["Enabled"] = _registers[30]
end
if _next_pc <= 202 then
    _registers[31] = _registers[16]
    _registers[30], _registers[31], _registers[32] = _registers[31]:GetChildren()
    _result_top = 52
end
if _next_pc <= 205 then
    for _for_value_205_0, _for_value_205_1 in _registers[30], _registers[31], _registers[32] do
        _next_pc = 206
        _registers[33] = _for_value_205_0
        _registers[34] = _for_value_205_1
        _registers[32] = _for_value_205_0
        if _next_pc <= 206 then
            _registers[37] = "Preview"
        end
        if _next_pc <= 207 then
            _registers[36] = _registers[34]
            _registers[35] = _registers[36]:GetAttribute(_registers[37])
            _result_top = 52
        end
        if _next_pc <= 210 then
            if not _registers[35] then
                _next_pc = 214
            end
        end
        if _next_pc <= 211 then
            _registers[36] = _registers[34]
            _registers[36]:Destroy()
            _result_top = 52
        end
    end
end
if _next_pc <= 216 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Tween"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[7] = {}
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 8 then
        if _registers[9] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[9] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 11 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 12 then
        if _registers[10] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[10] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 15 then
        _registers[11] = 0
    end
    if _next_pc <= 16 then
        _registers[12] = false
    end
    if _next_pc <= 17 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[7][3] = _registers[10]
        _registers[7][4] = _registers[11]
        _registers[7][5] = _registers[12]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 217 then
end
if _next_pc <= 218 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = UDim2["new"]
    _registers[4] = _registers[1]["X"]
    _registers[4] = _registers[4]["Scale"]
    _registers[3] = (_registers[4] * 0.85)
    _registers[4] = _registers[1]["X"]
    _registers[4] = _registers[4]["Offset"]
    _registers[6] = _registers[1]["Y"]
    _registers[6] = _registers[6]["Scale"]
    _registers[5] = (_registers[6] * 0.85)
    _registers[6] = _registers[1]["Y"]
    _registers[6] = _registers[6]["Offset"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[0]["Size"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {["Size"] = 0}
    _registers[4]["Size"] = _registers[1]
    _registers[5] = 0.25
    _registers[6] = Enum["EasingStyle"]["Back"]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[15]}
    end
end
if _next_pc <= 219 then
end
if _next_pc <= 220 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[4] = "ItemImage"
    end
    if _next_pc <= 9 then
        _registers[5] = true
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]["Image"]
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[3] = ""
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
    end
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = type
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not (_registers[3] == "number") then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[2] = 0
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = _cells[26]
    end
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[4] = type
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if not (_registers[4] == "number") then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[2] = 0
    end
    if _next_pc <= 12 then
        _registers[1] = (_registers[2] + 1.0)
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["GetRequirement"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 20 then
        if _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[3] = "Maxed"
    end
    if _next_pc <= 22 then
        return _registers[3]
    end
    if _next_pc <= 23 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 26 then
        if not (_registers[2] <= _registers[4]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[3] = "Claim"
    end
    if _next_pc <= 29 then
        return _registers[3]
    end
    if _next_pc <= 30 then
        _registers[3] = "Locked"
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = _cells[26]
        _captures[1] = {_registers[8]}
        _captures[2] = _cells[25]
    end
end
if _next_pc <= 225 then
end
if _next_pc <= 226 then
end
if _next_pc <= 227 then
end
if _next_pc <= 228 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "+"
    end
    if _next_pc <= 2 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[4] = tostring
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 7 then
        _registers[5] = "%"
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 9 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 11 then
        if not _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Size"]
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[19]}
        _captures[1] = _cells[27]
        _captures[2] = {_registers[30]}
    end
end
if _next_pc <= 229 then
end
if _next_pc <= 230 then
end
if _next_pc <= 231 then
end
if _next_pc <= 232 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[0] = {["Claim"] = 1.0, ["Locked"] = 2.0, ["Maxed"] = 3.0}
    end
    if _next_pc <= 1 then
        _registers[1] = table["clone"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["List"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 18
    end
    if _next_pc <= 8 then
        _registers[2] = {}
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[4] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 14
            _registers[6] = _for_value_13_0
            _registers[7] = _for_value_13_1
            _registers[5] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[8] = _registers[7]["Name"]
            end
            if _next_pc <= 16 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 17 then
                _registers[12] = _registers[13][_registers[8]]
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 20 then
                _registers[13] = type
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 18
            end
            if _next_pc <= 23 then
                if not (_registers[13] == "number") then
                    _next_pc = 27
                end
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[12]
            end
            if _next_pc <= 26 then
                if _registers[11] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 27 then
                _registers[11] = 0
            end
            if _next_pc <= 28 then
                _registers[10] = (_registers[11] + 1.0)
            end
            if _next_pc <= 29 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[11]["GetRequirement"]
            end
            if _next_pc <= 32 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 33 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 18
            end
            if _next_pc <= 36 then
                if _registers[11] then
                    _next_pc = 39
                end
            end
            if _next_pc <= 37 then
                _registers[9] = "Maxed"
            end
            if _next_pc <= 38 then
                _next_pc = 47
            end
            if _next_pc <= 39 then
                _registers[14] = _upvalues[2][1]
            end
            if _next_pc <= 40 then
                _registers[13] = _registers[14][_registers[8]]
            end
            if _next_pc <= 41 then
                _registers[12] = (_registers[13] or 0.0)
            end
            if _next_pc <= 42 then
                if not (_registers[11] <= _registers[12]) then
                    _next_pc = 46
                end
            end
            if _next_pc <= 44 then
                _registers[9] = "Claim"
            end
            if _next_pc <= 45 then
                _next_pc = 47
            end
            if _next_pc <= 46 then
                _registers[9] = "Locked"
            end
            if _next_pc <= 47 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[10]["GetRequirement"]
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 51 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 52 then
                _registers[14] = _registers[15][_registers[8]]
            end
            if _next_pc <= 53 then
            end
            if _next_pc <= 54 then
                _registers[16] = _registers[14]
            end
            if _next_pc <= 55 then
                _registers[15] = type
            end
            if _next_pc <= 57 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 18
            end
            if _next_pc <= 58 then
                if not (_registers[15] == "number") then
                    _next_pc = 62
                end
            end
            if _next_pc <= 60 then
                _registers[13] = _registers[14]
            end
            if _next_pc <= 61 then
                if _registers[13] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 62 then
                _registers[13] = 0
            end
            if _next_pc <= 63 then
                _registers[12] = (_registers[13] + 1.0)
            end
            if _next_pc <= 64 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 18
            end
            if _next_pc <= 66 then
                _registers[11] = {}
            end
            if _next_pc <= 68 then
                _registers[12] = _registers[0][_registers[9]]
            end
            if _next_pc <= 69 then
                if not _registers[10] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 70 then
                _registers[17] = _upvalues[2][1]
            end
            if _next_pc <= 71 then
                _registers[16] = _registers[17][_registers[8]]
            end
            if _next_pc <= 72 then
                _registers[15] = (_registers[16] or 0.0)
            end
            if _next_pc <= 73 then
                _registers[14] = (_registers[15] / _registers[10])
            end
            if _next_pc <= 74 then
            end
            if _next_pc <= 76 then
                _registers[15] = 1.0
            end
            if _next_pc <= 77 then
                _registers[13] = math["min"]
            end
            if _next_pc <= 79 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 18
            end
            if _next_pc <= 80 then
                if _registers[13] then
                    _next_pc = 82
                end
            end
            if _next_pc <= 81 then
                _registers[13] = 1
            end
            if _next_pc <= 82 then
                _registers[11][1] = _registers[12]
                _registers[11][2] = _registers[13]
            end
            if _next_pc <= 84 then
                _registers[2][_registers[8]] = _registers[11]
            end
        end
    end
    if _next_pc <= 87 then
        _registers[3] = table["sort"]
    end
    if _next_pc <= 89 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 90 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = _registers[0]["Name"]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[4][_registers[5]]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[5] = _registers[1]["Name"]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[4][_registers[5]]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[2][1]
        end
        if _next_pc <= 9 then
            if (_registers[6] == 1.0) then
                _next_pc = 12
            end
        end
        if _next_pc <= 11 then
            _registers[4] = false
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[4] = true
        end
        if _next_pc <= 13 then
            _registers[6] = _registers[3][1]
        end
        if _next_pc <= 14 then
            if (_registers[6] == 1.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            _registers[5] = false
            _next_pc = 18
        end
        if _next_pc <= 17 then
            _registers[5] = true
        end
        if _next_pc <= 18 then
            if (_registers[4] == _registers[5]) then
                _next_pc = 21
            end
        end
        if _next_pc <= 20 then
            return _registers[4]
        end
        if _next_pc <= 21 then
            if not _registers[4] then
                _next_pc = 31
            end
        end
        if _next_pc <= 22 then
            _registers[7] = _registers[0]["Order"]
        end
        if _next_pc <= 24 then
            _registers[8] = _registers[1]["Order"]
        end
        if _next_pc <= 26 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 29
            end
        end
        if _next_pc <= 28 then
            _registers[6] = false
            _next_pc = 30
        end
        if _next_pc <= 29 then
            _registers[6] = true
        end
        if _next_pc <= 30 then
            return _registers[6]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[0]["Map"]
        end
        if _next_pc <= 33 then
            if not (_registers[8] == nil) then
                _next_pc = 36
            end
        end
        if _next_pc <= 35 then
            _registers[6] = false
            _next_pc = 37
        end
        if _next_pc <= 36 then
            _registers[6] = true
        end
        if _next_pc <= 37 then
            _registers[8] = _registers[1]["Map"]
        end
        if _next_pc <= 39 then
            if not (_registers[8] == nil) then
                _next_pc = 42
            end
        end
        if _next_pc <= 41 then
            _registers[7] = false
            _next_pc = 43
        end
        if _next_pc <= 42 then
            _registers[7] = true
        end
        if _next_pc <= 43 then
            if (_registers[6] == _registers[7]) then
                _next_pc = 46
            end
        end
        if _next_pc <= 45 then
            return _registers[7]
        end
        if _next_pc <= 46 then
            if not _registers[6] then
                _next_pc = 56
            end
        end
        if _next_pc <= 47 then
            _registers[9] = _registers[0]["Order"]
        end
        if _next_pc <= 49 then
            _registers[10] = _registers[1]["Order"]
        end
        if _next_pc <= 51 then
            if (_registers[9] < _registers[10]) then
                _next_pc = 54
            end
        end
        if _next_pc <= 53 then
            _registers[8] = false
            _next_pc = 55
        end
        if _next_pc <= 54 then
            _registers[8] = true
        end
        if _next_pc <= 55 then
            return _registers[8]
        end
        if _next_pc <= 56 then
            _registers[8] = _registers[2][1]
        end
        if _next_pc <= 57 then
            _registers[9] = _registers[3][1]
        end
        if _next_pc <= 58 then
            if (_registers[8] == _registers[9]) then
                _next_pc = 67
            end
        end
        if _next_pc <= 60 then
            _registers[9] = _registers[2][1]
        end
        if _next_pc <= 61 then
            _registers[10] = _registers[3][1]
        end
        if _next_pc <= 62 then
            if (_registers[9] < _registers[10]) then
                _next_pc = 65
            end
        end
        if _next_pc <= 64 then
            _registers[8] = false
            _next_pc = 66
        end
        if _next_pc <= 65 then
            _registers[8] = true
        end
        if _next_pc <= 66 then
            return _registers[8]
        end
        if _next_pc <= 67 then
            _registers[8] = _registers[2][1]
        end
        if _next_pc <= 68 then
            if not (_registers[8] == 2.0) then
                _next_pc = 81
            end
        end
        if _next_pc <= 70 then
            _registers[8] = _registers[2][2]
        end
        if _next_pc <= 71 then
            _registers[9] = _registers[3][2]
        end
        if _next_pc <= 72 then
            if (_registers[8] == _registers[9]) then
                _next_pc = 81
            end
        end
        if _next_pc <= 74 then
            _registers[9] = _registers[2][2]
        end
        if _next_pc <= 75 then
            _registers[10] = _registers[3][2]
        end
        if _next_pc <= 76 then
            if (_registers[10] < _registers[9]) then
                _next_pc = 79
            end
        end
        if _next_pc <= 78 then
            _registers[8] = false
            _next_pc = 80
        end
        if _next_pc <= 79 then
            _registers[8] = true
        end
        if _next_pc <= 80 then
            return _registers[8]
        end
        if _next_pc <= 81 then
            _registers[9] = _registers[0]["Order"]
        end
        if _next_pc <= 83 then
            _registers[10] = _registers[1]["Order"]
        end
        if _next_pc <= 85 then
            if (_registers[9] < _registers[10]) then
                _next_pc = 88
            end
        end
        if _next_pc <= 87 then
            _registers[8] = false
            _next_pc = 89
        end
        if _next_pc <= 88 then
            _registers[8] = true
        end
        if _next_pc <= 89 then
            return _registers[8]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 94 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 95 then
        _registers[4] = nil
    end
    if _next_pc <= 96 then
        _registers[5] = nil
    end
    if _next_pc <= 97 then
        for _for_value_97_0, _for_value_97_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 98
            _registers[6] = _for_value_97_0
            _registers[7] = _for_value_97_1
            _registers[5] = _for_value_97_0
            if _next_pc <= 98 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 99 then
                _registers[9] = _registers[7]["Name"]
            end
            if _next_pc <= 101 then
                _registers[0] = _registers[8][_registers[9]]
            end
            if _next_pc <= 102 then
                if not _registers[0] then
                    _next_pc = 107
                end
            end
            if _next_pc <= 103 then
                _registers[8] = _registers[0]["Row"]
            end
            if _next_pc <= 105 then
                _registers[8]["LayoutOrder"] = _registers[6]
            end
        end
    end
    if _next_pc <= 109 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = _cells[26]
        _captures[2] = _cells[25]
        _captures[3] = {_registers[28]}
    end
end
if _next_pc <= 233 then
end
if _next_pc <= 234 then
end
if _next_pc <= 235 then
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0)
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
                _registers[6] = _registers[5]["Update"]
            end
            if _next_pc <= 6 then
                if (_registers[4] == _registers[0]) then
                    _next_pc = 9
                end
            end
            if _next_pc <= 8 then
                _registers[7] = false
                _next_pc = 10
            end
            if _next_pc <= 9 then
                _registers[7] = true
            end
            if _next_pc <= 10 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 14 then
        if not (_registers[0] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[4] = "+"
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[5] = tostring
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 25 then
        _registers[6] = "%"
    end
    if _next_pc <= 26 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 27 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 29 then
        if not _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["Size"]
    end
    if _next_pc <= 35 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[19]}
        _captures[2] = _cells[27]
        _captures[3] = {_registers[30]}
        _captures[4] = {_registers[35]}
    end
end
if _next_pc <= 238 then
end
if _next_pc <= 239 then
end
if _next_pc <= 240 then
end
if _next_pc <= 241 then
end
if _next_pc <= 242 then
end
if _next_pc <= 243 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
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
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if (_registers[1] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Progress"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = type
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 14 then
        if not (_registers[2] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["Progress"]
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[1] = {}
    end
    if _next_pc <= 21 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]["Claimed"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[2] = type
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 28 then
        if not (_registers[2] == "table") then
            _next_pc = 33
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["Claimed"]
    end
    if _next_pc <= 32 then
        if _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[1] = {}
    end
    if _next_pc <= 35 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]["LuckBonus"]
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[2] = type
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 42 then
        if not (_registers[2] == "number") then
            _next_pc = 47
        end
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[0]["LuckBonus"]
    end
    if _next_pc <= 46 then
        if _registers[1] then
            _next_pc = 48
        end
    end
    if _next_pc <= 47 then
        _registers[1] = 0
    end
    if _next_pc <= 48 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 49 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[25]
        _captures[1] = _cells[26]
        _captures[2] = _cells[27]
    end
end
if _next_pc <= 244 then
end
if _next_pc <= 245 then
end
if _next_pc <= 246 then
end
if _next_pc <= 247 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[3] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[3] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 5 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = pcall
    end
    if _next_pc <= 11 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 74
        end
    end
    if _next_pc <= 13 then
        if not (_registers[4] == true) then
            _next_pc = 74
        end
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["PlaySfx"]
    end
    if _next_pc <= 18 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 20 then
        _registers[10] = math["random"]
    end
    if _next_pc <= 22 then
        _registers[11] = 95
    end
    if _next_pc <= 23 then
        _registers[12] = 105
    end
    if _next_pc <= 24 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 26 then
        _registers[9] = (_registers[10] / 100.0)
    end
    if _next_pc <= 27 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 31 then
        _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 33 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 34 then
        _registers[7] = nil
    end
    if _next_pc <= 35 then
        _registers[8] = nil
    end
    if _next_pc <= 36 then
        for _for_value_36_0, _for_value_36_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 37
            _registers[9] = _for_value_36_0
            _registers[10] = _for_value_36_1
            _registers[8] = _for_value_36_0
            if _next_pc <= 37 then
                _registers[11] = _registers[10]["Update"]
            end
            if _next_pc <= 39 then
                if (_registers[9] == _registers[0]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 41 then
                _registers[12] = false
                _next_pc = 43
            end
            if _next_pc <= 42 then
                _registers[12] = true
            end
            if _next_pc <= 43 then
                _registers[11](_registers[12])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 47 then
        if not (_registers[0] == nil) then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _registers[6] = false
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _registers[6] = true
    end
    if _next_pc <= 51 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 52 then
        _registers[9] = "+"
    end
    if _next_pc <= 53 then
        _registers[11] = _upvalues[8][1]
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[10] = tostring
    end
    if _next_pc <= 57 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 58 then
        _registers[11] = "%"
    end
    if _next_pc <= 59 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 60 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 62 then
        if not _registers[6] then
            _next_pc = 70
        end
    end
    if _next_pc <= 63 then
        _registers[7] = _upvalues[9][1]
    end
    if _next_pc <= 64 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 65 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[9]["Size"]
    end
    if _next_pc <= 68 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 70 then
        _registers[6] = _upvalues[10][1]
    end
    if _next_pc <= 71 then
        _registers[6]()
        _result_top = 13
    end
    if _next_pc <= 73 then
        _next_pc = 116
    end
    if _next_pc <= 74 then
        if not _registers[3] then
            _next_pc = 107
        end
    end
    if _next_pc <= 75 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 79 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 80 then
        _registers[7] = nil
    end
    if _next_pc <= 81 then
        _registers[8] = nil
    end
    if _next_pc <= 82 then
        for _for_value_82_0, _for_value_82_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 83
            _registers[9] = _for_value_82_0
            _registers[10] = _for_value_82_1
            _registers[8] = _for_value_82_0
            if _next_pc <= 83 then
                _registers[11] = _registers[10]["Update"]
            end
            if _next_pc <= 85 then
                if (_registers[9] == nil) then
                    _next_pc = 88
                end
            end
            if _next_pc <= 87 then
                _registers[12] = false
                _next_pc = 89
            end
            if _next_pc <= 88 then
                _registers[12] = true
            end
            if _next_pc <= 89 then
                _registers[11](_registers[12])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 93 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 94 then
        _registers[8] = "+"
    end
    if _next_pc <= 95 then
        _registers[10] = _upvalues[8][1]
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[9] = tostring
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 100 then
        _registers[10] = "%"
    end
    if _next_pc <= 101 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 102 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 104 then
        _registers[6] = _upvalues[10][1]
    end
    if _next_pc <= 105 then
        _registers[6]()
        _result_top = 13
    end
    if _next_pc <= 107 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[6]["NuhUhGui"]
    end
    if _next_pc <= 110 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[1]["Position"]
    end
    if _next_pc <= 113 then
        _registers[9] = _upvalues[11][1]
    end
    if _next_pc <= 114 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 116 then
        _registers[6] = false
    end
    if _next_pc <= 117 then
        _upvalues[0][1] = _registers[6]
    end
    if _next_pc <= 118 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[29]
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[14]}
        _captures[4] = {_registers[9]}
        _captures[5] = {_registers[37]}
        _captures[6] = {_registers[28]}
        _captures[7] = {_registers[19]}
        _captures[8] = _cells[27]
        _captures[9] = {_registers[30]}
        _captures[10] = {_registers[35]}
        _captures[11] = {_registers[13]}
    end
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
end
if _next_pc <= 250 then
end
if _next_pc <= 251 then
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
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[16] = {}}
    local _result_top = 28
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
        _registers[1] = _registers[0]["Name"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Clone()
        _result_top = 28
    end
    if _next_pc <= 7 then
        _registers[2]["Name"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["Order"]
    end
    if _next_pc <= 11 then
        _registers[2]["LayoutOrder"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[5] = "TierBadge"
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 28
    end
    if _next_pc <= 18 then
        _registers[6] = "TierText"
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 28
    end
    if _next_pc <= 23 then
        _registers[7] = "TierNameText"
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 28
    end
    if _next_pc <= 28 then
        _registers[8] = "UIStroke"
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[3]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 28
    end
    if _next_pc <= 33 then
        _registers[8] = "TierGradient"
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 28
    end
    if _next_pc <= 38 then
        _registers[9] = "NameText"
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[2]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 28
    end
    if _next_pc <= 43 then
        _registers[10] = "DescText"
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 28
    end
    if _next_pc <= 48 then
        _registers[11] = "ProgressBar"
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[2]
        _registers[9] = _registers[10]:WaitForChild(_registers[11])
        _result_top = 28
    end
    if _next_pc <= 53 then
        _registers[12] = "Fill"
    end
    if _next_pc <= 54 then
        _registers[11] = _registers[9]
        _registers[10] = _registers[11]:WaitForChild(_registers[12])
        _result_top = 28
    end
    if _next_pc <= 58 then
        _registers[13] = "ProgressText"
    end
    if _next_pc <= 59 then
        _registers[12] = _registers[9]
        _registers[11] = _registers[12]:WaitForChild(_registers[13])
        _result_top = 28
    end
    if _next_pc <= 63 then
        _registers[14] = "RewardsFrame"
    end
    if _next_pc <= 64 then
        _registers[13] = _registers[2]
        _registers[12] = _registers[13]:WaitForChild(_registers[14])
        _result_top = 28
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 69 then
        _registers[14] = "ClaimButton"
    end
    if _next_pc <= 70 then
        _registers[13] = _registers[2]
        _registers[12] = _registers[13]:WaitForChild(_registers[14])
        _result_top = 28
    end
    if _next_pc <= 74 then
        _registers[15] = "LockedFrame"
    end
    if _next_pc <= 75 then
        _registers[14] = _registers[2]
        _registers[13] = _registers[14]:WaitForChild(_registers[15])
        _result_top = 28
    end
    if _next_pc <= 79 then
        _cells[16][1] = "MaxedFrame"
    end
    if _next_pc <= 80 then
        _registers[15] = _registers[2]
        _registers[14] = _registers[15]:WaitForChild(_cells[16][1])
        _result_top = 28
    end
    if _next_pc <= 84 then
        _registers[17] = "LockImg"
    end
    if _next_pc <= 85 then
        _cells[16][1] = _registers[13]
        _registers[15] = _cells[16][1]:FindFirstChild(_registers[17])
        _result_top = 28
    end
    if _next_pc <= 89 then
        _cells[16][1] = _upvalues[1][1]
    end
    if _next_pc <= 90 then
        _cells[16][1] = _cells[16][1]["GetDisplayName"]
    end
    if _next_pc <= 92 then
        _registers[17] = _registers[1]
    end
    if _next_pc <= 93 then
        _cells[16][1] = _cells[16][1](_registers[17])
        _result_top = 28
    end
    if _next_pc <= 95 then
        _registers[7]["Text"] = _cells[16][1]
    end
    if _next_pc <= 97 then
        _registers[17] = _registers[9]
        _cells[16][1], _registers[17], _registers[18] = _registers[17]:GetChildren()
        _result_top = 28
    end
    if _next_pc <= 101 then
        for _for_value_101_0, _for_value_101_1 in _cells[16][1], _registers[17], _registers[18] do
            _next_pc = 102
            _registers[19] = _for_value_101_0
            _registers[20] = _for_value_101_1
            _registers[18] = _for_value_101_0
            if _next_pc <= 102 then
                _registers[21] = _registers[20]["Name"]
            end
            if _next_pc <= 104 then
                if not (_registers[21] == "RewardItem") then
                    _next_pc = 110
                end
            end
            if _next_pc <= 106 then
                _registers[22] = _registers[20]
                _registers[22]:Destroy()
                _result_top = 28
            end
        end
    end
    if _next_pc <= 112 then
        _registers[15] = _registers[3]["Size"]
    end
    if _next_pc <= 114 then
        _registers[7] = _registers[12]["Size"]
    end
    if _next_pc <= 116 then
        _cells[16][1] = nil
    end
    if _next_pc <= 117 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 19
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
            if not (_registers[1] == _registers[0]) then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
            _result_top = 19
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 11
                _registers[4] = _for_value_10_0
                _registers[5] = _for_value_10_1
                _registers[3] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[6] = _registers[5]["Name"]
                end
                if _next_pc <= 13 then
                    if not (_registers[6] == "RewardItem") then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 15 then
                    _registers[7] = _registers[5]
                    _registers[7]:Destroy()
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 21 then
            if _registers[0] then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            return
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Clone()
            _result_top = 19
        end
        if _next_pc <= 28 then
            _registers[2] = 0
        end
        if _next_pc <= 29 then
            _registers[1]["LayoutOrder"] = _registers[2]
        end
        if _next_pc <= 31 then
            _registers[2] = _registers[1]["Icon"]
        end
        if _next_pc <= 33 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[3]["Config"]
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[3]["LuckIcon"]
        end
        if _next_pc <= 38 then
            _registers[2]["Image"] = _registers[3]
        end
        if _next_pc <= 40 then
            _registers[3] = _registers[1]["Icon"]
        end
        if _next_pc <= 42 then
            _registers[5] = "LuckSize"
        end
        if _next_pc <= 43 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetAttribute(_registers[5])
            _result_top = 19
        end
        if _next_pc <= 47 then
            _registers[2] = (_registers[3] or 0.62)
        end
        if _next_pc <= 48 then
            _registers[3] = _registers[1]["Icon"]
        end
        if _next_pc <= 50 then
            _registers[4] = UDim2["fromScale"]
        end
        if _next_pc <= 52 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 53 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 54 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 19
        end
        if _next_pc <= 56 then
            _registers[3]["Size"] = _registers[4]
        end
        if _next_pc <= 58 then
            _registers[3] = {}
        end
        if _next_pc <= 60 then
            _registers[6] = "GoldCorner"
        end
        if _next_pc <= 61 then
            _registers[7] = "GoldStroke"
        end
        if _next_pc <= 62 then
            _registers[3][1] = _registers[6]
            _registers[3][2] = _registers[7]
        end
        if _next_pc <= 64 then
            _registers[4] = nil
        end
        if _next_pc <= 65 then
            _registers[5] = nil
        end
        if _next_pc <= 66 then
            for _for_value_66_0, _for_value_66_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 67
                _registers[6] = _for_value_66_0
                _registers[7] = _for_value_66_1
                _registers[5] = _for_value_66_0
                if _next_pc <= 67 then
                    _registers[8] = _registers[1]["Icon"]
                end
                if _next_pc <= 69 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 70 then
                    _registers[9] = _registers[8]
                    _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                    _result_top = 19
                end
                if _next_pc <= 74 then
                    _registers[2] = _registers[8]
                end
                if _next_pc <= 75 then
                    if not _registers[2] then
                        _next_pc = 80
                    end
                end
                if _next_pc <= 76 then
                    _registers[9] = _registers[2]
                    _registers[9]:Destroy()
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 82 then
            _registers[3] = _registers[1]["AmountText"]
        end
        if _next_pc <= 84 then
            _registers[4] = string["format"]
        end
        if _next_pc <= 86 then
            _registers[5] = "+%s%%"
        end
        if _next_pc <= 87 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 88 then
            _registers[7] = _registers[7]["Config"]
        end
        if _next_pc <= 90 then
            _registers[7] = _registers[7]["LuckPerTier"]
        end
        if _next_pc <= 92 then
        end
        if _next_pc <= 93 then
            _registers[6] = tostring
        end
        if _next_pc <= 95 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 19
        end
        if _next_pc <= 96 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 19
        end
        if _next_pc <= 98 then
            _registers[3]["Text"] = _registers[4]
        end
        if _next_pc <= 100 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 101 then
            _registers[1]["Parent"] = _registers[3]
        end
        if _next_pc <= 103 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 104 then
            _registers[3] = _registers[3]["GetRewards"]
        end
        if _next_pc <= 106 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 107 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 108 then
            _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5])
            _result_top = 19
        end
        if _next_pc <= 110 then
            for _for_value_110_0, _for_value_110_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 111
                _registers[6] = _for_value_110_0
                _registers[7] = _for_value_110_1
                _registers[5] = _for_value_110_0
                if _next_pc <= 111 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 112 then
                    _registers[9] = _registers[8]
                    _registers[8] = _registers[9]:Clone()
                    _result_top = 19
                end
                if _next_pc <= 116 then
                    _registers[1] = _registers[8]
                end
                if _next_pc <= 117 then
                    _registers[1]["LayoutOrder"] = _registers[6]
                end
                if _next_pc <= 119 then
                    _registers[8] = _registers[1]["Icon"]
                end
                if _next_pc <= 121 then
                    _registers[10] = _registers[7]["Type"]
                end
                if _next_pc <= 123 then
                    if (_registers[10] == "Gold") then
                        _next_pc = 126
                    end
                end
                if _next_pc <= 125 then
                    _registers[9] = false
                    _next_pc = 127
                end
                if _next_pc <= 126 then
                    _registers[9] = true
                end
                if _next_pc <= 127 then
                    if not _registers[9] then
                        _next_pc = 134
                    end
                end
                if _next_pc <= 128 then
                    _registers[10] = _upvalues[3][1]
                end
                if _next_pc <= 129 then
                    _registers[10] = _registers[10]["Config"]
                end
                if _next_pc <= 131 then
                    _registers[10] = _registers[10]["GoldIcon"]
                end
                if _next_pc <= 133 then
                    if _registers[10] then
                        _next_pc = 155
                    end
                end
                if _next_pc <= 134 then
                    _registers[11] = _registers[7]["Name"]
                end
                if _next_pc <= 136 then
                    _registers[12] = _upvalues[5][1]
                end
                if _next_pc <= 137 then
                    _registers[14] = _registers[11]
                end
                if _next_pc <= 138 then
                    _registers[13] = _registers[12]
                    _registers[12] = _registers[13]:FindFirstChild(_registers[14])
                    _result_top = 19
                end
                if _next_pc <= 142 then
                    _registers[13] = _registers[12]
                end
                if _next_pc <= 143 then
                    if not _registers[13] then
                        _next_pc = 150
                    end
                end
                if _next_pc <= 144 then
                    _registers[15] = "ItemImage"
                end
                if _next_pc <= 145 then
                    _registers[16] = true
                end
                if _next_pc <= 146 then
                    _registers[14] = _registers[12]
                    _registers[13] = _registers[14]:FindFirstChild(_registers[15], _registers[16])
                    _result_top = 19
                end
                if _next_pc <= 150 then
                    if not _registers[13] then
                        _next_pc = 154
                    end
                end
                if _next_pc <= 151 then
                    _registers[10] = _registers[13]["Image"]
                end
                if _next_pc <= 153 then
                    if _registers[10] then
                        _next_pc = 155
                    end
                end
                if _next_pc <= 154 then
                    _registers[10] = ""
                end
                if _next_pc <= 155 then
                    _registers[8]["Image"] = _registers[10]
                end
                if _next_pc <= 157 then
                    if not _registers[9] then
                        _next_pc = 160
                    end
                end
                if _next_pc <= 158 then
                    _registers[13] = "GoldSize"
                end
                if _next_pc <= 159 then
                    _next_pc = 161
                end
                if _next_pc <= 160 then
                    _registers[13] = "ItemSize"
                end
                if _next_pc <= 161 then
                    _registers[12] = _registers[8]
                    _registers[11] = _registers[12]:GetAttribute(_registers[13])
                    _result_top = 19
                end
                if _next_pc <= 165 then
                    _registers[10] = (_registers[11] or 0.9)
                end
                if _next_pc <= 166 then
                    _registers[11] = UDim2["fromScale"]
                end
                if _next_pc <= 168 then
                    _registers[12] = _registers[10]
                end
                if _next_pc <= 169 then
                    _registers[13] = _registers[10]
                end
                if _next_pc <= 170 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 19
                end
                if _next_pc <= 172 then
                    _registers[8]["Size"] = _registers[11]
                end
                if _next_pc <= 174 then
                    if _registers[9] then
                        _next_pc = 197
                    end
                end
                if _next_pc <= 175 then
                    _registers[11] = {}
                end
                if _next_pc <= 177 then
                    _registers[14] = "GoldCorner"
                end
                if _next_pc <= 178 then
                    _registers[15] = "GoldStroke"
                end
                if _next_pc <= 179 then
                    _registers[11][1] = _registers[14]
                    _registers[11][2] = _registers[15]
                end
                if _next_pc <= 181 then
                    _registers[12] = nil
                end
                if _next_pc <= 182 then
                    _registers[13] = nil
                end
                if _next_pc <= 183 then
                    for _for_value_183_0, _for_value_183_1 in _registers[11], _registers[12], _registers[13] do
                        _next_pc = 184
                        _registers[14] = _for_value_183_0
                        _registers[15] = _for_value_183_1
                        _registers[13] = _for_value_183_0
                        if _next_pc <= 184 then
                            _registers[18] = _registers[15]
                        end
                        if _next_pc <= 185 then
                            _registers[17] = _registers[8]
                            _registers[16] = _registers[17]:FindFirstChild(_registers[18])
                            _result_top = 19
                        end
                        if _next_pc <= 189 then
                            _registers[10] = _registers[16]
                        end
                        if _next_pc <= 190 then
                            if not _registers[10] then
                                _next_pc = 195
                            end
                        end
                        if _next_pc <= 191 then
                            _registers[17] = _registers[10]
                            _registers[17]:Destroy()
                            _result_top = 19
                        end
                    end
                end
                if _next_pc > 213 then break end
                if _next_pc <= 197 then
                    _registers[11] = _registers[1]["AmountText"]
                end
                if _next_pc <= 199 then
                    _registers[13] = "x"
                end
                if _next_pc <= 200 then
                    _registers[14] = _upvalues[3][1]
                end
                if _next_pc <= 201 then
                    _registers[14] = _registers[14]["FormatNumber"]
                end
                if _next_pc <= 203 then
                    _registers[15] = _registers[7]["Amount"]
                end
                if _next_pc <= 205 then
                    _registers[14] = _registers[14](_registers[15])
                    _result_top = 19
                end
                if _next_pc <= 207 then
                    _registers[12] = (_registers[13] .. _registers[14])
                end
                if _next_pc <= 208 then
                    _registers[11]["Text"] = _registers[12]
                end
                if _next_pc <= 210 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 211 then
                    _registers[1]["Parent"] = _registers[11]
                end
            end
        end
        if _next_pc <= 215 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[16]
            _captures[1] = {_registers[9]}
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[1]
            _captures[4] = {_registers[1]}
            _captures[5] = _upvalues[3]
        end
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
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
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
            _registers[1] = _registers[1]["GetMaxTier"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 13
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[5] = _registers[6][_registers[4]]
        end
        if _next_pc <= 9 then
        end
        if _next_pc <= 10 then
            _registers[7] = _registers[5]
        end
        if _next_pc <= 11 then
            _registers[6] = type
        end
        if _next_pc <= 13 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 13
        end
        if _next_pc <= 14 then
            if not (_registers[6] == "number") then
                _next_pc = 18
            end
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[5]
        end
        if _next_pc <= 17 then
            if _registers[3] then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[3] = 0
        end
        if _next_pc <= 19 then
            _registers[4] = 0
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 22 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[2] = math["clamp"]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 13
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 28 then
            _registers[7] = _registers[8][_registers[4]]
        end
        if _next_pc <= 29 then
        end
        if _next_pc <= 30 then
            _registers[9] = _registers[7]
        end
        if _next_pc <= 31 then
            _registers[8] = type
        end
        if _next_pc <= 33 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 13
        end
        if _next_pc <= 34 then
            if not (_registers[8] == "number") then
                _next_pc = 38
            end
        end
        if _next_pc <= 36 then
            _registers[6] = _registers[7]
        end
        if _next_pc <= 37 then
            if _registers[6] then
                _next_pc = 39
            end
        end
        if _next_pc <= 38 then
            _registers[6] = 0
        end
        if _next_pc <= 39 then
            _registers[5] = (_registers[6] + 1.0)
        end
        if _next_pc <= 40 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 41 then
            _registers[6] = _registers[6]["GetRequirement"]
        end
        if _next_pc <= 43 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 44 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 45 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 47 then
            if _registers[6] then
                _next_pc = 50
            end
        end
        if _next_pc <= 48 then
            _registers[3] = "Maxed"
        end
        if _next_pc <= 49 then
            _next_pc = 58
        end
        if _next_pc <= 50 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 51 then
            _registers[8] = _registers[9][_registers[4]]
        end
        if _next_pc <= 52 then
            _registers[7] = (_registers[8] or 0.0)
        end
        if _next_pc <= 53 then
            if not (_registers[6] <= _registers[7]) then
                _next_pc = 57
            end
        end
        if _next_pc <= 55 then
            _registers[3] = "Claim"
        end
        if _next_pc <= 56 then
            _next_pc = 58
        end
        if _next_pc <= 57 then
            _registers[3] = "Locked"
        end
        if _next_pc <= 58 then
            if not (_registers[3] == "Maxed") then
                _next_pc = 62
            end
        end
        if _next_pc <= 60 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 61 then
            if _registers[4] then
                _next_pc = 63
            end
        end
        if _next_pc <= 62 then
            _registers[4] = (_registers[2] + 1.0)
        end
        if _next_pc <= 63 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 64 then
            _registers[5] = _registers[5]["GetTierInfo"]
        end
        if _next_pc <= 66 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 67 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 13
        end
        if _next_pc <= 69 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 70 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 71 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 72 then
            _registers[5] = _registers[6][_registers[7]]
        end
        if _next_pc <= 73 then
            _registers[1] = (_registers[5] or 0.0)
        end
        if _next_pc <= 74 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 75 then
            _registers[6] = _registers[2]["Roman"]
        end
        if _next_pc <= 77 then
            _registers[5]["Text"] = _registers[6]
        end
        if _next_pc <= 79 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 80 then
            _registers[6] = _registers[2]["Name"]
        end
        if _next_pc <= 82 then
            _registers[5]["Text"] = _registers[6]
        end
        if _next_pc <= 84 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 85 then
            _registers[5] = _registers[5]["ApplyTierGradient"]
        end
        if _next_pc <= 87 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 88 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 89 then
            _registers[5](_registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 91 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[5] = _registers[5]["ApplyTierGradient"]
        end
        if _next_pc <= 94 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 95 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 96 then
            _registers[5](_registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 98 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 99 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 100 then
            _registers[6] = _registers[6]["GetTierColorSequence"]
        end
        if _next_pc <= 102 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 103 then
            _registers[8] = "Colors"
        end
        if _next_pc <= 104 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 106 then
            _registers[5]["Color"] = _registers[6]
        end
        if _next_pc <= 108 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 109 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 110 then
            _registers[6] = _registers[6]["GetTierRotation"]
        end
        if _next_pc <= 112 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 113 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 13
        end
        if _next_pc <= 115 then
            _registers[5]["Rotation"] = _registers[6]
        end
        if _next_pc <= 117 then
            _registers[5] = _upvalues[7][1]
        end
        if _next_pc <= 118 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 119 then
            _registers[6] = _registers[6]["FormatDesc"]
        end
        if _next_pc <= 121 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 122 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 123 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 125 then
            _registers[5]["Text"] = _registers[6]
        end
        if _next_pc <= 127 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 128 then
            _registers[5] = _registers[5]["GetRequirement"]
        end
        if _next_pc <= 130 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 131 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 132 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 134 then
            _registers[2] = (_registers[5] or 1.0)
        end
        if _next_pc <= 135 then
            if not (_registers[3] == "Maxed") then
                _next_pc = 139
            end
        end
        if _next_pc <= 137 then
            _registers[5] = 1
        end
        if _next_pc <= 138 then
            _next_pc = 146
        end
        if _next_pc <= 139 then
            _registers[6] = (_registers[1] / _registers[2])
        end
        if _next_pc <= 140 then
            _registers[7] = 0
        end
        if _next_pc <= 141 then
            _registers[8] = 1
        end
        if _next_pc <= 142 then
        end
        if _next_pc <= 143 then
            _registers[5] = math["clamp"]
        end
        if _next_pc <= 145 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 146 then
            if not (_registers[3] == "Maxed") then
                _next_pc = 162
            end
        end
        if _next_pc <= 148 then
            _registers[6] = _upvalues[8][1]
        end
        if _next_pc <= 149 then
            _registers[7] = string["format"]
        end
        if _next_pc <= 151 then
            _registers[8] = "%s"
        end
        if _next_pc <= 152 then
            _registers[9] = _upvalues[0][1]
        end
        if _next_pc <= 153 then
            _registers[9] = _registers[9]["FormatAmount"]
        end
        if _next_pc <= 155 then
            _registers[10] = _upvalues[1][1]
        end
        if _next_pc <= 156 then
            _registers[11] = _registers[1]
        end
        if _next_pc <= 157 then
            _store_results(9, _registers[9](_registers[10], _registers[11]))
        end
        if _next_pc <= 158 then
            _registers[7] = _registers[7](_read_results(8))
            _result_top = 13
        end
        if _next_pc <= 159 then
            _registers[6]["Text"] = _registers[7]
        end
        if _next_pc <= 161 then
            _next_pc = 187
        end
        if _next_pc <= 162 then
            _registers[6] = _upvalues[8][1]
        end
        if _next_pc <= 163 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 164 then
            _registers[8] = _registers[8]["FormatAmount"]
        end
        if _next_pc <= 166 then
            _registers[9] = _upvalues[1][1]
        end
        if _next_pc <= 167 then
        end
        if _next_pc <= 169 then
            _registers[11] = _registers[1]
        end
        if _next_pc <= 170 then
            _registers[12] = _registers[2]
        end
        if _next_pc <= 171 then
            _registers[10] = math["min"]
        end
        if _next_pc <= 173 then
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _result_top = 13
        end
        if _next_pc <= 174 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 13
        end
        if _next_pc <= 176 then
            _registers[9] = " / "
        end
        if _next_pc <= 177 then
            _registers[10] = _upvalues[0][1]
        end
        if _next_pc <= 178 then
            _registers[10] = _registers[10]["FormatAmount"]
        end
        if _next_pc <= 180 then
            _registers[11] = _upvalues[1][1]
        end
        if _next_pc <= 181 then
            _registers[12] = _registers[2]
        end
        if _next_pc <= 182 then
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _result_top = 13
        end
        if _next_pc <= 184 then
            _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
        end
        if _next_pc <= 185 then
            _registers[6]["Text"] = _registers[7]
        end
        if _next_pc <= 187 then
            _registers[6] = _upvalues[9][1]
        end
        if _next_pc <= 188 then
            _registers[8] = 0
        end
        if _next_pc <= 189 then
            if (_registers[8] < _registers[5]) then
                _next_pc = 192
            end
        end
        if _next_pc <= 191 then
            _registers[7] = false
            _next_pc = 193
        end
        if _next_pc <= 192 then
            _registers[7] = true
        end
        if _next_pc <= 193 then
            _registers[6]["Visible"] = _registers[7]
        end
        if _next_pc <= 195 then
            _registers[6] = _upvalues[10][1]
        end
        if _next_pc <= 196 then
            _registers[7] = _upvalues[9][1]
        end
        if _next_pc <= 197 then
            _registers[8] = {["Size"] = 0}
        end
        if _next_pc <= 198 then
            _registers[9] = UDim2["fromScale"]
        end
        if _next_pc <= 200 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 201 then
            _registers[11] = 1
        end
        if _next_pc <= 202 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 13
        end
        if _next_pc <= 204 then
            _registers[8]["Size"] = _registers[9]
        end
        if _next_pc <= 206 then
            _registers[9] = 0.35
        end
        if _next_pc <= 207 then
            _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 209 then
            _registers[6] = _upvalues[11][1]
        end
        if _next_pc <= 210 then
            if (_registers[3] == "Maxed") then
                _next_pc = 214
            end
        end
        if _next_pc <= 212 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 213 then
            if _registers[7] then
                _next_pc = 215
            end
        end
        if _next_pc <= 214 then
            _registers[7] = nil
        end
        if _next_pc <= 215 then
            _registers[6](_registers[7])
            _result_top = 13
        end
        if _next_pc <= 217 then
            _registers[6] = _upvalues[12][1]
        end
        if _next_pc <= 218 then
            if (_registers[3] == "Claim") then
                _next_pc = 221
            end
        end
        if _next_pc <= 220 then
            _registers[7] = false
            _next_pc = 222
        end
        if _next_pc <= 221 then
            _registers[7] = true
        end
        if _next_pc <= 222 then
            _registers[6]["Visible"] = _registers[7]
        end
        if _next_pc <= 224 then
            _registers[6] = _upvalues[13][1]
        end
        if _next_pc <= 225 then
            if (_registers[3] == "Locked") then
                _next_pc = 228
            end
        end
        if _next_pc <= 227 then
            _registers[7] = false
            _next_pc = 229
        end
        if _next_pc <= 228 then
            _registers[7] = true
        end
        if _next_pc <= 229 then
            _registers[6]["Visible"] = _registers[7]
        end
        if _next_pc <= 231 then
            _registers[6] = _upvalues[14][1]
        end
        if _next_pc <= 232 then
            if (_registers[3] == "Maxed") then
                _next_pc = 235
            end
        end
        if _next_pc <= 234 then
            _registers[7] = false
            _next_pc = 236
        end
        if _next_pc <= 235 then
            _registers[7] = true
        end
        if _next_pc <= 236 then
            _registers[6]["Visible"] = _registers[7]
        end
        if _next_pc <= 238 then
            _registers[6] = _upvalues[12][1]
        end
        if _next_pc <= 239 then
            _registers[6] = _registers[6]["Visible"]
        end
        if _next_pc <= 241 then
            if _registers[6] then
                _next_pc = 246
            end
        end
        if _next_pc <= 242 then
            _registers[6] = _upvalues[12][1]
        end
        if _next_pc <= 243 then
            _registers[7] = _upvalues[15][1]
        end
        if _next_pc <= 244 then
            _registers[6]["Size"] = _registers[7]
        end
        if _next_pc <= 246 then
            if not _registers[0] then
                _next_pc = 272
            end
        end
        if _next_pc <= 247 then
            _registers[6] = _upvalues[16][1]
        end
        if _next_pc <= 248 then
            _registers[7] = _upvalues[17][1]
        end
        if _next_pc <= 249 then
            _registers[8] = _upvalues[18][1]
        end
        if _next_pc <= 250 then
            _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 252 then
            _registers[6] = _upvalues[12][1]
        end
        if _next_pc <= 253 then
            _registers[6] = _registers[6]["Visible"]
        end
        if _next_pc <= 255 then
            if not _registers[6] then
                _next_pc = 261
            end
        end
        if _next_pc <= 256 then
            _registers[6] = _upvalues[16][1]
        end
        if _next_pc <= 257 then
            _registers[7] = _upvalues[12][1]
        end
        if _next_pc <= 258 then
            _registers[8] = _upvalues[15][1]
        end
        if _next_pc <= 259 then
            _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 261 then
            _registers[6] = _upvalues[14][1]
        end
        if _next_pc <= 262 then
            _registers[6] = _registers[6]["Visible"]
        end
        if _next_pc <= 264 then
            if not _registers[6] then
                _next_pc = 272
            end
        end
        if _next_pc <= 265 then
            _registers[6] = _upvalues[16][1]
        end
        if _next_pc <= 266 then
            _registers[7] = _upvalues[14][1]
        end
        if _next_pc <= 267 then
            _registers[8] = _upvalues[14][1]
        end
        if _next_pc <= 268 then
            _registers[8] = _registers[8]["Size"]
        end
        if _next_pc <= 270 then
            _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 272 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[5]
            _captures[4] = {_registers[4]}
            _captures[5] = {_registers[5]}
            _captures[6] = {_registers[6]}
            _captures[7] = {_registers[8]}
            _captures[8] = {_registers[11]}
            _captures[9] = {_registers[10]}
            _captures[10] = _upvalues[6]
            _captures[11] = {_registers[17]}
            _captures[12] = {_registers[12]}
            _captures[13] = {_registers[13]}
            _captures[14] = {_registers[14]}
            _captures[15] = {_registers[7]}
            _captures[16] = _upvalues[7]
            _captures[17] = {_registers[3]}
            _captures[18] = {_registers[15]}
        end
    end
    if _next_pc <= 125 then
    end
    if _next_pc <= 126 then
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
    end
    if _next_pc <= 130 then
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
    end
    if _next_pc <= 144 then
        _registers[19] = _upvalues[8][1]
    end
    if _next_pc <= 145 then
        _registers[19] = _registers[19]["HoverGui"]
    end
    if _next_pc <= 147 then
        _registers[20] = _registers[12]
    end
    if _next_pc <= 148 then
        _registers[21] = _registers[12]
    end
    if _next_pc <= 149 then
        _registers[22] = 0.2
    end
    if _next_pc <= 150 then
        _registers[23] = 0.15
    end
    if _next_pc <= 151 then
        _registers[24] = 1.06
    end
    if _next_pc <= 152 then
        _registers[25] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 154 then
        _registers[26] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 156 then
        _registers[27] = _upvalues[9][1]
    end
    if _next_pc <= 157 then
        _registers[19](_registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27])
        _result_top = 28
    end
    if _next_pc <= 159 then
        _registers[19] = _registers[12]["Activated"]
    end
    if _next_pc <= 161 then
        do
            local _captures = {}
            _registers[21] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[12]}
            _captures[3] = {_registers[7]}
        end
    end
    if _next_pc <= 162 then
    end
    if _next_pc <= 163 then
    end
    if _next_pc <= 164 then
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
        _registers[20] = _registers[19]
        _registers[20]:Connect(_registers[21])
        _result_top = 28
    end
    if _next_pc <= 170 then
        _registers[19] = UDim2["fromScale"]
    end
    if _next_pc <= 172 then
        _registers[20] = 0
    end
    if _next_pc <= 173 then
        _registers[21] = 1
    end
    if _next_pc <= 174 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 28
    end
    if _next_pc <= 176 then
        _registers[10]["Size"] = _registers[19]
    end
    if _next_pc <= 178 then
        _registers[19] = _upvalues[11][1]
    end
    if _next_pc <= 179 then
        _registers[2]["Parent"] = _registers[19]
    end
    if _next_pc <= 181 then
        _registers[19] = _upvalues[12][1]
    end
    if _next_pc <= 182 then
        _registers[20] = {["Row"] = 0, ["Update"] = 0}
    end
    if _next_pc <= 183 then
        _registers[20]["Row"] = _registers[2]
    end
    if _next_pc <= 185 then
        _registers[20]["Update"] = _registers[18]
    end
    if _next_pc <= 187 then
        _registers[19][_registers[1]] = _registers[20]
    end
    if _next_pc <= 188 then
        _registers[19] = _registers[18]
    end
    if _next_pc <= 189 then
        _registers[20] = false
    end
    if _next_pc <= 190 then
        _registers[19](_registers[20])
        _result_top = 28
    end
    if _next_pc <= 192 then
        _cells[16] = {_cells[16][1]}
    end
    if _next_pc <= 193 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[8]}
        _captures[2] = {_registers[21]}
        _captures[3] = {_registers[18]}
        _captures[4] = _cells[26]
        _captures[5] = _cells[25]
        _captures[6] = {_registers[15]}
        _captures[7] = {_registers[30]}
        _captures[8] = {_registers[7]}
        _captures[9] = {_registers[3]}
        _captures[10] = {_registers[38]}
        _captures[11] = {_registers[16]}
        _captures[12] = {_registers[28]}
    end
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
end
if _next_pc <= 264 then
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
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
end
if _next_pc <= 272 then
end
if _next_pc <= 273 then
end
if _next_pc <= 274 then
    _registers[40] = _registers[8]["List"]
end
if _next_pc <= 276 then
    _registers[41] = nil
end
if _next_pc <= 277 then
    _registers[42] = nil
end
if _next_pc <= 278 then
    for _for_value_278_0, _for_value_278_1 in _registers[40], _registers[41], _registers[42] do
        _next_pc = 279
        _registers[43] = _for_value_278_0
        _registers[44] = _for_value_278_1
        _registers[42] = _for_value_278_0
        if _next_pc <= 279 then
            _registers[45] = _registers[39]
        end
        if _next_pc <= 280 then
            _registers[46] = _registers[44]
        end
        if _next_pc <= 281 then
            _registers[45](_registers[46])
            _result_top = 52
        end
    end
end
if _next_pc <= 284 then
    _registers[41] = "UIListLayout"
end
if _next_pc <= 285 then
    _registers[40] = _registers[16]
    _registers[39] = _registers[40]:FindFirstChildOfClass(_registers[41])
    _result_top = 52
end
if _next_pc <= 288 then
    _registers[42] = "UIPadding"
end
if _next_pc <= 289 then
    _registers[41] = _registers[16]
    _registers[40] = _registers[41]:FindFirstChildOfClass(_registers[42])
    _result_top = 52
end
if _next_pc <= 292 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[0] = 1
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            if not _registers[1] then
                _next_pc = 21
                do break end
            end
            if _next_pc <= 3 then
                _registers[4] = "GuiObject"
            end
            if _next_pc <= 4 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:IsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 8 then
                if not _registers[2] then
                    _next_pc = 21
                    do break end
                end
            end
            if _next_pc <= 9 then
                _registers[4] = "UIScale"
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:FindFirstChildWhichIsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 14 then
                if not _registers[2] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[2]["Scale"]
            end
            if _next_pc <= 17 then
                _registers[0] = (_registers[0] * _registers[3])
            end
            if _next_pc <= 18 then
                _registers[1] = _registers[1]["Parent"]
            end
        end
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[4] = 0.01
    end
    if _next_pc <= 25 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
    end
end
if _next_pc <= 293 then
end
if _next_pc <= 294 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["PaddingTop"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Offset"]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["PaddingBottom"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["Offset"]
    end
    if _next_pc <= 15 then
        _registers[0] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 16 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[0] = 0
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[2] = Enum["AutomaticSize"]["None"]
    end
    if _next_pc <= 21 then
        _registers[1]["AutomaticCanvasSize"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 26 then
        _registers[3] = 0
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6]["AbsoluteContentSize"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6]["Y"]
    end
    if _next_pc <= 32 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7]()
        _result_top = 8
    end
    if _next_pc <= 35 then
        _registers[5] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[5] + _registers[0])
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 39 then
        _registers[1]["CanvasSize"] = _registers[2]
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[39]}
        _captures[1] = {_registers[40]}
        _captures[2] = {_registers[16]}
        _captures[3] = {_registers[41]}
    end
end
if _next_pc <= 295 then
end
if _next_pc <= 296 then
end
if _next_pc <= 297 then
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
    if not _registers[39] then
        _next_pc = 312
    end
end
if _next_pc <= 300 then
    _registers[43] = Enum["SortOrder"]["LayoutOrder"]
end
if _next_pc <= 302 then
    _registers[39]["SortOrder"] = _registers[43]
end
if _next_pc <= 304 then
    _registers[45] = "AbsoluteContentSize"
end
if _next_pc <= 305 then
    _registers[44] = _registers[39]
    _registers[43] = _registers[44]:GetPropertyChangedSignal(_registers[45])
    _result_top = 52
end
if _next_pc <= 308 then
    _registers[45] = _registers[42]
end
if _next_pc <= 309 then
    _registers[44] = _registers[43]
    _registers[44]:Connect(_registers[45])
    _result_top = 52
end
if _next_pc <= 312 then
    if _registers[39] then
        _next_pc = 314
    end
end
if _next_pc <= 313 then
    _next_pc = 344
end
if _next_pc <= 314 then
    if not _registers[40] then
        _next_pc = 325
    end
end
if _next_pc <= 315 then
    _registers[44] = _registers[40]["PaddingTop"]
end
if _next_pc <= 317 then
    _registers[44] = _registers[44]["Offset"]
end
if _next_pc <= 319 then
    _registers[45] = _registers[40]["PaddingBottom"]
end
if _next_pc <= 321 then
    _registers[45] = _registers[45]["Offset"]
end
if _next_pc <= 323 then
    _registers[43] = (_registers[44] + _registers[45])
end
if _next_pc <= 324 then
    if _registers[43] then
        _next_pc = 326
    end
end
if _next_pc <= 325 then
    _registers[43] = 0
end
if _next_pc <= 326 then
    _registers[44] = Enum["AutomaticSize"]["None"]
end
if _next_pc <= 328 then
    _registers[16]["AutomaticCanvasSize"] = _registers[44]
end
if _next_pc <= 330 then
    _registers[44] = UDim2["fromOffset"]
end
if _next_pc <= 332 then
    _registers[45] = 0
end
if _next_pc <= 333 then
    _registers[48] = _registers[39]["AbsoluteContentSize"]
end
if _next_pc <= 335 then
    _registers[48] = _registers[48]["Y"]
end
if _next_pc <= 337 then
    _registers[49] = _registers[41]
end
if _next_pc <= 338 then
    _registers[49] = _registers[49]()
    _result_top = 52
end
if _next_pc <= 339 then
    _registers[47] = (_registers[48] / _registers[49])
end
if _next_pc <= 340 then
    _registers[46] = (_registers[47] + _registers[43])
end
if _next_pc <= 341 then
    _registers[44] = _registers[44](_registers[45], _registers[46])
    _result_top = 52
end
if _next_pc <= 342 then
    _registers[16]["CanvasSize"] = _registers[44]
end
if _next_pc <= 344 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = type
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 12 then
        if (_registers[2] == "table") then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[3] = nil
    end
    if _next_pc <= 21 then
        _registers[4] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 23
            _registers[5] = _for_value_22_0
            _registers[6] = _for_value_22_1
            _registers[4] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[7] = _registers[6]["Update"]
            end
            if _next_pc <= 25 then
                if (_registers[5] == nil) then
                    _next_pc = 28
                end
            end
            if _next_pc <= 27 then
                _registers[8] = false
                _next_pc = 29
            end
            if _next_pc <= 28 then
                _registers[8] = true
            end
            if _next_pc <= 29 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[4] = "+"
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[5] = tostring
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 40 then
        _registers[6] = "%"
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 42 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 45 then
        _registers[2]()
        _result_top = 9
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[37]}
        _captures[2] = {_registers[28]}
        _captures[3] = {_registers[19]}
        _captures[4] = _cells[27]
        _captures[5] = {_registers[35]}
    end
end
if _next_pc <= 345 then
end
if _next_pc <= 346 then
end
if _next_pc <= 347 then
end
if _next_pc <= 348 then
end
if _next_pc <= 349 then
end
if _next_pc <= 350 then
end
if _next_pc <= 351 then
    _registers[43] = task["spawn"]
end
if _next_pc <= 353 then
    _registers[44] = _registers[42]
end
if _next_pc <= 354 then
    _registers[43](_registers[44])
    _result_top = 52
end
if _next_pc <= 355 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = true
    end
    if _next_pc <= 6 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = true
    end
    if _next_pc <= 8 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[0](_registers[1])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["GetOffscreenPosition"]
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[3] = "Top"
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[0]["Position"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[1] = true
    end
    if _next_pc <= 26 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[0]["Focus"]
    end
    if _next_pc <= 31 then
        _registers[1] = "In"
    end
    if _next_pc <= 32 then
        _registers[0](_registers[1])
        _result_top = 5
    end
    if _next_pc <= 34 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 35 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[2] = {["Position"] = 0}
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 38 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[3] = 0.4
    end
    if _next_pc <= 41 then
        _registers[4] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 43 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 45 then
        _registers[0] = task["delay"]
    end
    if _next_pc <= 47 then
        _registers[1] = 0.4
    end
    if _next_pc <= 48 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[0] = false
        _upvalues[0][1] = _registers[0]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 5
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = _cells[23]
        _captures[2] = {_registers[42]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[15]}
        _captures[6] = {_registers[24]}
    end
end
if _next_pc <= 356 then
end
if _next_pc <= 357 then
end
if _next_pc <= 358 then
end
if _next_pc <= 359 then
end
if _next_pc <= 360 then
end
if _next_pc <= 361 then
end
if _next_pc <= 362 then
end
if _next_pc <= 363 then
    _registers[0]["Open"] = _registers[43]
end
if _next_pc <= 365 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = false
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = true
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]["Focus"]
    end
    if _next_pc <= 10 then
        _registers[1] = "Out"
    end
    if _next_pc <= 11 then
        _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 15 then
        _registers[2] = {["Position"] = 0}
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["GetOffscreenPosition"]
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 20 then
        _registers[5] = "Top"
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = 0.4
    end
    if _next_pc <= 26 then
        _registers[4] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 28 then
        _registers[5] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 30 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 32 then
        _registers[0] = task["delay"]
    end
    if _next_pc <= 34 then
        _registers[1] = 0.4
    end
    if _next_pc <= 35 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = false
        end
        if _next_pc <= 4 then
            _registers[0]["Visible"] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[0] = false
        end
        if _next_pc <= 7 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[4]
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 6
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = _cells[23]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[15]}
        _captures[4] = {_registers[1]}
    end
end
if _next_pc <= 366 then
end
if _next_pc <= 367 then
end
if _next_pc <= 368 then
end
if _next_pc <= 369 then
end
if _next_pc <= 370 then
end
if _next_pc <= 371 then
    _registers[0]["Close"] = _registers[43]
end
if _next_pc <= 373 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[22]
    end
end
if _next_pc <= 374 then
end
if _next_pc <= 375 then
    _registers[0]["IsOpen"] = _registers[43]
end
if _next_pc <= 377 then
    _registers[43] = _registers[7]["HoverGui"]
end
if _next_pc <= 379 then
    _registers[44] = _registers[17]
end
if _next_pc <= 380 then
    _registers[45] = _registers[17]
end
if _next_pc <= 381 then
    _registers[46] = 0.2
end
if _next_pc <= 382 then
    _registers[47] = 0.15
end
if _next_pc <= 383 then
    _registers[48] = 1.06
end
if _next_pc <= 384 then
    _registers[49] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 386 then
    _registers[50] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 388 then
    _registers[51] = _registers[3]
end
if _next_pc <= 389 then
    _registers[43](_registers[44], _registers[45], _registers[46], _registers[47], _registers[48], _registers[49], _registers[50], _registers[51])
    _result_top = 52
end
if _next_pc <= 390 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        _registers[0]["Value"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["PlaySfx"]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 14 then
        _registers[4] = math["random"]
    end
    if _next_pc <= 16 then
        _registers[5] = 90
    end
    if _next_pc <= 17 then
        _registers[6] = 110
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] / 100.0)
    end
    if _next_pc <= 21 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 24 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 26 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 28 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 30 then
        _registers[1] = 0.3
    end
    if _next_pc <= 31 then
        _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 33 then
        _registers[0] = require
    end
    if _next_pc <= 35 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 36 then
        _registers[3] = "Main"
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:WaitForChild(_registers[3]))
    end
    if _next_pc <= 40 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 7
    end
    if _next_pc <= 41 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 43 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = _cells[23]
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[7]}
        _captures[4] = {_registers[12]}
        _captures[5] = {_registers[9]}
        _captures[6] = {_registers[0]}
        _captures[7] = {_registers[4]}
    end
end
if _next_pc <= 391 then
end
if _next_pc <= 392 then
end
if _next_pc <= 393 then
end
if _next_pc <= 394 then
end
if _next_pc <= 395 then
end
if _next_pc <= 396 then
end
if _next_pc <= 397 then
end
if _next_pc <= 398 then
end
if _next_pc <= 399 then
    _registers[44] = _registers[17]["Activated"]
end
if _next_pc <= 401 then
    _registers[46] = _registers[43]
end
if _next_pc <= 402 then
    _registers[45] = _registers[44]
    _registers[45]:Connect(_registers[46])
    _result_top = 52
end
if _next_pc <= 405 then
    _registers[44] = _registers[5]["Register"]
end
if _next_pc <= 407 then
    _registers[45] = "Achievements"
end
if _next_pc <= 408 then
    _registers[46] = {["IsOpen"] = 0, ["Close"] = 0}
end
if _next_pc <= 409 then
    do
        local _captures = {}
        _registers[47] = (function(_upvalues)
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
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 4 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = _cells[23]
    end
end
if _next_pc <= 410 then
end
if _next_pc <= 411 then
end
if _next_pc <= 412 then
    _registers[46]["IsOpen"] = _registers[47]
end
if _next_pc <= 414 then
    _registers[46]["Close"] = _registers[43]
end
if _next_pc <= 416 then
    _registers[44](_registers[45], _registers[46])
    _result_top = 52
end
if _next_pc <= 417 then
    _cells[22] = {_cells[22][1]}
    _cells[23] = {_cells[23][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
    _cells[27] = {_cells[27][1]}
    _cells[29] = {_cells[29][1]}
end
if _next_pc <= 418 then
    return _registers[0]
end
