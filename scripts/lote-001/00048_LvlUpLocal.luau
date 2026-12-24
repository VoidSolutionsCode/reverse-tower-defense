-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[27] = {}, [33] = {}, [34] = {}, [38] = {}, [42] = {}}
local _result_top = 49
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
    _result_top = 49
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "TweenService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 49
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "RunService"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 49
end
if _next_pc <= 21 then
    _registers[3] = game
end
if _next_pc <= 23 then
    _registers[5] = "SoundService"
end
if _next_pc <= 24 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 49
end
if _next_pc <= 27 then
    _registers[4] = game
end
if _next_pc <= 29 then
    _registers[6] = "ReplicatedStorage"
end
if _next_pc <= 30 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 49
end
if _next_pc <= 33 then
    _registers[5] = {["ShowTime"] = 0.5, ["HiddenOffsetY"] = 0.45, ["AddExpPopTime"] = 0.35, ["BarFillTime"] = 0.7, ["BarCatchUpTime"] = 0.35, ["AfterLvlUpBarDelay"] = 0.35, ["LvlTextPopScale"] = 1.4, ["LvlTextPopTime"] = 0.4, ["BorderFadeInTime"] = 0.25, ["BorderHoldTime"] = 0.7, ["BorderFadeOutTime"] = 1.2, ["VfxLifetime"] = 5.0, ["BillboardRise"] = 1.2, ["BillboardPopTime"] = 0.4, ["BillboardHoldTime"] = 1.8, ["BillboardFadeTime"] = 0.6, ["ShakeDuration"] = 0.6, ["ShakeStrength"] = 0.15, ["ShakeFrequency"] = 12.0, ["HoldTime"] = 1.2, ["LvlUpHoldTime"] = 2.0, ["CutsceneStartTimeout"] = 3.0, ["AfterCutsceneDelay"] = 0.6, ["MaxShownLvlUps"] = 3.0}
end
if _next_pc <= 34 then
    _registers[8] = "Events"
end
if _next_pc <= 35 then
    _registers[7] = _registers[4]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 49
end
if _next_pc <= 38 then
    _registers[9] = "UpdatePlayerLvl"
end
if _next_pc <= 39 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 49
end
if _next_pc <= 42 then
    _registers[10] = "LvlUpVfx"
end
if _next_pc <= 43 then
    _registers[9] = _registers[6]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 49
end
if _next_pc <= 46 then
    _registers[11] = "Effects"
end
if _next_pc <= 47 then
    _registers[10] = _registers[4]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 49
end
if _next_pc <= 50 then
    _registers[6] = _registers[9]
end
if _next_pc <= 51 then
    _registers[11] = "LvlUpVfx"
end
if _next_pc <= 52 then
    _registers[10] = _registers[6]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 49
end
if _next_pc <= 55 then
    _registers[12] = "LvlUpBillboard"
end
if _next_pc <= 56 then
    _registers[11] = _registers[6]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 49
end
if _next_pc <= 59 then
    _registers[13] = "Sfx"
end
if _next_pc <= 60 then
    _registers[12] = _registers[3]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 49
end
if _next_pc <= 63 then
    _registers[6] = _registers[11]
end
if _next_pc <= 64 then
    _registers[13] = "Ping"
end
if _next_pc <= 65 then
    _registers[12] = _registers[6]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 49
end
if _next_pc <= 68 then
    _registers[3] = _registers[11]
end
if _next_pc <= 69 then
    _registers[11] = require
end
if _next_pc <= 71 then
    _registers[14] = "Modules"
end
if _next_pc <= 72 then
    _registers[13] = _registers[4]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 49
end
if _next_pc <= 75 then
    _registers[14] = "MikoModule"
end
if _next_pc <= 76 then
    _registers[13] = _registers[12]
    _store_results(12, _registers[13]:WaitForChild(_registers[14]))
end
if _next_pc <= 79 then
    _registers[11] = _registers[11](_read_results(12))
    _result_top = 49
end
if _next_pc <= 80 then
    _registers[4] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 82 then
    _registers[14] = "PlayerGui"
end
if _next_pc <= 83 then
    _registers[13] = _registers[4]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 49
end
if _next_pc <= 86 then
    _registers[1] = _registers[12]
end
if _next_pc <= 87 then
    _registers[14] = "LvlUpGui"
end
if _next_pc <= 88 then
    _registers[13] = _registers[1]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 49
end
if _next_pc <= 91 then
    _registers[15] = "LvlUp"
end
if _next_pc <= 92 then
    _registers[14] = _registers[12]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 49
end
if _next_pc <= 95 then
    _registers[1] = _registers[13]
end
if _next_pc <= 96 then
    _registers[15] = "ExpFrame"
end
if _next_pc <= 97 then
    _registers[14] = _registers[12]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 49
end
if _next_pc <= 100 then
    _registers[16] = "AddExpText"
end
if _next_pc <= 101 then
    _registers[15] = _registers[13]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 49
end
if _next_pc <= 104 then
    _registers[17] = "Level"
end
if _next_pc <= 105 then
    _registers[16] = _registers[13]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 49
end
if _next_pc <= 108 then
    _registers[18] = "WhichLevelText"
end
if _next_pc <= 109 then
    _registers[17] = _registers[15]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 49
end
if _next_pc <= 112 then
    _registers[19] = "LevelBar"
end
if _next_pc <= 113 then
    _registers[18] = _registers[15]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 49
end
if _next_pc <= 116 then
    _registers[20] = "ExpBar"
end
if _next_pc <= 117 then
    _registers[19] = _registers[17]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 49
end
if _next_pc <= 120 then
    _registers[15] = _registers[18]
end
if _next_pc <= 121 then
    _registers[20] = "ProgressBar"
end
if _next_pc <= 122 then
    _registers[19] = _registers[17]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 49
end
if _next_pc <= 125 then
    _registers[21] = "TextLabel"
end
if _next_pc <= 126 then
    _registers[20] = _registers[17]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 49
end
if _next_pc <= 129 then
    _registers[17] = _registers[13]["Position"]
end
if _next_pc <= 131 then
    _registers[21] = UDim2["fromScale"]
end
if _next_pc <= 133 then
    _registers[22] = 0
end
if _next_pc <= 134 then
    _registers[23] = 0.45
end
if _next_pc <= 135 then
    _registers[21] = _registers[21](_registers[22], _registers[23])
    _result_top = 49
end
if _next_pc <= 136 then
    _registers[20] = (_registers[17] + _registers[21])
end
if _next_pc <= 137 then
    _registers[21] = function(arg0)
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
        _registers[3] = "PopScale"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 6 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 8 then
        _registers[3] = "UIScale"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = "PopScale"
    end
    if _next_pc <= 13 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end
if _next_pc <= 138 then
    _registers[24] = "PopScale"
end
if _next_pc <= 139 then
    _registers[23] = _registers[14]
    _registers[22] = _registers[23]:FindFirstChild(_registers[24])
    _result_top = 49
end
if _next_pc <= 142 then
    if _registers[22] then
        _next_pc = 153
    end
end
if _next_pc <= 143 then
    _registers[23] = Instance["new"]
end
if _next_pc <= 145 then
    _registers[24] = "UIScale"
end
if _next_pc <= 146 then
    _registers[23] = _registers[23](_registers[24])
    _result_top = 49
end
if _next_pc <= 147 then
    _registers[22] = _registers[23]
end
if _next_pc <= 148 then
    _registers[23] = "PopScale"
end
if _next_pc <= 149 then
    _registers[22]["Name"] = _registers[23]
end
if _next_pc <= 151 then
    _registers[22]["Parent"] = _registers[14]
end
if _next_pc <= 153 then
    _registers[25] = "PopScale"
end
if _next_pc <= 154 then
    _registers[24] = _registers[16]
    _registers[23] = _registers[24]:FindFirstChild(_registers[25])
    _result_top = 49
end
if _next_pc <= 157 then
    if _registers[23] then
        _next_pc = 168
    end
end
if _next_pc <= 158 then
    _registers[24] = Instance["new"]
end
if _next_pc <= 160 then
    _registers[25] = "UIScale"
end
if _next_pc <= 161 then
    _registers[24] = _registers[24](_registers[25])
    _result_top = 49
end
if _next_pc <= 162 then
    _registers[23] = _registers[24]
end
if _next_pc <= 163 then
    _registers[24] = "PopScale"
end
if _next_pc <= 164 then
    _registers[23]["Name"] = _registers[24]
end
if _next_pc <= 166 then
    _registers[23]["Parent"] = _registers[16]
end
if _next_pc <= 168 then
    _registers[24] = false
end
if _next_pc <= 169 then
    _registers[12]["Enabled"] = _registers[24]
end
if _next_pc <= 171 then
    _registers[24] = 1
end
if _next_pc <= 172 then
    _registers[1]["GroupTransparency"] = _registers[24]
end
if _next_pc <= 174 then
    _registers[13]["Position"] = _registers[20]
end
if _next_pc <= 176 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[8] = TweenInfo["new"]
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 6 then
        if _registers[10] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[10] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 9 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 10 then
        if _registers[11] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[11] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[5]
        _registers[7]:Play()
        _result_top = 12
    end
    if _next_pc <= 24 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 177 then
end
if _next_pc <= 178 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[2] = 1
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = {["TextTransparency"] = 0}
    end
    if _next_pc <= 6 then
        _registers[4]["TextTransparency"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[8] = TweenInfo["new"]
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[10] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 15 then
        _registers[11] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 19 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[5]
        _registers[7]:Play()
        _result_top = 12
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3]["ChangeGuiTransparency"]
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[11]}
    end
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
end
if _next_pc <= 182 then
    _registers[26] = function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[3] = UDim2["fromScale"]
    _registers[5] = (_registers[1] / _registers[2])
    _registers[6] = 0
    _registers[7] = 1
    _registers[4] = math["clamp"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[5] = 1
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[0]["Size"] = _registers[3]
    return
end
end
if _next_pc <= 183 then
    _cells[27][1] = nil
end
if _next_pc <= 184 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
        if not (_registers[0] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 3 then
        _registers[0] = script
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 9 then
        _registers[2] = "UpgradeSceneModule"
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 14 then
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
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[1] = pcall
    end
    if _next_pc <= 19 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 22 then
        if _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = false
    end
    if _next_pc <= 24 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[27]
    end
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[1] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 3 then
        _registers[1] = script
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Parent"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["Parent"]
    end
    if _next_pc <= 9 then
        _registers[3] = "UpgradeSceneModule"
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 14 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[2] = pcall
    end
    if _next_pc <= 19 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 22 then
        if _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[4] = false
    end
    if _next_pc <= 24 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        if not _registers[0] then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[1] = true
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]["IsPlaying"]
    end
    if _next_pc <= 30 then
        if (_registers[2] == true) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[1] = false
    end
    if _next_pc <= 33 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = _cells[27]
    end
end
if _next_pc <= 187 then
end
if _next_pc <= 188 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[1] = _registers[0]["PlaybackState"]
            if _next_pc <= 2 then
                _registers[2] = Enum["PlaybackState"]["Completed"]
            end
            if _next_pc <= 4 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 57
                    do break end
                end
            end
            if _next_pc <= 6 then
                _registers[1] = _registers[0]["PlaybackState"]
            end
            if _next_pc <= 8 then
                _registers[2] = Enum["PlaybackState"]["Cancelled"]
            end
            if _next_pc <= 10 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 57
                    do break end
                end
            end
            if _next_pc <= 12 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                if not (_registers[3] == nil) then
                    _next_pc = 37
                end
            end
            if _next_pc <= 15 then
                _registers[3] = script
            end
            if _next_pc <= 17 then
                _registers[3] = _registers[3]["Parent"]
            end
            if _next_pc <= 19 then
                _registers[3] = _registers[3]["Parent"]
            end
            if _next_pc <= 21 then
                _registers[5] = "UpgradeSceneModule"
            end
            if _next_pc <= 22 then
                _registers[4] = _registers[3]
                _registers[3] = _registers[4]:FindFirstChild(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 26 then
                do
                    local _captures = {}
                    _registers[5] = (function(_upvalues)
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
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[3]}
                end
            end
            if _next_pc <= 27 then
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 29 then
                _registers[4] = pcall
            end
            if _next_pc <= 31 then
                _registers[4], _registers[5] = _registers[4](_registers[5])
                _result_top = 7
            end
            if _next_pc <= 32 then
                if not _registers[4] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 33 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 34 then
                if _registers[6] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 35 then
                _registers[6] = false
            end
            if _next_pc <= 36 then
                _upvalues[0][1] = _registers[6]
            end
            if _next_pc <= 37 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 38 then
                if not _registers[2] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 39 then
                _registers[1] = true
            end
            if _next_pc <= 40 then
                _registers[3] = _registers[2]["IsPlaying"]
            end
            if _next_pc <= 42 then
                if (_registers[3] == true) then
                    _next_pc = 45
                end
            end
            if _next_pc <= 44 then
                _registers[1] = false
            end
            if _next_pc <= 45 then
                if not _registers[1] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 46 then
                _registers[2] = _registers[0]
                _registers[2]:Cancel()
                _result_top = 7
            end
            if _next_pc <= 50 then
                _registers[1] = true
            end
            if _next_pc <= 51 then
                return _registers[1]
            end
            if _next_pc <= 52 then
                _registers[1] = task["wait"]
            end
            if _next_pc <= 54 then
                _registers[1]()
                _result_top = 7
            end
        end
    end
    if _next_pc <= 57 then
        _registers[1] = false
    end
    if _next_pc <= 58 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = _cells[27]
    end
end
if _next_pc <= 189 then
end
if _next_pc <= 190 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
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
        _registers[2] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 4 then
        _registers[1] = (_registers[2] + _registers[0])
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            _registers[2] = os["clock"]
            if _next_pc <= 7 then
                _registers[2] = _registers[2]()
                _result_top = 8
            end
            if _next_pc <= 9 then
                if not (_registers[2] < _registers[1]) then
                    _next_pc = 52
                    do break end
                end
            end
            if _next_pc <= 11 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                if not (_registers[4] == nil) then
                    _next_pc = 36
                end
            end
            if _next_pc <= 14 then
                _registers[4] = script
            end
            if _next_pc <= 16 then
                _registers[4] = _registers[4]["Parent"]
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[4]["Parent"]
            end
            if _next_pc <= 20 then
                _registers[6] = "UpgradeSceneModule"
            end
            if _next_pc <= 21 then
                _registers[5] = _registers[4]
                _registers[4] = _registers[5]:FindFirstChild(_registers[6])
                _result_top = 8
            end
            if _next_pc <= 25 then
                do
                    local _captures = {}
                    _registers[6] = (function(_upvalues)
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
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[4]}
                end
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
            end
            if _next_pc <= 28 then
                _registers[5] = pcall
            end
            if _next_pc <= 30 then
                _registers[5], _registers[6] = _registers[5](_registers[6])
                _result_top = 8
            end
            if _next_pc <= 31 then
                if not _registers[5] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 32 then
                _registers[7] = _registers[6]
            end
            if _next_pc <= 33 then
                if _registers[7] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 34 then
                _registers[7] = false
            end
            if _next_pc <= 35 then
                _upvalues[0][1] = _registers[7]
            end
            if _next_pc <= 36 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 37 then
                if not _registers[3] then
                    _next_pc = 43
                end
            end
            if _next_pc <= 38 then
                _registers[2] = true
            end
            if _next_pc <= 39 then
                _registers[4] = _registers[3]["IsPlaying"]
            end
            if _next_pc <= 41 then
                if (_registers[4] == true) then
                    _next_pc = 44
                end
            end
            if _next_pc <= 43 then
                _registers[2] = false
            end
            if _next_pc <= 44 then
                if not _registers[2] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 45 then
                _registers[2] = true
            end
            if _next_pc <= 46 then
                return _registers[2]
            end
            if _next_pc <= 47 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 49 then
                _registers[2]()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 52 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        if not (_registers[3] == nil) then
            _next_pc = 77
        end
    end
    if _next_pc <= 55 then
        _registers[3] = script
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 61 then
        _registers[5] = "UpgradeSceneModule"
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 66 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[4] = pcall
    end
    if _next_pc <= 71 then
        _registers[4], _registers[5] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 72 then
        if not _registers[4] then
            _next_pc = 75
        end
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 74 then
        if _registers[6] then
            _next_pc = 76
        end
    end
    if _next_pc <= 75 then
        _registers[6] = false
    end
    if _next_pc <= 76 then
        _upvalues[0][1] = _registers[6]
    end
    if _next_pc <= 77 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 78 then
        if not _registers[1] then
            _next_pc = 84
        end
    end
    if _next_pc <= 79 then
        _registers[2] = true
    end
    if _next_pc <= 80 then
        _registers[3] = _registers[1]["IsPlaying"]
    end
    if _next_pc <= 82 then
        if (_registers[3] == true) then
            _next_pc = 85
        end
    end
    if _next_pc <= 84 then
        _registers[2] = false
    end
    if _next_pc <= 85 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = _cells[27]
    end
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[5] = "NumberValue"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 5 then
        _registers[4]["Value"] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[4]["Changed"]
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = UDim2["fromScale"]
        _registers[5] = (_registers[0] / _registers[2])
        _registers[6] = 0
        _registers[7] = 1
        _registers[4] = math["clamp"]
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[5] = 1
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
        _registers[1]["Size"] = _registers[3]
        _registers[1] = _upvalues[2][1]
        _registers[4] = (_registers[0] + 0.5)
        _registers[3] = math["floor"]
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
        _registers[4] = "/"
        _registers[5] = _upvalues[1][1]
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
        _registers[1]["Text"] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[2]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Connect(_registers[7])
        _result_top = 18
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[8] = {["Value"] = 0}
    end
    if _next_pc <= 19 then
        _registers[8]["Value"] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[9] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 23 then
        _registers[10] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 25 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[14] = TweenInfo["new"]
    end
    if _next_pc <= 29 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[16] = _registers[9]
    end
    if _next_pc <= 31 then
        if _registers[16] then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[16] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 34 then
        _registers[17] = _registers[10]
    end
    if _next_pc <= 35 then
        if _registers[17] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[17] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 38 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 40 then
        _registers[15] = _registers[8]
    end
    if _next_pc <= 41 then
        _registers[12] = _registers[11]
        _registers[11] = _registers[12]:Create(_registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[11]
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[7]
        _registers[12]:Play()
        _result_top = 18
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[5]
        _registers[8]:Disconnect()
        _result_top = 18
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 57 then
        if not _registers[6] then
            _next_pc = 83
        end
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[4]["Value"]
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 68 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 73 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 75 then
        _registers[10] = math["max"]
    end
    if _next_pc <= 77 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[4]
        _registers[8]:Destroy()
        _result_top = 18
    end
    if _next_pc <= 87 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 88 then
        _registers[9] = UDim2["fromScale"]
    end
    if _next_pc <= 90 then
        _registers[11] = (_registers[5] / _registers[2])
    end
    if _next_pc <= 91 then
        _registers[12] = 0
    end
    if _next_pc <= 92 then
        _registers[13] = 1
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 94 then
        _registers[10] = math["clamp"]
    end
    if _next_pc <= 96 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 97 then
        _registers[11] = 1
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 100 then
        _registers[7]["Size"] = _registers[9]
    end
    if _next_pc <= 102 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 103 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[10] = "/"
    end
    if _next_pc <= 105 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 106 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 107 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 110 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[19]}
        _captures[2] = {_registers[30]}
        _captures[3] = {_registers[2]}
    end
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
end
if _next_pc <= 197 then
    _cells[33][1] = 0
end
if _next_pc <= 198 then
    _cells[34][1] = nil
end
if _next_pc <= 199 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = 1
    end
    if _next_pc <= 6 then
        _registers[1]["GroupTransparency"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = {["GroupTransparency"] = 0.0}
    end
    if _next_pc <= 10 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[8] = TweenInfo["new"]
    end
    if _next_pc <= 16 then
        _registers[9] = 0.25
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 18 then
        if _registers[10] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[10] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 21 then
        _registers[11] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[1]
        _registers[6]:Play()
        _result_top = 13
    end
    if _next_pc <= 35 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[1]["Completed"]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[1]
        _registers[2]:Wait()
        _result_top = 13
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 44 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        return
    end
    if _next_pc <= 47 then
        _registers[1] = task["wait"]
    end
    if _next_pc <= 49 then
        _registers[2] = 0.7
    end
    if _next_pc <= 50 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 52 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        return
    end
    if _next_pc <= 56 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        _registers[3] = {["GroupTransparency"] = 1.0}
    end
    if _next_pc <= 58 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 60 then
        _registers[5] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 62 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[9] = TweenInfo["new"]
    end
    if _next_pc <= 66 then
        _registers[10] = 1.2
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 68 then
        if _registers[11] then
            _next_pc = 71
        end
    end
    if _next_pc <= 69 then
        _registers[11] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 71 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 72 then
        if _registers[12] then
            _next_pc = 75
        end
    end
    if _next_pc <= 73 then
        _registers[12] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 77 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 82 then
        _registers[1] = _registers[6]
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[1]
        _registers[7]:Play()
        _result_top = 13
    end
    if _next_pc <= 87 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 88 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[33]
        _captures[1] = {_registers[1]}
        _captures[2] = _cells[34]
        _captures[3] = {_registers[2]}
    end
end
if _next_pc <= 200 then
end
if _next_pc <= 201 then
end
if _next_pc <= 202 then
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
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
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Clone()
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[4] = "TextLabel"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChildWhichIsA(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]["StudsOffsetWorldSpace"]
    end
    if _next_pc <= 12 then
        _registers[5] = vector.create(0.0, 1.2000000476837158, 0.0)
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 14 then
        _registers[1]["StudsOffsetWorldSpace"] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[1]["Adornee"] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 107
        end
    end
    if _next_pc <= 21 then
        _registers[4] = 1
    end
    if _next_pc <= 22 then
        _registers[2]["TextTransparency"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4]["ChangeGuiTransparency"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[6] = 1
    end
    if _next_pc <= 29 then
        _registers[7] = 0
    end
    if _next_pc <= 30 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 32 then
        _registers[6] = "PopScale"
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 37 then
        if _registers[4] then
            _next_pc = 49
        end
    end
    if _next_pc <= 38 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 40 then
        _registers[6] = "UIScale"
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 44 then
        _registers[5] = "PopScale"
    end
    if _next_pc <= 45 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 47 then
        _registers[4]["Parent"] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[5] = 0.3
    end
    if _next_pc <= 50 then
        _registers[4]["Scale"] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[5] = {["Scale"] = 1.0}
    end
    if _next_pc <= 53 then
        _registers[6] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 55 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 57 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 59 then
        _registers[11] = 0.4
    end
    if _next_pc <= 60 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 61 then
        if _registers[12] then
            _next_pc = 64
        end
    end
    if _next_pc <= 62 then
        _registers[12] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 64 then
        _registers[13] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 68 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[7]
        _registers[9]:Play()
        _result_top = 14
    end
    if _next_pc <= 77 then
        _registers[5] = {["TextTransparency"] = 0.0}
    end
    if _next_pc <= 78 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 80 then
        _registers[9] = TweenInfo["new"]
    end
    if _next_pc <= 82 then
        _registers[10] = 0.24
    end
    if _next_pc <= 83 then
        _registers[11] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 85 then
        _registers[12] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 90 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 94 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[4]
        _registers[7]:Play()
        _result_top = 14
    end
    if _next_pc <= 99 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 100 then
        _registers[5] = _registers[5]["ChangeGuiTransparency"]
    end
    if _next_pc <= 102 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[7] = 0
    end
    if _next_pc <= 104 then
        _registers[8] = 0.24
    end
    if _next_pc <= 105 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 107 then
        _registers[4] = {["StudsOffsetWorldSpace"] = 0}
    end
    if _next_pc <= 108 then
        _registers[4]["StudsOffsetWorldSpace"] = _registers[3]
    end
    if _next_pc <= 110 then
        _registers[5] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 112 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 114 then
        _registers[9] = TweenInfo["new"]
    end
    if _next_pc <= 116 then
        _registers[10] = 0.4
    end
    if _next_pc <= 117 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 118 then
        if _registers[11] then
            _next_pc = 121
        end
    end
    if _next_pc <= 119 then
        _registers[11] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 121 then
        _registers[12] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 125 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 126 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 130 then
        _registers[8] = _registers[6]
        _registers[8]:Play()
        _result_top = 14
    end
    if _next_pc <= 134 then
        _registers[4] = task["wait"]
    end
    if _next_pc <= 136 then
        _registers[5] = 2.2
    end
    if _next_pc <= 137 then
        _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 139 then
        _registers[4] = {["StudsOffsetWorldSpace"] = 0}
    end
    if _next_pc <= 140 then
        _registers[6] = vector.create(0.0, 1.2000000476837158, 0.0)
    end
    if _next_pc <= 141 then
        _registers[5] = (_registers[3] + _registers[6])
    end
    if _next_pc <= 142 then
        _registers[4]["StudsOffsetWorldSpace"] = _registers[5]
    end
    if _next_pc <= 144 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 146 then
        _registers[6] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 148 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 149 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 150 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 152 then
        _registers[11] = 0.6
    end
    if _next_pc <= 153 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 154 then
        if _registers[12] then
            _next_pc = 157
        end
    end
    if _next_pc <= 155 then
        _registers[12] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 157 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 158 then
        if _registers[13] then
            _next_pc = 161
        end
    end
    if _next_pc <= 159 then
        _registers[13] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 161 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 163 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 164 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 168 then
        _registers[9] = _registers[7]
        _registers[9]:Play()
        _result_top = 14
    end
    if _next_pc <= 172 then
        if not _registers[2] then
            _next_pc = 203
        end
    end
    if _next_pc <= 173 then
        _registers[4] = {["TextTransparency"] = 1.0}
    end
    if _next_pc <= 174 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 175 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 176 then
        _registers[8] = TweenInfo["new"]
    end
    if _next_pc <= 178 then
        _registers[9] = 0.6
    end
    if _next_pc <= 179 then
        _registers[10] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 181 then
        _registers[11] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 183 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 185 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 186 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 190 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 191 then
        _registers[6] = _registers[3]
        _registers[6]:Play()
        _result_top = 14
    end
    if _next_pc <= 195 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 196 then
        _registers[4] = _registers[4]["ChangeGuiTransparency"]
    end
    if _next_pc <= 198 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 199 then
        _registers[6] = 1
    end
    if _next_pc <= 200 then
        _registers[7] = 0.6
    end
    if _next_pc <= 201 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 203 then
        _registers[4] = task["wait"]
    end
    if _next_pc <= 205 then
        _registers[5] = 0.6
    end
    if _next_pc <= 206 then
        _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 208 then
        _registers[5] = _registers[1]
        _registers[5]:Destroy()
        _result_top = 14
    end
    if _next_pc <= 212 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
end
if _next_pc <= 207 then
end
if _next_pc <= 208 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1]["Text"] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = 1.4
    end
    if _next_pc <= 5 then
        _registers[1]["Scale"] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = {["Scale"] = 1.0}
    end
    if _next_pc <= 9 then
        _registers[3] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[7] = TweenInfo["new"]
    end
    if _next_pc <= 15 then
        _registers[8] = 0.4
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 17 then
        if _registers[9] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[9] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 20 then
        _registers[10] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[4]
        _registers[6]:Play()
        _result_top = 11
    end
    if _next_pc <= 33 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 38 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[1]["CameraShakeAdditive"]
    end
    if _next_pc <= 41 then
        _registers[2] = 0.6
    end
    if _next_pc <= 42 then
        _registers[3] = 0.15
    end
    if _next_pc <= 43 then
        _registers[4] = 12
    end
    if _next_pc <= 44 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 46 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 47 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 50 then
        if not _registers[2] then
            _next_pc = 56
        end
    end
    if _next_pc <= 51 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 56 then
        if not _registers[2] then
            _next_pc = 71
        end
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[3]["PlayVfxOnPart"]
    end
    if _next_pc <= 60 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[6] = 5
    end
    if _next_pc <= 63 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 65 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 67 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 71 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[3]
        _registers[4]:FireServer()
        _result_top = 11
    end
    if _next_pc <= 76 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = {_registers[23]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[35]}
        _captures[4] = {_registers[11]}
        _captures[5] = {_registers[4]}
        _captures[6] = {_registers[9]}
        _captures[7] = {_registers[36]}
        _captures[8] = {_registers[8]}
    end
end
if _next_pc <= 209 then
end
if _next_pc <= 210 then
end
if _next_pc <= 211 then
end
if _next_pc <= 212 then
end
if _next_pc <= 213 then
end
if _next_pc <= 214 then
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
end
if _next_pc <= 217 then
end
if _next_pc <= 218 then
    _cells[38][1] = nil
end
if _next_pc <= 219 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
        _registers[1]:Cancel()
        _result_top = 2
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1] = 1
    end
    if _next_pc <= 12 then
        _registers[0]["GroupTransparency"] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]
        _registers[1]:Cancel()
        _result_top = 2
    end
    if _next_pc <= 21 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 23 then
        _registers[0]["Position"] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 26 then
        _registers[1] = false
    end
    if _next_pc <= 27 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[33]
        _captures[1] = _cells[34]
        _captures[2] = {_registers[1]}
        _captures[3] = _cells[38]
        _captures[4] = {_registers[13]}
        _captures[5] = {_registers[20]}
        _captures[6] = {_registers[12]}
    end
end
if _next_pc <= 220 then
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
end
if _next_pc <= 225 then
end
if _next_pc <= 226 then
end
if _next_pc <= 227 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}, [3] = {}}
    local _result_top = 20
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
        _registers[1] = _registers[0]["ExpNeeded"]
    end
    if _next_pc <= 2 then
        _cells[2][1] = _registers[0]["OldLvl"]
    end
    if _next_pc <= 4 then
        _cells[3][1] = _registers[0]["OldExp"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]["Lvl"]
    end
    if _next_pc <= 8 then
        _registers[4] = (_registers[5] - _cells[2][1])
    end
    if _next_pc <= 9 then
        _registers[5] = 3
    end
    if _next_pc <= 10 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["Lvl"]
    end
    if _next_pc <= 14 then
        _cells[2][1] = (_registers[4] - 3.0)
    end
    if _next_pc <= 15 then
        _cells[3][1] = 0
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = (_registers[0] + 1.0)
        end
        if _next_pc <= 2 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]
            _registers[1]:Cancel()
            _result_top = 5
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1] = 1
        end
        if _next_pc <= 12 then
            _registers[0]["GroupTransparency"] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[0]
            _registers[1]:Cancel()
            _result_top = 5
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 26 then
            _registers[1] = false
        end
        if _next_pc <= 27 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[3]["Lvl"]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[8][1]
        end
        if _next_pc <= 33 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[9][1]
        end
        if _next_pc <= 35 then
            _registers[1] = (_registers[2] * _registers[3])
        end
        if _next_pc <= 36 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 37 then
            _registers[3] = _registers[3]["Exp"]
        end
        if _next_pc <= 39 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 40 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 41 then
            _registers[0] = (_registers[1] + _registers[2])
        end
        if _next_pc <= 42 then
            _registers[1] = 0
        end
        if _next_pc <= 43 then
            if not (_registers[0] <= _registers[1]) then
                _next_pc = 47
            end
        end
        if _next_pc <= 45 then
            _registers[1] = nil
        end
        if _next_pc <= 46 then
            return _registers[1]
        end
        if _next_pc <= 47 then
            _registers[1] = {["OldLvl"] = 0, ["OldExp"] = 0, ["Lvl"] = 0, ["Exp"] = 0, ["ExpNeeded"] = 0, ["Gained"] = 0, ["Source"] = 0}
        end
        if _next_pc <= 48 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 49 then
            _registers[1]["OldLvl"] = _registers[2]
        end
        if _next_pc <= 51 then
            _registers[2] = _upvalues[10][1]
        end
        if _next_pc <= 52 then
            _registers[1]["OldExp"] = _registers[2]
        end
        if _next_pc <= 54 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 55 then
            _registers[2] = _registers[2]["Lvl"]
        end
        if _next_pc <= 57 then
            _registers[1]["Lvl"] = _registers[2]
        end
        if _next_pc <= 59 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 60 then
            _registers[2] = _registers[2]["Exp"]
        end
        if _next_pc <= 62 then
            _registers[1]["Exp"] = _registers[2]
        end
        if _next_pc <= 64 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 65 then
            _registers[1]["ExpNeeded"] = _registers[2]
        end
        if _next_pc <= 67 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 68 then
            _registers[2] = _registers[2]["Gained"]
        end
        if _next_pc <= 70 then
            _registers[1]["Gained"] = _registers[2]
        end
        if _next_pc <= 72 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 73 then
            _registers[2] = _registers[2]["Source"]
        end
        if _next_pc <= 75 then
            _registers[1]["Source"] = _registers[2]
        end
        if _next_pc <= 77 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[4]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[6]
            _captures[7] = {_registers[0]}
            _captures[8] = _cells[2]
            _captures[9] = {_registers[1]}
            _captures[10] = _cells[3]
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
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
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 29 then
        _registers[5]["Text"] = _cells[2][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 32 then
        _registers[6] = _cells[3][1]
    end
    if _next_pc <= 33 then
        _registers[7] = UDim2["fromScale"]
    end
    if _next_pc <= 35 then
        _registers[9] = (_registers[6] / _registers[1])
    end
    if _next_pc <= 36 then
        _registers[10] = 0
    end
    if _next_pc <= 37 then
        _registers[11] = 1
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 42 then
        _registers[9] = 1
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 45 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[9][1]
    end
    if _next_pc <= 48 then
        _registers[6] = _cells[3][1]
    end
    if _next_pc <= 49 then
        _registers[7] = UDim2["fromScale"]
    end
    if _next_pc <= 51 then
        _registers[9] = (_registers[6] / _registers[1])
    end
    if _next_pc <= 52 then
        _registers[10] = 0
    end
    if _next_pc <= 53 then
        _registers[11] = 1
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 58 then
        _registers[9] = 1
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 61 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 63 then
        _registers[5] = _upvalues[10][1]
    end
    if _next_pc <= 64 then
        _registers[7] = _cells[3][1]
    end
    if _next_pc <= 65 then
        _registers[8] = "/"
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 67 then
        _registers[6] = (_registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 68 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 71 then
        _registers[7] = "+"
    end
    if _next_pc <= 72 then
        _registers[8] = _upvalues[12][1]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[8]["FormatNumber"]
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[0]["Gained"]
    end
    if _next_pc <= 77 then
        _registers[10] = false
    end
    if _next_pc <= 78 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 80 then
        _registers[9] = " Exp"
    end
    if _next_pc <= 81 then
        _registers[6] = (_registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 82 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 85 then
        _registers[6] = {["TextTransparency"] = 1.0}
    end
    if _next_pc <= 86 then
        _registers[7] = _upvalues[13][1]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 88 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 90 then
        _registers[11] = 0
    end
    if _next_pc <= 91 then
        _registers[12] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 93 then
        _registers[13] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 102 then
        _registers[9] = _registers[7]
        _registers[9]:Play()
        _result_top = 20
    end
    if _next_pc <= 106 then
        _registers[5] = _upvalues[12][1]
    end
    if _next_pc <= 107 then
        _registers[5] = _registers[5]["ChangeGuiTransparency"]
    end
    if _next_pc <= 109 then
        _registers[6] = _upvalues[11][1]
    end
    if _next_pc <= 110 then
        _registers[7] = 1
    end
    if _next_pc <= 111 then
        _registers[8] = 0
    end
    if _next_pc <= 112 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 114 then
        _registers[5] = _upvalues[14][1]
    end
    if _next_pc <= 115 then
        _registers[6] = 0.3
    end
    if _next_pc <= 116 then
        _registers[5]["Scale"] = _registers[6]
    end
    if _next_pc <= 118 then
        _registers[5] = _upvalues[15][1]
    end
    if _next_pc <= 119 then
        _registers[6] = 1
    end
    if _next_pc <= 120 then
        _registers[5]["Scale"] = _registers[6]
    end
    if _next_pc <= 122 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 123 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 124 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 126 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 127 then
        _registers[6] = true
    end
    if _next_pc <= 128 then
        _registers[5]["Enabled"] = _registers[6]
    end
    if _next_pc <= 130 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 131 then
        _registers[7] = {["Position"] = 0}
    end
    if _next_pc <= 132 then
        _registers[8] = _upvalues[16][1]
    end
    if _next_pc <= 133 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 135 then
        _registers[8] = _upvalues[13][1]
    end
    if _next_pc <= 136 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 137 then
        _registers[11] = TweenInfo["new"]
    end
    if _next_pc <= 139 then
        _registers[12] = 0.5
    end
    if _next_pc <= 140 then
        _registers[13] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 142 then
        _registers[14] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 144 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 146 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 147 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 151 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 152 then
        _registers[9] = _registers[5]
        _registers[9]:Play()
        _result_top = 20
    end
    if _next_pc <= 156 then
        _upvalues[3][1] = _registers[5]
    end
    if _next_pc <= 157 then
        _registers[5] = _upvalues[17][1]
    end
    if _next_pc <= 158 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 159 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 161 then
        if not _registers[5] then
            _next_pc = 167
        end
    end
    if _next_pc <= 162 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 163 then
        _registers[5] = _registers[5]()
        _result_top = 20
    end
    if _next_pc <= 165 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 166 then
        return _registers[5]
    end
    if _next_pc <= 167 then
        _registers[5] = _upvalues[12][1]
    end
    if _next_pc <= 168 then
        _registers[5] = _registers[5]["PlaySfx"]
    end
    if _next_pc <= 170 then
        _registers[6] = _upvalues[18][1]
    end
    if _next_pc <= 171 then
        _registers[7] = _upvalues[19][1]
    end
    if _next_pc <= 172 then
        _registers[8] = 1
    end
    if _next_pc <= 173 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 175 then
        _registers[5] = _upvalues[14][1]
    end
    if _next_pc <= 176 then
        _registers[6] = {["Scale"] = 1.0}
    end
    if _next_pc <= 177 then
        _registers[7] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 179 then
        _registers[8] = _upvalues[13][1]
    end
    if _next_pc <= 180 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 181 then
        _registers[11] = TweenInfo["new"]
    end
    if _next_pc <= 183 then
        _registers[12] = 0.35
    end
    if _next_pc <= 184 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 185 then
        if _registers[13] then
            _next_pc = 188
        end
    end
    if _next_pc <= 186 then
        _registers[13] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 188 then
        _registers[14] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 190 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 192 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 193 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 197 then
        _registers[10] = _registers[8]
        _registers[10]:Play()
        _result_top = 20
    end
    if _next_pc <= 201 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 202 then
        _registers[6] = {["TextTransparency"] = 0.0}
    end
    if _next_pc <= 203 then
        _registers[7] = _upvalues[13][1]
    end
    if _next_pc <= 204 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 205 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 207 then
        _registers[11] = 0.21
    end
    if _next_pc <= 208 then
        _registers[12] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 210 then
        _registers[13] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 212 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 214 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 215 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 219 then
        _registers[9] = _registers[7]
        _registers[9]:Play()
        _result_top = 20
    end
    if _next_pc <= 223 then
        _registers[5] = _upvalues[12][1]
    end
    if _next_pc <= 224 then
        _registers[5] = _registers[5]["ChangeGuiTransparency"]
    end
    if _next_pc <= 226 then
        _registers[6] = _upvalues[11][1]
    end
    if _next_pc <= 227 then
        _registers[7] = 0
    end
    if _next_pc <= 228 then
        _registers[8] = 0.21
    end
    if _next_pc <= 229 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 231 then
        _registers[5] = _upvalues[20][1]
    end
    if _next_pc <= 232 then
        _registers[6] = 0.35
    end
    if _next_pc <= 233 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 235 then
        if not _registers[5] then
            _next_pc = 241
        end
    end
    if _next_pc <= 236 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 237 then
        _registers[5] = _registers[5]()
        _result_top = 20
    end
    if _next_pc <= 239 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 240 then
        return _registers[5]
    end
    if _next_pc <= 241 then
        _registers[5] = false
    end
    if _next_pc <= 242 then
        while true do
            _next_pc = 242
            _registers[6] = _registers[0]["Lvl"]
            if _next_pc <= 244 then
                if not (_cells[2][1] < _registers[6]) then
                    _next_pc = 314
                    do break end
                end
            end
            if _next_pc <= 246 then
                _registers[6] = _upvalues[21][1]
            end
            if _next_pc <= 247 then
                _registers[7] = _cells[3][1]
            end
            if _next_pc <= 248 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 249 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 250 then
                _registers[10] = 0.7
            end
            if _next_pc <= 251 then
                _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 20
            end
            if _next_pc <= 253 then
                if not _registers[6] then
                    _next_pc = 260
                end
            end
            if _next_pc <= 254 then
                _cells[3][1] = _registers[7]
            end
            if _next_pc <= 255 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 256 then
                _registers[8] = _registers[8]()
                _result_top = 20
            end
            if _next_pc <= 258 then
                _cells[2] = {_cells[2][1]}
                _cells[3] = {_cells[3][1]}
            end
            if _next_pc <= 259 then
                return _registers[8]
            end
            if _next_pc <= 260 then
                _cells[2][1] = (_cells[2][1] + 1.0)
            end
            if _next_pc <= 261 then
                _cells[3][1] = 0
            end
            if _next_pc <= 262 then
                _registers[5] = true
            end
            if _next_pc <= 263 then
                _registers[8] = _upvalues[22][1]
            end
            if _next_pc <= 264 then
                _registers[9] = _cells[2][1]
            end
            if _next_pc <= 265 then
                _registers[8](_registers[9])
                _result_top = 20
            end
            if _next_pc <= 267 then
                _registers[8] = _upvalues[20][1]
            end
            if _next_pc <= 268 then
                _registers[9] = 0.35
            end
            if _next_pc <= 269 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 20
            end
            if _next_pc <= 271 then
                if not _registers[8] then
                    _next_pc = 277
                end
            end
            if _next_pc <= 272 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 273 then
                _registers[8] = _registers[8]()
                _result_top = 20
            end
            if _next_pc <= 275 then
                _cells[2] = {_cells[2][1]}
                _cells[3] = {_cells[3][1]}
            end
            if _next_pc <= 276 then
                return _registers[8]
            end
            if _next_pc <= 277 then
                _registers[8] = _upvalues[8][1]
            end
            if _next_pc <= 278 then
                _registers[9] = UDim2["fromScale"]
            end
            if _next_pc <= 280 then
                _registers[11] = (0.0 / _registers[1])
            end
            if _next_pc <= 281 then
                _registers[12] = 0
            end
            if _next_pc <= 282 then
                _registers[13] = 1
            end
            if _next_pc <= 283 then
            end
            if _next_pc <= 284 then
                _registers[10] = math["clamp"]
            end
            if _next_pc <= 286 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 20
            end
            if _next_pc <= 287 then
                _registers[11] = 1
            end
            if _next_pc <= 288 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 20
            end
            if _next_pc <= 290 then
                _registers[8]["Size"] = _registers[9]
            end
            if _next_pc <= 292 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 293 then
                _registers[9] = UDim2["fromScale"]
            end
            if _next_pc <= 295 then
                _registers[11] = (0.0 / _registers[1])
            end
            if _next_pc <= 296 then
                _registers[12] = 0
            end
            if _next_pc <= 297 then
                _registers[13] = 1
            end
            if _next_pc <= 298 then
            end
            if _next_pc <= 299 then
                _registers[10] = math["clamp"]
            end
            if _next_pc <= 301 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 20
            end
            if _next_pc <= 302 then
                _registers[11] = 1
            end
            if _next_pc <= 303 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 20
            end
            if _next_pc <= 305 then
                _registers[8]["Size"] = _registers[9]
            end
            if _next_pc <= 307 then
                _registers[8] = _upvalues[10][1]
            end
            if _next_pc <= 308 then
                _registers[10] = "0/"
            end
            if _next_pc <= 309 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 310 then
                _registers[9] = (_registers[10] .. _registers[11])
            end
            if _next_pc <= 311 then
                _registers[8]["Text"] = _registers[9]
            end
        end
    end
    if _next_pc <= 314 then
        _registers[6] = _upvalues[21][1]
    end
    if _next_pc <= 315 then
        _registers[7] = _cells[3][1]
    end
    if _next_pc <= 316 then
        _registers[8] = _registers[0]["Exp"]
    end
    if _next_pc <= 318 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 319 then
        _registers[10] = 0.7
    end
    if _next_pc <= 320 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 322 then
        _cells[3][1] = _registers[7]
    end
    if _next_pc <= 323 then
        if not _registers[6] then
            _next_pc = 329
        end
    end
    if _next_pc <= 324 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 325 then
        _registers[8] = _registers[8]()
        _result_top = 20
    end
    if _next_pc <= 327 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 328 then
        return _registers[8]
    end
    if _next_pc <= 329 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 330 then
        _registers[9] = {["Size"] = 0}
    end
    if _next_pc <= 331 then
        _registers[10] = _upvalues[9][1]
    end
    if _next_pc <= 332 then
        _registers[10] = _registers[10]["Size"]
    end
    if _next_pc <= 334 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 336 then
        _registers[10] = _upvalues[13][1]
    end
    if _next_pc <= 337 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 338 then
        _registers[13] = TweenInfo["new"]
    end
    if _next_pc <= 340 then
        _registers[14] = 0.35
    end
    if _next_pc <= 341 then
        _registers[15] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 343 then
        _registers[16] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 345 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 347 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 348 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:Create(_registers[12], _registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 352 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 353 then
        _registers[11] = _registers[7]
        _registers[11]:Play()
        _result_top = 20
    end
    if _next_pc <= 357 then
        _registers[8] = _upvalues[20][1]
    end
    if _next_pc <= 358 then
        if not _registers[5] then
            _next_pc = 361
        end
    end
    if _next_pc <= 359 then
        _registers[9] = 2
    end
    if _next_pc <= 360 then
        _next_pc = 362
    end
    if _next_pc <= 361 then
        _registers[9] = 1.2
    end
    if _next_pc <= 362 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 20
    end
    if _next_pc <= 364 then
        if not _registers[8] then
            _next_pc = 370
        end
    end
    if _next_pc <= 365 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 366 then
        _registers[8] = _registers[8]()
        _result_top = 20
    end
    if _next_pc <= 368 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 369 then
        return _registers[8]
    end
    if _next_pc <= 370 then
        _registers[8] = _upvalues[11][1]
    end
    if _next_pc <= 371 then
        _registers[9] = {["TextTransparency"] = 1.0}
    end
    if _next_pc <= 372 then
        _registers[10] = _upvalues[13][1]
    end
    if _next_pc <= 373 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 374 then
        _registers[13] = TweenInfo["new"]
    end
    if _next_pc <= 376 then
        _registers[14] = 0.5
    end
    if _next_pc <= 377 then
        _registers[15] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 379 then
        _registers[16] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 381 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 383 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 384 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:Create(_registers[12], _registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 388 then
        _registers[6] = _registers[10]
    end
    if _next_pc <= 389 then
        _registers[11] = _registers[6]
        _registers[11]:Play()
        _result_top = 20
    end
    if _next_pc <= 393 then
        _registers[8] = _upvalues[12][1]
    end
    if _next_pc <= 394 then
        _registers[8] = _registers[8]["ChangeGuiTransparency"]
    end
    if _next_pc <= 396 then
        _registers[9] = _upvalues[11][1]
    end
    if _next_pc <= 397 then
        _registers[10] = 1
    end
    if _next_pc <= 398 then
        _registers[11] = 0.5
    end
    if _next_pc <= 399 then
        _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 401 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 402 then
        _registers[10] = {["Position"] = 0}
    end
    if _next_pc <= 403 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 404 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 406 then
        _registers[11] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 408 then
        _registers[12] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 410 then
        _registers[13] = _upvalues[13][1]
    end
    if _next_pc <= 411 then
        _registers[15] = _registers[9]
    end
    if _next_pc <= 412 then
        _registers[16] = TweenInfo["new"]
    end
    if _next_pc <= 414 then
        _registers[17] = 0.5
    end
    if _next_pc <= 415 then
        _registers[18] = _registers[11]
    end
    if _next_pc <= 416 then
        if _registers[18] then
            _next_pc = 419
        end
    end
    if _next_pc <= 417 then
        _registers[18] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 419 then
        _registers[19] = _registers[12]
    end
    if _next_pc <= 420 then
        if _registers[19] then
            _next_pc = 423
        end
    end
    if _next_pc <= 421 then
        _registers[19] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 423 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
        _result_top = 20
    end
    if _next_pc <= 425 then
        _registers[17] = _registers[10]
    end
    if _next_pc <= 426 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:Create(_registers[15], _registers[16], _registers[17])
        _result_top = 20
    end
    if _next_pc <= 430 then
        _registers[8] = _registers[13]
    end
    if _next_pc <= 431 then
        _registers[14] = _registers[8]
        _registers[14]:Play()
        _result_top = 20
    end
    if _next_pc <= 435 then
        _upvalues[3][1] = _registers[8]
    end
    if _next_pc <= 436 then
        _registers[8] = _upvalues[17][1]
    end
    if _next_pc <= 437 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 438 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 20
    end
    if _next_pc <= 440 then
        if not _registers[8] then
            _next_pc = 446
        end
    end
    if _next_pc <= 441 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 442 then
        _registers[8] = _registers[8]()
        _result_top = 20
    end
    if _next_pc <= 444 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 445 then
        return _registers[8]
    end
    if _next_pc <= 446 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 447 then
        _registers[9] = false
    end
    if _next_pc <= 448 then
        _registers[8]["Enabled"] = _registers[9]
    end
    if _next_pc <= 450 then
        _registers[8] = nil
    end
    if _next_pc <= 451 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 452 then
        return _registers[8]
    end
end
end)(_captures)
        _captures[0] = _cells[33]
        _captures[1] = _cells[34]
        _captures[2] = {_registers[1]}
        _captures[3] = _cells[38]
        _captures[4] = {_registers[13]}
        _captures[5] = {_registers[20]}
        _captures[6] = {_registers[12]}
        _captures[7] = {_registers[16]}
        _captures[8] = {_registers[15]}
        _captures[9] = {_registers[18]}
        _captures[10] = {_registers[19]}
        _captures[11] = {_registers[14]}
        _captures[12] = {_registers[11]}
        _captures[13] = {_registers[2]}
        _captures[14] = {_registers[22]}
        _captures[15] = {_registers[23]}
        _captures[16] = {_registers[17]}
        _captures[17] = {_registers[30]}
        _captures[18] = {_registers[3]}
        _captures[19] = {_registers[6]}
        _captures[20] = {_registers[31]}
        _captures[21] = {_registers[32]}
        _captures[22] = {_registers[37]}
    end
end
if _next_pc <= 228 then
end
if _next_pc <= 229 then
end
if _next_pc <= 230 then
end
if _next_pc <= 231 then
end
if _next_pc <= 232 then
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
end
if _next_pc <= 244 then
end
if _next_pc <= 245 then
end
if _next_pc <= 246 then
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
end
if _next_pc <= 250 then
end
if _next_pc <= 251 then
    _registers[41] = {}
end
if _next_pc <= 253 then
    _cells[42][1] = false
end
if _next_pc <= 254 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[1] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 3 then
        _registers[1] = script
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Parent"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["Parent"]
    end
    if _next_pc <= 9 then
        _registers[3] = "UpgradeSceneModule"
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 14 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[2] = pcall
    end
    if _next_pc <= 19 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 22 then
        if _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[4] = false
    end
    if _next_pc <= 24 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        if _registers[0] then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[1] = false
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[0]["IsPlaying"]
    end
    if _next_pc <= 31 then
        if not _registers[1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[1] = true
    end
    if _next_pc <= 33 then
        return _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[1]()
        _result_top = 10
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[0]["LastEndTime"]
    end
    if _next_pc <= 40 then
        if not _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 42 then
        _registers[4] = 0.6
    end
    if _next_pc <= 43 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[3] = true
    end
    if _next_pc <= 46 then
        return _registers[3]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[0]["LastRequestTime"]
    end
    if _next_pc <= 49 then
        _registers[3] = ipairs
    end
    if _next_pc <= 51 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 54 then
        for _for_value_54_0, _for_value_54_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 55
            _registers[6] = _for_value_54_0
            _registers[7] = _for_value_54_1
            _registers[5] = _for_value_54_0
            if _next_pc <= 55 then
                _registers[8] = _registers[7]["Info"]
            end
            if _next_pc <= 57 then
                _registers[8] = _registers[8]["Source"]
            end
            if _next_pc <= 59 then
                if not (_registers[8] == "Upgrade") then
                    _next_pc = 75
                end
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[7]["ArrivedAt"]
            end
            if _next_pc <= 63 then
                _registers[8] = (_registers[1] - _registers[9])
            end
            if _next_pc <= 64 then
                _registers[9] = 3
            end
            if _next_pc <= 65 then
                if not (_registers[8] < _registers[9]) then
                    _next_pc = 75
                end
            end
            if _next_pc <= 67 then
                if not _registers[2] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 68 then
                _registers[9] = _registers[7]["ArrivedAt"]
            end
            if _next_pc <= 70 then
                _registers[8] = (_registers[9] - 3.0)
            end
            if _next_pc <= 71 then
                if (_registers[8] <= _registers[2]) then
                    _next_pc = 75
                end
            end
            if _next_pc <= 73 then
                _registers[8] = true
            end
            if _next_pc <= 74 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 77 then
        _registers[3] = false
    end
    if _next_pc <= 78 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = _cells[27]
        _captures[1] = {_registers[41]}
    end
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
end
if _next_pc <= 257 then
    do
        local _captures = {}
        _registers[44] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[2][1]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]["Info"]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Info"]
    end
    if _next_pc <= 10 then
        _registers[2] = 0
    end
    if _next_pc <= 11 then
        _registers[3] = ipairs
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 17
            _registers[6] = _for_value_16_0
            _registers[7] = _for_value_16_1
            _registers[5] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[8] = _registers[7]["Info"]
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[8]["Gained"]
            end
            if _next_pc <= 21 then
                _registers[2] = (_registers[2] + _registers[8])
            end
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[3] = table["clear"]
    end
    if _next_pc <= 28 then
        _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[3] = {["OldLvl"] = 0, ["OldExp"] = 0, ["Lvl"] = 0, ["Exp"] = 0, ["ExpNeeded"] = 0, ["Gained"] = 0, ["Source"] = 0}
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]["OldLvl"]
    end
    if _next_pc <= 32 then
        _registers[3]["OldLvl"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[0]["OldExp"]
    end
    if _next_pc <= 36 then
        _registers[3]["OldExp"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[1]["Lvl"]
    end
    if _next_pc <= 40 then
        _registers[3]["Lvl"] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[1]["Exp"]
    end
    if _next_pc <= 44 then
        _registers[3]["Exp"] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[1]["ExpNeeded"]
    end
    if _next_pc <= 48 then
        _registers[3]["ExpNeeded"] = _registers[4]
    end
    if _next_pc <= 50 then
        _registers[3]["Gained"] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[1]["Source"]
    end
    if _next_pc <= 54 then
        _registers[3]["Source"] = _registers[4]
    end
    if _next_pc <= 56 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[41]}
    end
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
    do
        local _captures = {}
        _registers[45] = (function(_upvalues)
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
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            _registers[1] = _upvalues[1][1]
            if _next_pc <= 6 then
                _registers[0] = (#_registers[1])
            end
            if _next_pc <= 7 then
                _registers[1] = 0
            end
            if _next_pc <= 8 then
                if not (_registers[1] < _registers[0]) then
                    _next_pc = 56
                    do break end
                end
            end
            if _next_pc <= 10 then
                while true do
                    _next_pc = 10
                    _registers[0] = _upvalues[2][1]
                    if _next_pc <= 11 then
                        _registers[0] = _registers[0]()
                        _result_top = 7
                    end
                    if _next_pc <= 13 then
                        if not _registers[0] then
                            _next_pc = 20
                            do break end
                        end
                    end
                    if _next_pc <= 14 then
                        _registers[0] = task["wait"]
                    end
                    if _next_pc <= 16 then
                        _registers[1] = 0.1
                    end
                    if _next_pc <= 17 then
                        _registers[0](_registers[1])
                        _result_top = 7
                    end
                end
            end
            if _next_pc > 55 then break end
            if _next_pc <= 20 then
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
        return _registers[0]
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = _upvalues[4]
                end
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 24 then
                _registers[0] = pcall
            end
            if _next_pc <= 26 then
                _registers[0], _registers[1] = _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 27 then
                if _registers[0] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 28 then
                _registers[2] = warn
            end
            if _next_pc <= 30 then
                _registers[4] = "LvlUpLocal: "
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 33 then
                _registers[5] = tostring
            end
            if _next_pc <= 35 then
                _registers[5] = _registers[5](_registers[6])
                _result_top = 7
            end
            if _next_pc <= 36 then
                _registers[3] = (_registers[4] .. _registers[5])
            end
            if _next_pc <= 37 then
                _registers[2](_registers[3])
                _result_top = 7
            end
            if _next_pc <= 39 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
                _registers[2] = pcall
            end
            if _next_pc <= 43 then
                _registers[2](_registers[3])
                _result_top = 7
            end
            if _next_pc <= 44 then
                _next_pc = 55
            end
            if _next_pc <= 45 then
                if not _registers[1] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 46 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 47 then
                _registers[4] = 1
            end
            if _next_pc <= 48 then
                _registers[5] = {["Info"] = 0, ["ArrivedAt"] = 0.0}
            end
            if _next_pc <= 49 then
                _registers[5]["Info"] = _registers[1]
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
                _registers[2] = table["insert"]
            end
            if _next_pc <= 54 then
                _registers[2](_registers[3], _registers[4], _registers[5])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 56 then
        _registers[0] = false
    end
    if _next_pc <= 57 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[42]
        _captures[1] = {_registers[41]}
        _captures[2] = {_registers[43]}
        _captures[3] = {_registers[40]}
        _captures[4] = {_registers[44]}
        _captures[5] = {_registers[39]}
    end
end
if _next_pc <= 260 then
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
    do
        local _captures = {}
        _registers[46] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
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
        _registers[1] = {}
    end
    if _next_pc <= 10 then
        _registers[4] = "OldLvl"
    end
    if _next_pc <= 11 then
        _registers[5] = "OldExp"
    end
    if _next_pc <= 12 then
        _registers[6] = "Lvl"
    end
    if _next_pc <= 13 then
        _registers[7] = "Exp"
    end
    if _next_pc <= 14 then
        _registers[8] = "ExpNeeded"
    end
    if _next_pc <= 15 then
        _registers[9] = "Gained"
    end
    if _next_pc <= 16 then
        _registers[1][1] = _registers[4]
        _registers[1][2] = _registers[5]
        _registers[1][3] = _registers[6]
        _registers[1][4] = _registers[7]
        _registers[1][5] = _registers[8]
        _registers[1][6] = _registers[9]
    end
    if _next_pc <= 18 then
        _registers[2] = nil
    end
    if _next_pc <= 19 then
        _registers[3] = nil
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 21
            _registers[4] = _for_value_20_0
            _registers[5] = _for_value_20_1
            _registers[3] = _for_value_20_0
            if _next_pc <= 21 then
                _registers[7] = _registers[0][_registers[5]]
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
                _registers[6] = type
            end
            if _next_pc <= 25 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 10
            end
            if _next_pc <= 26 then
                if (_registers[6] == "number") then
                    _next_pc = 29
                end
            end
            if _next_pc <= 28 then
                return
            end
        end
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[0]["ExpNeeded"]
    end
    if _next_pc <= 33 then
        _registers[2] = 0
    end
    if _next_pc <= 34 then
        if (_registers[1] <= _registers[2]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]["Gained"]
    end
    if _next_pc <= 38 then
        _registers[2] = 0
    end
    if _next_pc <= 39 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        return
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[3] = {["Info"] = 0, ["ArrivedAt"] = 0}
    end
    if _next_pc <= 44 then
        _registers[3]["Info"] = _registers[0]
    end
    if _next_pc <= 46 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4]()
        _result_top = 10
    end
    if _next_pc <= 50 then
        _registers[3]["ArrivedAt"] = _registers[4]
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 56 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 59 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 62 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[41]}
        _captures[1] = {_registers[45]}
    end
end
if _next_pc <= 267 then
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
    _registers[0]["Show"] = _registers[46]
end
if _next_pc <= 271 then
    _registers[46] = _registers[7]["OnClientEvent"]
end
if _next_pc <= 273 then
    _registers[48] = _registers[0]["Show"]
end
if _next_pc <= 275 then
    _registers[47] = _registers[46]
    _registers[47]:Connect(_registers[48])
    _result_top = 49
end
if _next_pc <= 278 then
    _registers[46] = _registers[8]["OnClientEvent"]
end
if _next_pc <= 280 then
    do
        local _captures = {}
        _registers[48] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "Instance") then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[3] = "Player"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 22 then
        _registers[3] = "HumanoidRootPart"
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 27 then
        if _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2]["PlayVfxOnPart"]
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[5] = 5
    end
    if _next_pc <= 35 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 37 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[36]}
    end
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
end
if _next_pc <= 283 then
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
    _registers[47] = _registers[46]
    _registers[47]:Connect(_registers[48])
    _result_top = 49
end
if _next_pc <= 288 then
    _cells[27] = {_cells[27][1]}
    _cells[33] = {_cells[33][1]}
    _cells[34] = {_cells[34][1]}
    _cells[38] = {_cells[38][1]}
    _cells[42] = {_cells[42][1]}
end
if _next_pc <= 289 then
    return _registers[0]
end
