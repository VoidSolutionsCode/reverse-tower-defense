-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [26] = {}, [27] = {}, [28] = {}}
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
    _registers[4] = "TweenService"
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
    _registers[5] = "UserInputService"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 52
end
if _next_pc <= 21 then
    _registers[4] = game
end
if _next_pc <= 23 then
    _registers[6] = "ReplicatedStorage"
end
if _next_pc <= 24 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 52
end
if _next_pc <= 27 then
    _registers[5] = {["IdleTime"] = 30.0, ["CheckInterval"] = 0.25, ["MoveThreshold"] = 0.05, ["ThumbstickThreshold"] = 0.4, ["FadeInTime"] = 0.6, ["FadeOutTime"] = 0.3, ["PulseMin"] = 0.05, ["PulseMax"] = 0.45, ["PulseTime"] = 1.4, ["HintBlinkTime"] = 0.6, ["HintBlinkTransparency"] = 0.75, ["PopScale"] = 1.15, ["PopTime"] = 0.35, ["AfkMusic"] = "LoadingMusic", ["MusicFadeTime"] = 1.0, ["InfoFormat"] = "+%s Gold / min", ["EarnedFormat"] = "Earned: %s Gold  (next in %ds)", ["RejoiningText"] = "Rejoining to keep you in the game...", ["RejoinIdleTime"] = 1020.0, ["RejoinFallbackTime"] = 1140.0, ["RejoinRetryTime"] = 60.0}
end
if _next_pc <= 28 then
    _registers[0]["Config"] = _registers[5]
end
if _next_pc <= 30 then
    _registers[8] = "Events"
end
if _next_pc <= 31 then
    _registers[7] = _registers[4]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 52
end
if _next_pc <= 34 then
    _registers[9] = "SetAfk"
end
if _next_pc <= 35 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 52
end
if _next_pc <= 38 then
    _registers[10] = "AfkUpdate"
end
if _next_pc <= 39 then
    _registers[9] = _registers[6]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 52
end
if _next_pc <= 42 then
    _registers[11] = "AfkRejoin"
end
if _next_pc <= 43 then
    _registers[10] = _registers[6]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 52
end
if _next_pc <= 46 then
    _registers[12] = "Modules"
end
if _next_pc <= 47 then
    _registers[11] = _registers[4]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 52
end
if _next_pc <= 50 then
    _registers[6] = _registers[10]
end
if _next_pc <= 51 then
    _registers[10] = require
end
if _next_pc <= 53 then
    _registers[13] = "MikoModule"
end
if _next_pc <= 54 then
    _registers[12] = _registers[6]
    _store_results(11, _registers[12]:WaitForChild(_registers[13]))
end
if _next_pc <= 57 then
    _registers[10] = _registers[10](_read_results(11))
    _result_top = 52
end
if _next_pc <= 58 then
    _registers[4] = _registers[10]
end
if _next_pc <= 59 then
    _registers[10] = require
end
if _next_pc <= 61 then
    _registers[13] = "MusicManager"
end
if _next_pc <= 62 then
    _registers[12] = _registers[6]
    _store_results(11, _registers[12]:WaitForChild(_registers[13]))
end
if _next_pc <= 65 then
    _registers[10] = _registers[10](_read_results(11))
    _result_top = 52
end
if _next_pc <= 66 then
    _registers[11] = require
end
if _next_pc <= 68 then
    _registers[14] = "SettingsInfo"
end
if _next_pc <= 69 then
    _registers[13] = _registers[6]
    _store_results(12, _registers[13]:WaitForChild(_registers[14]))
end
if _next_pc <= 72 then
    _registers[11] = _registers[11](_read_results(12))
    _result_top = 52
end
if _next_pc <= 73 then
    _registers[6] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 75 then
    _registers[14] = "PlayerGui"
end
if _next_pc <= 76 then
    _registers[13] = _registers[6]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 52
end
if _next_pc <= 79 then
    _registers[1] = _registers[12]
end
if _next_pc <= 80 then
    _registers[14] = "PlayerValues"
end
if _next_pc <= 81 then
    _registers[13] = _registers[6]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 52
end
if _next_pc <= 84 then
    _registers[15] = "AfkGui"
end
if _next_pc <= 85 then
    _registers[14] = _registers[1]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 52
end
if _next_pc <= 88 then
    _registers[16] = "Dim"
end
if _next_pc <= 89 then
    _registers[15] = _registers[13]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 52
end
if _next_pc <= 92 then
    _registers[16] = "Border"
end
if _next_pc <= 93 then
    _registers[15] = _registers[13]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 52
end
if _next_pc <= 96 then
    _registers[17] = "InfoFrame"
end
if _next_pc <= 97 then
    _registers[16] = _registers[13]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 52
end
if _next_pc <= 100 then
    _registers[17] = "InfoText"
end
if _next_pc <= 101 then
    _registers[16] = _registers[15]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 52
end
if _next_pc <= 104 then
    _registers[18] = "EarnedFrame"
end
if _next_pc <= 105 then
    _registers[17] = _registers[13]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 52
end
if _next_pc <= 108 then
    _registers[19] = "EarnedText"
end
if _next_pc <= 109 then
    _registers[18] = _registers[16]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 52
end
if _next_pc <= 112 then
    _cells[20][1] = "HintFrame"
end
if _next_pc <= 113 then
    _registers[19] = _registers[13]
    _registers[18] = _registers[19]:WaitForChild(_cells[20][1])
    _result_top = 52
end
if _next_pc <= 116 then
    _cells[20][1] = "HintText"
end
if _next_pc <= 117 then
    _registers[19] = _registers[18]
    _registers[18] = _registers[19]:WaitForChild(_cells[20][1])
    _result_top = 52
end
if _next_pc <= 120 then
    _cells[21][1] = "UIStroke"
end
if _next_pc <= 121 then
    _cells[20][1] = _registers[18]
    _registers[19] = _cells[20][1]:FindFirstChildOfClass(_cells[21][1])
    _result_top = 52
end
if _next_pc <= 124 then
    _cells[20][1] = false
end
if _next_pc <= 125 then
    _cells[21][1] = os["clock"]
end
if _next_pc <= 127 then
    _cells[21][1] = _cells[21][1]()
    _result_top = 52
end
if _next_pc <= 128 then
    _cells[22][1] = 0
end
if _next_pc <= 129 then
    _cells[23][1] = 10
end
if _next_pc <= 130 then
    _cells[24][1] = nil
end
if _next_pc <= 131 then
    _cells[25][1] = nil
end
if _next_pc <= 132 then
    _cells[26][1] = 0
end
if _next_pc <= 133 then
    _cells[27][1] = nil
end
if _next_pc <= 134 then
    _cells[28][1] = nil
end
if _next_pc <= 135 then
    _registers[29] = {}
end
if _next_pc <= 137 then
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
        _registers[3] = "Frame"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = {}
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[5] = "BackgroundTransparency"
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]["BackgroundTransparency"]
    end
    if _next_pc <= 13 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 17 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[3] = "TextLabel"
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 26 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[3] = {}
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[5] = "TextTransparency"
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["TextTransparency"]
    end
    if _next_pc <= 34 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 38 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 40 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 41 then
        return
    end
    if _next_pc <= 42 then
        _registers[3] = "UIStroke"
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 47 then
        if not _registers[1] then
            _next_pc = 63
        end
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[3] = {}
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[5] = "Transparency"
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[0]["Transparency"]
    end
    if _next_pc <= 55 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 59 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 61 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 62 then
        return
    end
    if _next_pc <= 63 then
        _registers[3] = "ImageLabel"
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 68 then
        if not _registers[1] then
            _next_pc = 97
        end
    end
    if _next_pc <= 69 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 70 then
        _registers[3] = {}
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 73 then
        _registers[5] = "ImageTransparency"
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[0]["ImageTransparency"]
    end
    if _next_pc <= 76 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 80 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 82 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 83 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 84 then
        _registers[3] = {}
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 87 then
        _registers[5] = "BackgroundTransparency"
    end
    if _next_pc <= 88 then
        _registers[6] = _registers[0]["BackgroundTransparency"]
    end
    if _next_pc <= 90 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 94 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 96 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 97 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[29]}
    end
end
if _next_pc <= 138 then
end
if _next_pc <= 139 then
    _registers[32] = _registers[13]
    _registers[31], _registers[32], _registers[33] = _registers[32]:GetChildren()
    _result_top = 52
end
if _next_pc <= 142 then
    for _for_value_142_0, _for_value_142_1 in _registers[31], _registers[32], _registers[33] do
        _next_pc = 143
        _registers[34] = _for_value_142_0
        _registers[35] = _for_value_142_1
        _registers[33] = _for_value_142_0
        if _next_pc <= 143 then
            if (_registers[35] == _registers[14]) then
                _next_pc = 157
            end
        end
        if _next_pc <= 145 then
            _registers[36] = _registers[30]
        end
        if _next_pc <= 146 then
            _registers[37] = _registers[35]
        end
        if _next_pc <= 147 then
            _registers[36](_registers[37])
            _result_top = 52
        end
        if _next_pc <= 148 then
            _registers[37] = _registers[35]
            _registers[36], _registers[37], _registers[38] = _registers[37]:GetDescendants()
            _result_top = 52
        end
        if _next_pc <= 151 then
            for _for_value_151_0, _for_value_151_1 in _registers[36], _registers[37], _registers[38] do
                _next_pc = 152
                _registers[39] = _for_value_151_0
                _registers[40] = _for_value_151_1
                _registers[38] = _for_value_151_0
                if _next_pc <= 152 then
                    _registers[41] = _registers[30]
                end
                if _next_pc <= 153 then
                    _registers[42] = _registers[40]
                end
                if _next_pc <= 154 then
                    _registers[41](_registers[42])
                    _result_top = 52
                end
            end
        end
        if _next_pc > 157 then break end
    end
end
if _next_pc <= 159 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[2] = TweenInfo["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 5 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 17
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        _registers[5] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 13
            _registers[6] = _for_value_12_0
            _registers[7] = _for_value_12_1
            _registers[5] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[8] = _registers[7][1]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[7][2]
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[7][3]
            end
            if _next_pc <= 16 then
                _registers[11] = 0
            end
            if _next_pc <= 17 then
                if not (_registers[1] <= _registers[11]) then
                    _next_pc = 25
                end
            end
            if _next_pc <= 19 then
                if not _registers[0] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 20 then
                _registers[11] = _registers[10]
            end
            if _next_pc <= 21 then
                if _registers[11] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 22 then
                _registers[11] = 1
            end
            if _next_pc <= 23 then
                _registers[8][_registers[9]] = _registers[11]
            end
            if _next_pc <= 24 then
                _next_pc = 43
            end
            if _next_pc <= 25 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 26 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 27 then
                _registers[14] = _registers[2]
            end
            if _next_pc <= 28 then
                _registers[15] = {}
            end
            if _next_pc <= 30 then
                if not _registers[0] then
                    _next_pc = 33
                end
            end
            if _next_pc <= 31 then
                _registers[16] = _registers[10]
            end
            if _next_pc <= 32 then
                if _registers[16] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 33 then
                _registers[16] = 1
            end
            if _next_pc <= 34 then
                _registers[15][_registers[9]] = _registers[16]
            end
            if _next_pc <= 35 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:Create(_registers[13], _registers[14], _registers[15])
                _result_top = 17
            end
            if _next_pc <= 39 then
                _registers[12] = _registers[11]
                _registers[12]:Play()
                _result_top = 17
            end
        end
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[29]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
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
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[1]:Cancel()
        _result_top = 2
    end
    if _next_pc <= 7 then
        _registers[0] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[27]
    end
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[1]:Cancel()
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[0] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["PulseMin"]
    end
    if _next_pc <= 13 then
        _registers[0]["GroupTransparency"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["PulseTime"]
    end
    if _next_pc <= 22 then
        _registers[5] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 24 then
        _registers[6] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 26 then
        _registers[7] = -1
    end
    if _next_pc <= 27 then
        _registers[8] = true
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[4] = {["GroupTransparency"] = 0}
    end
    if _next_pc <= 31 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5]["PulseMax"]
    end
    if _next_pc <= 34 then
        _registers[4]["GroupTransparency"] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 40 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 9
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[27]
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[2]}
    end
end
if _next_pc <= 165 then
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
    _registers[33] = _registers[18]["TextTransparency"]
end
if _next_pc <= 171 then
    _registers[34] = _registers[18]["Text"]
end
if _next_pc <= 173 then
    if not _registers[19] then
        _next_pc = 177
    end
end
if _next_pc <= 174 then
    _registers[35] = _registers[19]["Transparency"]
end
if _next_pc <= 176 then
    if _registers[35] then
        _next_pc = 178
    end
end
if _next_pc <= 177 then
    _registers[35] = 0
end
if _next_pc <= 178 then
    _registers[36] = {}
end
if _next_pc <= 180 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[4] = _for_value_3_1
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[4]
                _registers[6]:Cancel()
                _result_top = 7
            end
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 14 then
        _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[36]}
    end
end
if _next_pc <= 181 then
end
if _next_pc <= 182 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[4] = _for_value_3_1
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[4]
                _registers[6]:Cancel()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 14 then
        _registers[0](_registers[1])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[0] = TweenInfo["new"]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]["HintBlinkTime"]
    end
    if _next_pc <= 20 then
        _registers[2] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 22 then
        _registers[3] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 24 then
        _registers[4] = -1
    end
    if _next_pc <= 25 then
        _registers[5] = true
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[1]["TextTransparency"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[7] = {["TextTransparency"] = 0}
    end
    if _next_pc <= 37 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[8]["HintBlinkTransparency"]
    end
    if _next_pc <= 40 then
        _registers[7]["TextTransparency"] = _registers[8]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:Create(_registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 48 then
        _registers[1](_read_results(2))
        _result_top = 9
    end
    if _next_pc <= 49 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 50 then
        if not _registers[1] then
            _next_pc = 72
        end
    end
    if _next_pc <= 51 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 52 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 53 then
        _registers[1]["Transparency"] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 57 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 59 then
        _registers[7] = {["Transparency"] = 0}
    end
    if _next_pc <= 60 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8]["HintBlinkTransparency"]
    end
    if _next_pc <= 63 then
        _registers[7]["Transparency"] = _registers[8]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:Create(_registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 71 then
        _registers[1](_read_results(2))
        _result_top = 9
    end
    if _next_pc <= 72 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _registers[2] = nil
    end
    if _next_pc <= 74 then
        _registers[3] = nil
    end
    if _next_pc <= 75 then
        for _for_value_75_0, _for_value_75_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 76
            _registers[4] = _for_value_75_0
            _registers[5] = _for_value_75_1
            _registers[3] = _for_value_75_0
            if _next_pc <= 76 then
                _registers[7] = _registers[5]
                _registers[7]:Play()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 82 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[36]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[18]}
        _captures[3] = {_registers[33]}
        _captures[4] = {_registers[2]}
        _captures[5] = {_registers[19]}
        _captures[6] = {_registers[35]}
    end
end
if _next_pc <= 183 then
end
if _next_pc <= 184 then
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
end
if _next_pc <= 188 then
end
if _next_pc <= 189 then
end
if _next_pc <= 190 then
    _registers[39] = TweenInfo["new"]
end
if _next_pc <= 192 then
    _registers[40] = 0
end
if _next_pc <= 193 then
    _registers[41] = Enum["EasingStyle"]["Sine"]
end
if _next_pc <= 195 then
    _registers[42] = Enum["EasingDirection"]["Out"]
end
if _next_pc <= 197 then
    _registers[39] = _registers[39](_registers[40], _registers[41], _registers[42])
    _result_top = 52
end
if _next_pc <= 198 then
    _registers[40] = _registers[29]
end
if _next_pc <= 199 then
    _registers[41] = nil
end
if _next_pc <= 200 then
    _registers[42] = nil
end
if _next_pc <= 201 then
    for _for_value_201_0, _for_value_201_1 in _registers[40], _registers[41], _registers[42] do
        _next_pc = 202
        _registers[43] = _for_value_201_0
        _registers[44] = _for_value_201_1
        _registers[42] = _for_value_201_0
        if _next_pc <= 202 then
            _registers[45] = _registers[44][1]
        end
        if _next_pc <= 203 then
            _registers[46] = _registers[44][2]
        end
        if _next_pc <= 204 then
            _registers[47] = _registers[44][3]
        end
        if _next_pc <= 205 then
            _registers[48] = 1
        end
        if _next_pc <= 206 then
            _registers[45][_registers[46]] = _registers[48]
        end
    end
end
if _next_pc <= 209 then
    _registers[39] = 1
end
if _next_pc <= 210 then
    _registers[14]["GroupTransparency"] = _registers[39]
end
if _next_pc <= 212 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
        _registers[1] = string["format"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["InfoFormat"]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["FormatNumber"]
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 10 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 7
    end
    if _next_pc <= 12 then
        _registers[0]["Text"] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 16 then
        _registers[1] = 0
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 18 then
        _registers[5] = workspace
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetServerTimeNow()
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2] = math["ceil"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[0] = math["max"]
    end
    if _next_pc <= 33 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 7
    end
    if _next_pc <= 34 then
        if _registers[0] then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[0] = 60
    end
    if _next_pc <= 36 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 37 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3]["EarnedFormat"]
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4]["FormatNumber"]
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 51 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[4]}
        _captures[3] = _cells[23]
        _captures[4] = _cells[24]
        _captures[5] = {_registers[17]}
        _captures[6] = _cells[22]
    end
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
end
if _next_pc <= 219 then
end
if _next_pc <= 220 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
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
        _registers[2] = "PopScale"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 9 then
        _registers[2] = "UIScale"
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = "PopScale"
    end
    if _next_pc <= 14 then
        _registers[0]["Name"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["PopScale"]
    end
    if _next_pc <= 22 then
        _registers[0]["Scale"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[4] = TweenInfo["new"]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["PopTime"]
    end
    if _next_pc <= 31 then
        _registers[6] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 33 then
        _registers[7] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 37 then
        _registers[5] = {["Scale"] = 1.0}
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[1]
        _registers[2]:Play()
        _result_top = 8
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["CurrentMusic"]
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["AfkMusic"]
    end
    if _next_pc <= 8 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["TurnOnMusic"]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["AfkMusic"]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["MusicFadeTime"]
    end
    if _next_pc <= 19 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[25]
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[5]}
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
        _registers[42] = (function(_upvalues)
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
        _registers[0] = _registers[0]["CurrentMusic"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["AfkMusic"]
    end
    if _next_pc <= 6 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        if not _registers[0] then
            _next_pc = 27
        end
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["AfkMusic"]
    end
    if _next_pc <= 15 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 17 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[0]["TurnOnMusic"]
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["MusicFadeTime"]
    end
    if _next_pc <= 24 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
    end
    if _next_pc <= 26 then
        _next_pc = 37
    end
    if _next_pc <= 27 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        if _registers[0] then
            _next_pc = 37
        end
    end
    if _next_pc <= 29 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[0]["TurnOffMusic"]
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1]["MusicFadeTime"]
    end
    if _next_pc <= 35 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 37 then
        _registers[0] = nil
    end
    if _next_pc <= 38 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[5]}
        _captures[2] = _cells[25]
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
        _captures[0] = _cells[20]
    end
end
if _next_pc <= 233 then
end
if _next_pc <= 234 then
    _registers[0]["IsAfk"] = _registers[43]
end
if _next_pc <= 236 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = "AfkEnabled"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not (_registers[1] == false) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[0] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[0] = true
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[6]}
    end
end
if _next_pc <= 237 then
end
if _next_pc <= 238 then
end
if _next_pc <= 239 then
    do
        local _captures = {}
        _registers[44] = (function(_upvalues)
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
    _registers[0] = (_registers[0] + 1.0)
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[1] = true
    _registers[0]["Enabled"] = _registers[1]
    _registers[0] = _upvalues[2][1]
    _registers[0]()
    _result_top = 4
    _registers[0] = _upvalues[3][1]
    _registers[1] = true
    _registers[2] = _upvalues[4][1]
    _registers[2] = _registers[2]["FadeInTime"]
    _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _registers[0] = _upvalues[5][1]
    _registers[0]()
    _result_top = 4
    _registers[0] = _upvalues[0][1]
    _registers[1] = task["delay"]
    _registers[2] = _upvalues[4][1]
    _registers[2] = _registers[2]["FadeInTime"]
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 7 then
            _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[7]
    end
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = _cells[26]
        _captures[1] = {_registers[13]}
        _captures[2] = {_registers[39]}
        _captures[3] = {_registers[30]}
        _captures[4] = {_registers[5]}
        _captures[5] = {_registers[32]}
        _captures[6] = _cells[20]
        _captures[7] = {_registers[38]}
    end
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
    do
        local _captures = {}
        _registers[45] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
        _registers[2]:Cancel()
        _result_top = 8
    end
    if _next_pc <= 11 then
        _registers[1] = nil
    end
    if _next_pc <= 12 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        _registers[3] = nil
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 17
            _registers[4] = _for_value_16_0
            _registers[5] = _for_value_16_1
            _registers[3] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[7] = _registers[5]
                _registers[7]:Cancel()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 27 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[2] = false
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]["FadeOutTime"]
    end
    if _next_pc <= 33 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 35 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 37 then
        _registers[4] = TweenInfo["new"]
    end
    if _next_pc <= 39 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5]["FadeOutTime"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 44 then
        _registers[5] = {["GroupTransparency"] = 1.0}
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[1]
        _registers[2]:Play()
        _result_top = 8
    end
    if _next_pc <= 53 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 55 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[2]["FadeOutTime"]
    end
    if _next_pc <= 58 then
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = false
        end
        if _next_pc <= 6 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[7]
        end
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 64 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[26]
        _captures[1] = _cells[27]
        _captures[2] = {_registers[36]}
        _captures[3] = {_registers[30]}
        _captures[4] = {_registers[5]}
        _captures[5] = {_registers[2]}
        _captures[6] = {_registers[14]}
        _captures[7] = {_registers[13]}
    end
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
    do
        local _captures = {}
        _registers[46] = (function(_upvalues)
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
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[4] = "AfkEnabled"
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        if not (_registers[2] == false) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[1] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[1] = true
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = 0
    end
    if _next_pc <= 18 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = workspace
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetServerTimeNow()
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[1] = (_registers[2] + 60.0)
    end
    if _next_pc <= 26 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[1] = nil
    end
    if _next_pc <= 28 then
        _upvalues[5][1] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 31 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 33 then
        if _registers[0] then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 35 then
        _registers[3] = true
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[1]
        _registers[2]:FireServer(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 41 then
        _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[11][1]
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[1]["CurrentMusic"]
    end
    if _next_pc <= 46 then
        _upvalues[10][1] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[2]["AfkMusic"]
    end
    if _next_pc <= 51 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 53 then
        _registers[1] = _upvalues[11][1]
    end
    if _next_pc <= 54 then
        _registers[1] = _registers[1]["TurnOnMusic"]
    end
    if _next_pc <= 56 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[2]["AfkMusic"]
    end
    if _next_pc <= 59 then
        _registers[3] = _upvalues[12][1]
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[3]["MusicFadeTime"]
    end
    if _next_pc <= 62 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 64 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[20]
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[6]}
        _captures[3] = _cells[22]
        _captures[4] = _cells[24]
        _captures[5] = _cells[28]
        _captures[6] = {_registers[18]}
        _captures[7] = {_registers[34]}
        _captures[8] = {_registers[7]}
        _captures[9] = {_registers[44]}
        _captures[10] = _cells[25]
        _captures[11] = {_registers[10]}
        _captures[12] = {_registers[5]}
    end
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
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
    _registers[0]["Enter"] = _registers[46]
end
if _next_pc <= 273 then
    do
        local _captures = {}
        _registers[46] = (function(_upvalues)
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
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
        _registers[1] = false
    end
    if _next_pc <= 9 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 10 then
        if _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[3] = false
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
        _registers[2]:FireServer(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1]["CurrentMusic"]
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["AfkMusic"]
    end
    if _next_pc <= 26 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 47
        end
    end
    if _next_pc <= 31 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2]["AfkMusic"]
    end
    if _next_pc <= 35 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[1]["TurnOnMusic"]
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["MusicFadeTime"]
    end
    if _next_pc <= 44 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 46 then
        _next_pc = 57
    end
    if _next_pc <= 47 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 48 then
        if _registers[1] then
            _next_pc = 57
        end
    end
    if _next_pc <= 49 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[1]["TurnOffMusic"]
    end
    if _next_pc <= 52 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[2]["MusicFadeTime"]
    end
    if _next_pc <= 55 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 57 then
        _registers[1] = nil
    end
    if _next_pc <= 58 then
        _upvalues[6][1] = _registers[1]
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[20]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[45]}
        _captures[4] = {_registers[10]}
        _captures[5] = {_registers[5]}
        _captures[6] = _cells[25]
    end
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
end
if _next_pc <= 279 then
end
if _next_pc <= 280 then
end
if _next_pc <= 281 then
    _registers[0]["Exit"] = _registers[46]
end
if _next_pc <= 283 then
    do
        local _captures = {}
        _registers[46] = (function(_upvalues)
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
        _registers[0] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]["Exit"]
    end
    if _next_pc <= 10 then
        _registers[1] = false
    end
    if _next_pc <= 11 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[20]
        _captures[2] = {_registers[0]}
    end
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
end
if _next_pc <= 286 then
end
if _next_pc <= 287 then
    _registers[47] = {}
end
if _next_pc <= 289 then
    _registers[48] = Enum["UserInputType"]["MouseButton1"]
end
if _next_pc <= 291 then
    _registers[49] = true
end
if _next_pc <= 292 then
    _registers[47][_registers[48]] = _registers[49]
end
if _next_pc <= 293 then
    _registers[48] = Enum["UserInputType"]["MouseButton2"]
end
if _next_pc <= 295 then
    _registers[49] = true
end
if _next_pc <= 296 then
    _registers[47][_registers[48]] = _registers[49]
end
if _next_pc <= 297 then
    _registers[48] = Enum["UserInputType"]["MouseButton3"]
end
if _next_pc <= 299 then
    _registers[49] = true
end
if _next_pc <= 300 then
    _registers[47][_registers[48]] = _registers[49]
end
if _next_pc <= 301 then
    _registers[48] = Enum["UserInputType"]["Touch"]
end
if _next_pc <= 303 then
    _registers[49] = true
end
if _next_pc <= 304 then
    _registers[47][_registers[48]] = _registers[49]
end
if _next_pc <= 305 then
    _registers[48] = Enum["UserInputType"]["Keyboard"]
end
if _next_pc <= 307 then
    _registers[49] = true
end
if _next_pc <= 308 then
    _registers[47][_registers[48]] = _registers[49]
end
if _next_pc <= 309 then
    _registers[48] = function(arg0)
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
        _registers[2] = _registers[0]["Name"]
    end
    if _next_pc <= 2 then
        _registers[4] = 1
    end
    if _next_pc <= 3 then
        _registers[5] = 7
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 8 then
        if (_registers[2] == "Gamepad") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end
if _next_pc <= 310 then
    _registers[49] = _registers[3]["InputBegan"]
end
if _next_pc <= 312 then
    do
        local _captures = {}
        _registers[51] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 5 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 9 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 59
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["Exit"]
    end
    if _next_pc <= 15 then
        _registers[2] = false
    end
    if _next_pc <= 16 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]["Name"]
    end
    if _next_pc <= 23 then
        _registers[5] = 1
    end
    if _next_pc <= 24 then
        _registers[6] = 7
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 29 then
        if (_registers[3] == "Gamepad") then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[1] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[1] = true
    end
    if _next_pc <= 33 then
        if not _registers[1] then
            _next_pc = 59
        end
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[0]["KeyCode"]
    end
    if _next_pc <= 36 then
        _registers[2] = Enum["KeyCode"]["Thumbstick1"]
    end
    if _next_pc <= 38 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[0]["KeyCode"]
    end
    if _next_pc <= 42 then
        _registers[2] = Enum["KeyCode"]["Thumbstick2"]
    end
    if _next_pc <= 44 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 46 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 50 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        if not _registers[1] then
            _next_pc = 59
        end
    end
    if _next_pc <= 53 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[1] = _registers[1]["Exit"]
    end
    if _next_pc <= 56 then
        _registers[2] = false
    end
    if _next_pc <= 57 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[47]}
        _captures[1] = _cells[21]
        _captures[2] = _cells[20]
        _captures[3] = {_registers[0]}
    end
end
if _next_pc <= 313 then
end
if _next_pc <= 314 then
end
if _next_pc <= 315 then
end
if _next_pc <= 316 then
end
if _next_pc <= 317 then
    _registers[50] = _registers[49]
    _registers[50]:Connect(_registers[51])
    _result_top = 52
end
if _next_pc <= 320 then
    _registers[49] = _registers[3]["InputChanged"]
end
if _next_pc <= 322 then
    do
        local _captures = {}
        _registers[51] = (function(_upvalues)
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
        _registers[1] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 2 then
        _registers[2] = Enum["UserInputType"]["MouseWheel"]
    end
    if _next_pc <= 4 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 6 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 10 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 69
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Exit"]
    end
    if _next_pc <= 16 then
        _registers[2] = false
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[2]["Name"]
    end
    if _next_pc <= 24 then
        _registers[5] = 1
    end
    if _next_pc <= 25 then
        _registers[6] = 7
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 30 then
        if (_registers[3] == "Gamepad") then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[1] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[1] = true
    end
    if _next_pc <= 34 then
        if not _registers[1] then
            _next_pc = 69
        end
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[0]["KeyCode"]
    end
    if _next_pc <= 37 then
        _registers[2] = Enum["KeyCode"]["Thumbstick1"]
    end
    if _next_pc <= 39 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[0]["KeyCode"]
    end
    if _next_pc <= 43 then
        _registers[2] = Enum["KeyCode"]["Thumbstick2"]
    end
    if _next_pc <= 45 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 47 then
        _registers[1] = _registers[0]["Position"]
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[2]["ThumbstickThreshold"]
    end
    if _next_pc <= 54 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 56 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 58 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 60 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 61 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        if not _registers[1] then
            _next_pc = 69
        end
    end
    if _next_pc <= 63 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 64 then
        _registers[1] = _registers[1]["Exit"]
    end
    if _next_pc <= 66 then
        _registers[2] = false
    end
    if _next_pc <= 67 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 69 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[20]
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[5]}
    end
end
if _next_pc <= 323 then
end
if _next_pc <= 324 then
end
if _next_pc <= 325 then
end
if _next_pc <= 326 then
end
if _next_pc <= 327 then
    _registers[50] = _registers[49]
    _registers[50]:Connect(_registers[51])
    _result_top = 52
end
if _next_pc <= 330 then
    _registers[49] = _registers[8]["OnClientEvent"]
end
if _next_pc <= 332 then
    do
        local _captures = {}
        _registers[51] = (function(_upvalues)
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
        _registers[1] = _registers[0]["PerInterval"]
    end
    if _next_pc <= 10 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["Afk"]
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1]["Exit"]
    end
    if _next_pc <= 21 then
        _registers[2] = true
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        if _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 27 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 31 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1]["Enter"]
    end
    if _next_pc <= 35 then
        _registers[2] = true
    end
    if _next_pc <= 36 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 38 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]["Earned"]
    end
    if _next_pc <= 41 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 42 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]["NextAt"]
    end
    if _next_pc <= 45 then
        _upvalues[5][1] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 47 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 49 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 52 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 53 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[23]
        _captures[1] = _cells[20]
        _captures[2] = {_registers[0]}
        _captures[3] = _cells[21]
        _captures[4] = _cells[22]
        _captures[5] = _cells[24]
        _captures[6] = {_registers[39]}
        _captures[7] = {_registers[40]}
    end
end
if _next_pc <= 333 then
end
if _next_pc <= 334 then
end
if _next_pc <= 335 then
end
if _next_pc <= 336 then
end
if _next_pc <= 337 then
end
if _next_pc <= 338 then
end
if _next_pc <= 339 then
end
if _next_pc <= 340 then
end
if _next_pc <= 341 then
    _registers[50] = _registers[49]
    _registers[50]:Connect(_registers[51])
    _result_top = 52
end
if _next_pc <= 344 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 5 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[0] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["RejoinRetryTime"]
    end
    if _next_pc <= 14 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[0] = os["clock"]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 21 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["RejoiningText"]
    end
    if _next_pc <= 26 then
        _registers[0]["Text"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[0]
        _registers[1]:FireServer()
        _result_top = 3
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[20]
        _captures[1] = _cells[28]
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[18]}
        _captures[4] = {_registers[9]}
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
    _registers[49] = _registers[6]["Idled"]
end
if _next_pc <= 352 then
    do
        local _captures = {}
        _registers[51] = (function(_upvalues)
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
            _next_pc = 40
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["RejoinIdleTime"]
    end
    if _next_pc <= 5 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        if _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 12 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["RejoinRetryTime"]
    end
    if _next_pc <= 21 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 28 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2]["RejoiningText"]
    end
    if _next_pc <= 33 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[1]
        _registers[2]:FireServer()
        _result_top = 4
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[20]
        _captures[1] = {_registers[5]}
        _captures[2] = _cells[28]
        _captures[3] = {_registers[18]}
        _captures[4] = {_registers[9]}
    end
end
if _next_pc <= 353 then
end
if _next_pc <= 354 then
end
if _next_pc <= 355 then
end
if _next_pc <= 356 then
end
if _next_pc <= 357 then
end
if _next_pc <= 358 then
    _registers[50] = _registers[49]
    _registers[50]:Connect(_registers[51])
    _result_top = 52
end
if _next_pc <= 361 then
    _registers[49] = task["spawn"]
end
if _next_pc <= 363 then
    do
        local _captures = {}
        _registers[50] = (function(_upvalues)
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
        _registers[2] = "PlayerLoaded"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 6 then
        while true do
            _next_pc = 6
            _registers[1] = _registers[0]["Value"]
            if _next_pc <= 8 then
                if _registers[1] then
                    _next_pc = 16
                    do break end
                end
            end
            if _next_pc <= 9 then
                _registers[1] = _registers[0]["Changed"]
            end
            if _next_pc <= 11 then
                _registers[2] = _registers[1]
                _registers[2]:Wait()
                _result_top = 6
            end
        end
    end
    if _next_pc <= 16 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 20 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 21 then
        while true do
            _next_pc = 21
            _registers[1] = task["wait"]
            if _next_pc <= 23 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 24 then
                _registers[2] = _registers[2]["CheckInterval"]
            end
            if _next_pc <= 26 then
                _registers[1](_registers[2])
                _result_top = 6
            end
            if _next_pc <= 28 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 29 then
                _registers[0] = _registers[0]["Character"]
            end
            if _next_pc <= 31 then
                _registers[1] = _registers[0]
            end
            if _next_pc <= 32 then
                if not _registers[1] then
                    _next_pc = 38
                end
            end
            if _next_pc <= 33 then
                _registers[3] = "Humanoid"
            end
            if _next_pc <= 34 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
                _result_top = 6
            end
            if _next_pc <= 38 then
                if not _registers[1] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 39 then
                _registers[2] = _registers[1]["MoveDirection"]
            end
            if _next_pc <= 41 then
                _registers[2] = _registers[2]["Magnitude"]
            end
            if _next_pc <= 43 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 44 then
                _registers[3] = _registers[3]["MoveThreshold"]
            end
            if _next_pc <= 46 then
                if not (_registers[3] < _registers[2]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 48 then
                _registers[2] = os["clock"]
            end
            if _next_pc <= 50 then
                _registers[2] = _registers[2]()
                _result_top = 6
            end
            if _next_pc <= 52 then
                _upvalues[1][1] = _registers[2]
            end
            if _next_pc <= 53 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 54 then
                if not _registers[2] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 55 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 56 then
                _registers[2] = _registers[2]["Exit"]
            end
            if _next_pc <= 58 then
                _registers[3] = false
            end
            if _next_pc <= 59 then
                _registers[2](_registers[3])
                _result_top = 6
            end
            if _next_pc <= 61 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 62 then
                _registers[4] = "LobbyTutorialStep"
            end
            if _next_pc <= 63 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:GetAttribute(_registers[4])
                _result_top = 6
            end
            if _next_pc <= 67 then
                _registers[1] = (_registers[2] or 0.0)
            end
            if _next_pc <= 68 then
                _registers[2] = _upvalues[6][1]
            end
            if _next_pc <= 69 then
                _registers[4] = "BobDialogue"
            end
            if _next_pc <= 70 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:FindFirstChild(_registers[4])
                _result_top = 6
            end
            if _next_pc <= 74 then
                _registers[0] = _registers[2]
            end
            if _next_pc <= 75 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 76 then
                if _registers[2] then
                    _next_pc = 90
                end
            end
            if _next_pc <= 77 then
                if (_registers[1] == 1.0) then
                    _next_pc = 85
                end
            end
            if _next_pc <= 79 then
                if (_registers[1] == 2.0) then
                    _next_pc = 85
                end
            end
            if _next_pc <= 81 then
                if not _registers[0] then
                    _next_pc = 90
                end
            end
            if _next_pc <= 82 then
                _registers[2] = _registers[0]["Enabled"]
            end
            if _next_pc <= 84 then
                if not _registers[2] then
                    _next_pc = 90
                end
            end
            if _next_pc <= 85 then
                _registers[2] = os["clock"]
            end
            if _next_pc <= 87 then
                _registers[2] = _registers[2]()
                _result_top = 6
            end
            if _next_pc <= 89 then
                _upvalues[1][1] = _registers[2]
            end
            if _next_pc <= 90 then
                _registers[3] = _upvalues[7][1]
            end
            if _next_pc <= 91 then
                _registers[3] = _registers[3]["Get"]
            end
            if _next_pc <= 93 then
                _registers[4] = _upvalues[3][1]
            end
            if _next_pc <= 94 then
                _registers[5] = "AfkEnabled"
            end
            if _next_pc <= 95 then
                _registers[3] = _registers[3](_registers[4], _registers[5])
                _result_top = 6
            end
            if _next_pc <= 97 then
                if not (_registers[3] == false) then
                    _next_pc = 100
                end
            end
            if _next_pc <= 99 then
                _registers[2] = false
                _next_pc = 101
            end
            if _next_pc <= 100 then
                _registers[2] = true
            end
            if _next_pc <= 101 then
                if _registers[2] then
                    _next_pc = 116
                end
            end
            if _next_pc <= 102 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 103 then
                if not _registers[2] then
                    _next_pc = 110
                end
            end
            if _next_pc <= 104 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 105 then
                _registers[2] = _registers[2]["Exit"]
            end
            if _next_pc <= 107 then
                _registers[3] = false
            end
            if _next_pc <= 108 then
                _registers[2](_registers[3])
                _result_top = 6
            end
            if _next_pc <= 110 then
                _registers[2] = os["clock"]
            end
            if _next_pc <= 112 then
                _registers[2] = _registers[2]()
                _result_top = 6
            end
            if _next_pc <= 114 then
                _upvalues[1][1] = _registers[2]
            end
            if _next_pc <= 115 then
                _next_pc = 182
            end
            if _next_pc <= 116 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 117 then
                if not _registers[2] then
                    _next_pc = 166
                end
            end
            if _next_pc <= 118 then
                _registers[2] = _upvalues[8][1]
            end
            if _next_pc <= 119 then
                _registers[2]()
                _result_top = 6
            end
            if _next_pc <= 121 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 123 then
                _registers[3] = _registers[3]()
                _result_top = 6
            end
            if _next_pc <= 125 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 126 then
                _registers[2] = (_registers[3] - _registers[4])
            end
            if _next_pc <= 127 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 128 then
                _registers[3] = _registers[3]["RejoinFallbackTime"]
            end
            if _next_pc <= 130 then
                if not (_registers[3] <= _registers[2]) then
                    _next_pc = 182
                end
            end
            if _next_pc <= 132 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 133 then
                if _registers[2] then
                    _next_pc = 135
                end
            end
            if _next_pc <= 134 then
                _next_pc = 182
            end
            if _next_pc <= 135 then
                _registers[2] = _upvalues[9][1]
            end
            if _next_pc <= 136 then
                if not _registers[2] then
                    _next_pc = 149
                end
            end
            if _next_pc <= 137 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 139 then
                _registers[3] = _registers[3]()
                _result_top = 6
            end
            if _next_pc <= 141 then
                _registers[4] = _upvalues[9][1]
            end
            if _next_pc <= 142 then
                _registers[2] = (_registers[3] - _registers[4])
            end
            if _next_pc <= 143 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 144 then
                _registers[3] = _registers[3]["RejoinRetryTime"]
            end
            if _next_pc <= 146 then
                if not (_registers[2] < _registers[3]) then
                    _next_pc = 149
                end
            end
            if _next_pc <= 148 then
                _next_pc = 182
            end
            if _next_pc <= 149 then
                _registers[2] = os["clock"]
            end
            if _next_pc <= 151 then
                _registers[2] = _registers[2]()
                _result_top = 6
            end
            if _next_pc <= 153 then
                _upvalues[9][1] = _registers[2]
            end
            if _next_pc <= 154 then
                _registers[2] = _upvalues[10][1]
            end
            if _next_pc <= 155 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 156 then
                _registers[3] = _registers[3]["RejoiningText"]
            end
            if _next_pc <= 158 then
                _registers[2]["Text"] = _registers[3]
            end
            if _next_pc <= 160 then
                _registers[2] = _upvalues[11][1]
            end
            if _next_pc <= 161 then
                _registers[3] = _registers[2]
                _registers[3]:FireServer()
                _result_top = 6
            end
            if _next_pc <= 165 then
                _next_pc = 182
            end
            if _next_pc <= 166 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 168 then
                _registers[3] = _registers[3]()
                _result_top = 6
            end
            if _next_pc <= 170 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 171 then
                _registers[2] = (_registers[3] - _registers[4])
            end
            if _next_pc <= 172 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 173 then
                _registers[3] = _registers[3]["IdleTime"]
            end
            if _next_pc <= 175 then
                if not (_registers[3] <= _registers[2]) then
                    _next_pc = 182
                end
            end
            if _next_pc <= 177 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 178 then
                _registers[2] = _registers[2]["Enter"]
            end
            if _next_pc <= 180 then
                _registers[2]()
                _result_top = 6
            end
        end
    end
    if _next_pc <= 183 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = _cells[21]
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[6]}
        _captures[4] = _cells[20]
        _captures[5] = {_registers[0]}
        _captures[6] = {_registers[1]}
        _captures[7] = {_registers[11]}
        _captures[8] = {_registers[39]}
        _captures[9] = _cells[28]
        _captures[10] = {_registers[18]}
        _captures[11] = {_registers[9]}
    end
end
if _next_pc <= 364 then
end
if _next_pc <= 365 then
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
end
if _next_pc <= 372 then
end
if _next_pc <= 373 then
end
if _next_pc <= 374 then
end
if _next_pc <= 375 then
end
if _next_pc <= 376 then
    _registers[49](_registers[50])
    _result_top = 52
end
if _next_pc <= 377 then
    _cells[20] = {_cells[20][1]}
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
    _cells[23] = {_cells[23][1]}
    _cells[24] = {_cells[24][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
    _cells[27] = {_cells[27][1]}
    _cells[28] = {_cells[28][1]}
end
if _next_pc <= 378 then
    return _registers[0]
end
