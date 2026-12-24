-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[27] = {}}
local _result_top = 32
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
    _result_top = 32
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
    _result_top = 32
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
    _result_top = 32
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
    _result_top = 32
end
if _next_pc <= 27 then
    _registers[1] = _registers[5]
end
if _next_pc <= 28 then
    _registers[4] = require
end
if _next_pc <= 30 then
    _registers[7] = "Modules"
end
if _next_pc <= 31 then
    _registers[6] = _registers[2]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 32
end
if _next_pc <= 34 then
    _registers[7] = "MikoModule"
end
if _next_pc <= 35 then
    _registers[6] = _registers[5]
    _store_results(5, _registers[6]:WaitForChild(_registers[7]))
end
if _next_pc <= 38 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 32
end
if _next_pc <= 39 then
    _registers[7] = "Events"
end
if _next_pc <= 40 then
    _registers[6] = _registers[2]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 32
end
if _next_pc <= 43 then
    _registers[8] = "Effects"
end
if _next_pc <= 44 then
    _registers[7] = _registers[2]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 32
end
if _next_pc <= 47 then
    _registers[9] = "Sfx"
end
if _next_pc <= 48 then
    _registers[8] = _registers[3]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 32
end
if _next_pc <= 51 then
    _registers[3] = {["ShowTime"] = 0.35, ["HideTime"] = 0.25, ["StayTime"] = 3.0, ["GapBetween"] = 0.15, ["GiftShakeOffset"] = 0.03, ["GiftShakeRotation"] = 18.0, ["GiftFadeTime"] = 0.12, ["VfxLifetime"] = 6.0, ["IconLoadTimeout"] = 2.0, ["IconCacheTransparency"] = 0.99, ["Texts"] = 0}
end
if _next_pc <= 52 then
    _registers[8] = {["Obtained"] = "%s obtained!", ["GiftReceived"] = "You received a gift!", ["GiftSent"] = "Gift sent!"}
end
if _next_pc <= 53 then
    _registers[3]["Texts"] = _registers[8]
end
if _next_pc <= 55 then
    _registers[8] = Instance["new"]
end
if _next_pc <= 57 then
    _registers[9] = "ScreenGui"
end
if _next_pc <= 58 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 32
end
if _next_pc <= 59 then
    _registers[9] = "ShopIconCache"
end
if _next_pc <= 60 then
    _registers[8]["Name"] = _registers[9]
end
if _next_pc <= 62 then
    _registers[9] = false
end
if _next_pc <= 63 then
    _registers[8]["ResetOnSpawn"] = _registers[9]
end
if _next_pc <= 65 then
    _registers[9] = -100
end
if _next_pc <= 66 then
    _registers[8]["DisplayOrder"] = _registers[9]
end
if _next_pc <= 68 then
    _registers[8]["Parent"] = _registers[1]
end
if _next_pc <= 70 then
    _registers[9] = {}
end
if _next_pc <= 72 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "string") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 17 then
        _registers[3] = "ImageLabel"
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = "Icon"
    end
    if _next_pc <= 22 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = 1
    end
    if _next_pc <= 25 then
        _registers[1]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[1]["Image"] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2]["IconCacheTransparency"]
    end
    if _next_pc <= 32 then
        _registers[1]["ImageTransparency"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 36 then
        _registers[3] = 1
    end
    if _next_pc <= 37 then
        _registers[4] = 1
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 40 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 47 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[8]}
    end
end
if _next_pc <= 73 then
end
if _next_pc <= 74 then
end
if _next_pc <= 75 then
end
if _next_pc <= 76 then
    _registers[11] = task["spawn"]
end
if _next_pc <= 78 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = require
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = "Modules"
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 8 then
        _registers[3] = "GamepassesInfo"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:WaitForChild(_registers[3]))
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 16
    end
    if _next_pc <= 13 then
        _registers[1] = {}
    end
    if _next_pc <= 15 then
        _registers[2] = {}
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]["Gamepasses"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[0]["Products"]
    end
    if _next_pc <= 21 then
        _registers[2][1] = _registers[5]
        _registers[2][2] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[3] = nil
    end
    if _next_pc <= 24 then
        _registers[4] = nil
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 26
            _registers[5] = _for_value_25_0
            _registers[6] = _for_value_25_1
            _registers[4] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[7] = _registers[6]
            end
            if _next_pc <= 27 then
                if _registers[7] then
                    _next_pc = 30
                end
            end
            if _next_pc <= 28 then
                _registers[7] = {}
            end
            if _next_pc <= 30 then
                _registers[8] = nil
            end
            if _next_pc <= 31 then
                _registers[9] = nil
            end
            if _next_pc <= 32 then
                for _for_value_32_0, _for_value_32_1 in _registers[7], _registers[8], _registers[9] do
                    _next_pc = 33
                    _registers[10] = _for_value_32_0
                    _registers[11] = _for_value_32_1
                    _registers[9] = _for_value_32_0
                    if _next_pc <= 33 then
                        _registers[14] = _upvalues[1][1]
                    end
                    if _next_pc <= 34 then
                        _registers[15] = _registers[11]["Icon"]
                    end
                    if _next_pc <= 36 then
                        _registers[14] = _registers[14](_registers[15])
                        _result_top = 16
                    end
                    if _next_pc <= 38 then
                    end
                    if _next_pc <= 40 then
                        _registers[13] = _registers[1]
                    end
                    if _next_pc <= 41 then
                        _registers[12] = table["insert"]
                    end
                    if _next_pc <= 43 then
                        _registers[12](_registers[13], _registers[14])
                        _result_top = 16
                    end
                end
            end
            if _next_pc > 46 then break end
        end
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[0]["GiftIcon"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 56 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 58 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 16
    end
    if _next_pc <= 59 then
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
        _registers[0] = game
        _registers[2] = "ContentProvider"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _result_top = 3
        _registers[2] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:PreloadAsync(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[2] = pcall
    end
    if _next_pc <= 64 then
        _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 65 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[10]}
    end
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
    _registers[11](_registers[12])
    _result_top = 32
end
if _next_pc <= 82 then
    _registers[13] = "PlayPlayerVfx"
end
if _next_pc <= 83 then
    _registers[12] = _registers[5]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 32
end
if _next_pc <= 86 then
    _registers[11] = _registers[11]["OnClientEvent"]
end
if _next_pc <= 88 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = typeof
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "Instance") then
            _next_pc = 20
        end
    end
    if _next_pc <= 7 then
        _registers[4] = "Player"
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = type
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 18 then
        if (_registers[2] == "string") then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]["Character"]
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[0]["Character"]
    end
    if _next_pc <= 32 then
        _registers[5] = "HumanoidRootPart"
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 37 then
        if not _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 38 then
        if not _registers[3] then
            _next_pc = 49
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["PlayVfxOnPart"]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7]["VfxLifetime"]
    end
    if _next_pc <= 47 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 49 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[3]}
    end
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
end
if _next_pc <= 91 then
end
if _next_pc <= 92 then
    _registers[12] = _registers[11]
    _registers[12]:Connect(_registers[13])
    _result_top = 32
end
if _next_pc <= 95 then
    _registers[13] = "Notification"
end
if _next_pc <= 96 then
    _registers[12] = _registers[1]
    _registers[11] = _registers[12]:FindFirstChild(_registers[13])
    _result_top = 32
end
if _next_pc <= 99 then
    if _registers[11] then
        _next_pc = 114
    end
end
if _next_pc <= 100 then
    _registers[11] = game
end
if _next_pc <= 102 then
    _registers[11] = _registers[11]["StarterGui"]
end
if _next_pc <= 104 then
    _registers[13] = "Notification"
end
if _next_pc <= 105 then
    _registers[12] = _registers[11]
    _registers[11] = _registers[12]:FindFirstChild(_registers[13])
    _result_top = 32
end
if _next_pc <= 108 then
    if not _registers[11] then
        _next_pc = 114
    end
end
if _next_pc <= 109 then
    _registers[13] = "Notification"
end
if _next_pc <= 110 then
    _registers[14] = 10
end
if _next_pc <= 111 then
    _registers[12] = _registers[1]
    _registers[11] = _registers[12]:WaitForChild(_registers[13], _registers[14])
    _result_top = 32
end
if _next_pc <= 114 then
    if _registers[11] then
        _next_pc = 116
    end
end
if _next_pc <= 115 then
    return _registers[0]
end
if _next_pc <= 116 then
    _registers[14] = "NotificationFrame"
end
if _next_pc <= 117 then
    _registers[13] = _registers[11]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 32
end
if _next_pc <= 120 then
    _registers[1] = _registers[12]
end
if _next_pc <= 121 then
    _registers[14] = "UIShadow"
end
if _next_pc <= 122 then
    _registers[13] = _registers[1]
    _registers[12] = _registers[13]:FindFirstChildOfClass(_registers[14])
    _result_top = 32
end
if _next_pc <= 125 then
    _registers[15] = "NotificationText"
end
if _next_pc <= 126 then
    _registers[14] = _registers[1]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 32
end
if _next_pc <= 129 then
    _registers[16] = "NotificationImage"
end
if _next_pc <= 130 then
    _registers[15] = _registers[1]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 32
end
if _next_pc <= 133 then
    _registers[17] = "GiftImage"
end
if _next_pc <= 134 then
    _registers[16] = _registers[1]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 32
end
if _next_pc <= 137 then
    _registers[18] = "AmountText"
end
if _next_pc <= 138 then
    _registers[17] = _registers[1]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 32
end
if _next_pc <= 141 then
    _registers[19] = "Sfx"
end
if _next_pc <= 142 then
    _registers[18] = _registers[2]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 32
end
if _next_pc <= 145 then
    _registers[19] = "Notification"
end
if _next_pc <= 146 then
    _registers[18] = _registers[17]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 32
end
if _next_pc <= 149 then
    _registers[1] = _registers[17]
end
if _next_pc <= 150 then
    _registers[19] = "Reward"
end
if _next_pc <= 151 then
    _registers[18] = _registers[1]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 32
end
if _next_pc <= 154 then
    _registers[20] = "Notif"
end
if _next_pc <= 155 then
    _registers[19] = _registers[1]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 32
end
if _next_pc <= 158 then
    _registers[21] = "Riser"
end
if _next_pc <= 159 then
    _registers[20] = _registers[1]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 32
end
if _next_pc <= 162 then
    _registers[1] = {["TextSize"] = 0, ["ImageSize"] = 0, ["GiftSize"] = 0, ["AmountSize"] = 0, ["ShadowTransparency"] = 0}
end
if _next_pc <= 163 then
    _registers[20] = _registers[13]["Size"]
end
if _next_pc <= 165 then
    _registers[1]["TextSize"] = _registers[20]
end
if _next_pc <= 167 then
    _registers[20] = _registers[14]["Size"]
end
if _next_pc <= 169 then
    _registers[1]["ImageSize"] = _registers[20]
end
if _next_pc <= 171 then
    _registers[20] = _registers[15]["Size"]
end
if _next_pc <= 173 then
    _registers[1]["GiftSize"] = _registers[20]
end
if _next_pc <= 175 then
    _registers[20] = _registers[16]["Size"]
end
if _next_pc <= 177 then
    _registers[1]["AmountSize"] = _registers[20]
end
if _next_pc <= 179 then
    if not _registers[12] then
        _next_pc = 183
    end
end
if _next_pc <= 180 then
    _registers[20] = _registers[12]["Transparency"]
end
if _next_pc <= 182 then
    if _registers[20] then
        _next_pc = 184
    end
end
if _next_pc <= 183 then
    _registers[20] = 0
end
if _next_pc <= 184 then
    _registers[1]["ShadowTransparency"] = _registers[20]
end
if _next_pc <= 186 then
    _registers[20] = false
end
if _next_pc <= 187 then
    _registers[11]["Enabled"] = _registers[20]
end
if _next_pc <= 189 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["PlaySfx"]
    _registers[2] = _registers[0]
    _registers[3] = _upvalues[1][1]
    _registers[4] = 1
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[7]}
    end
end
if _next_pc <= 190 then
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[6]["Tween"]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[8] = {}
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 8 then
        if _registers[10] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[10] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 11 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 12 then
        if _registers[11] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[11] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 15 then
        _registers[12] = 0
    end
    if _next_pc <= 16 then
        _registers[13] = false
    end
    if _next_pc <= 17 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
        _registers[8][3] = _registers[11]
        _registers[8][4] = _registers[12]
        _registers[8][5] = _registers[13]
    end
    if _next_pc <= 19 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = UDim2["fromScale"]
    _registers[4] = 0
    _registers[5] = 0
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[0]["Size"] = _registers[3]
    _registers[3] = true
    _registers[0]["Visible"] = _registers[3]
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = {["Size"] = 0}
    _registers[5]["Size"] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["ShowTime"]
    _registers[7] = Enum["EasingStyle"]["Back"]
    _registers[8] = Enum["EasingDirection"]["Out"]
    _registers[9] = _registers[2]
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    return
end
end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
end
if _next_pc <= 197 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Image"]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 12 then
        while true do
            _next_pc = 12
            _registers[2] = _registers[0]["IsLoaded"]
            if _next_pc <= 14 then
                if _registers[2] then
                    _next_pc = 31
                    do break end
                end
            end
            if _next_pc <= 15 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 17 then
                _registers[3] = _registers[3]()
                _result_top = 4
            end
            if _next_pc <= 19 then
                _registers[2] = (_registers[3] - _registers[1])
            end
            if _next_pc <= 20 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 21 then
                _registers[3] = _registers[3]["IconLoadTimeout"]
            end
            if _next_pc <= 23 then
                if not (_registers[2] < _registers[3]) then
                    _next_pc = 31
                    do break end
                end
            end
            if _next_pc <= 25 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 27 then
                _registers[3] = 0.05
            end
            if _next_pc <= 28 then
                _registers[2](_registers[3])
                _result_top = 4
            end
        end
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[3]}
    end
end
if _next_pc <= 198 then
end
if _next_pc <= 199 then
end
if _next_pc <= 200 then
end
if _next_pc <= 201 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = 1
    end
    if _next_pc <= 4 then
        _registers[0]["Transparency"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = UDim2["fromScale"]
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        _registers[3] = 0
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[0]["Size"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[1] = false
    end
    if _next_pc <= 17 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1]["ImageSize"]
    end
    if _next_pc <= 23 then
        _registers[0]["Size"] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 26 then
        _registers[1] = false
    end
    if _next_pc <= 27 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["GiftSize"]
    end
    if _next_pc <= 33 then
        _registers[0]["Size"] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[1] = 0
    end
    if _next_pc <= 37 then
        _registers[0]["ImageTransparency"] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[1] = false
    end
    if _next_pc <= 41 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[13]}
        _captures[2] = {_registers[14]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[15]}
        _captures[5] = {_registers[16]}
    end
end
if _next_pc <= 202 then
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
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
        _registers[25] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = 1
    end
    if _next_pc <= 4 then
        _registers[2]["Transparency"] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        _registers[5] = 0
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[3] = false
    end
    if _next_pc <= 17 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["ImageSize"]
    end
    if _next_pc <= 23 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 26 then
        _registers[3] = false
    end
    if _next_pc <= 27 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]["GiftSize"]
    end
    if _next_pc <= 33 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[3] = 0
    end
    if _next_pc <= 37 then
        _registers[2]["ImageTransparency"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[3] = false
    end
    if _next_pc <= 41 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 44 then
        _registers[3] = true
    end
    if _next_pc <= 45 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 47 then
        if not (_registers[0] == "Obtained") then
            _next_pc = 65
        end
    end
    if _next_pc <= 49 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 52 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4]["Texts"]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4]["Obtained"]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[1]["Name"]
    end
    if _next_pc <= 59 then
        _registers[5] = (_registers[6] or "")
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 62 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 64 then
        _next_pc = 82
    end
    if _next_pc <= 65 then
        if not (_registers[0] == "Info") then
            _next_pc = 74
        end
    end
    if _next_pc <= 67 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[1]["Text"]
    end
    if _next_pc <= 70 then
        _registers[3] = (_registers[4] or "")
    end
    if _next_pc <= 71 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 73 then
        _next_pc = 82
    end
    if _next_pc <= 74 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 75 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[5]["Texts"]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 79 then
        _registers[3] = (_registers[4] or "")
    end
    if _next_pc <= 80 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 82 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[1]["Icon"]
    end
    if _next_pc <= 85 then
        _registers[3] = (_registers[4] or "")
    end
    if _next_pc <= 86 then
        _registers[2]["Image"] = _registers[3]
    end
    if _next_pc <= 88 then
        if (_registers[0] == "GiftReceived") then
            _next_pc = 93
        end
    end
    if _next_pc <= 90 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 91 then
        _registers[2]()
        _result_top = 14
    end
    if _next_pc <= 93 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 94 then
        if not _registers[2] then
            _next_pc = 108
        end
    end
    if _next_pc <= 95 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 96 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 97 then
        _registers[4] = {["Transparency"] = 0}
    end
    if _next_pc <= 98 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[5]["ShadowTransparency"]
    end
    if _next_pc <= 101 then
        _registers[4]["Transparency"] = _registers[5]
    end
    if _next_pc <= 103 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 104 then
        _registers[5] = _registers[5]["ShowTime"]
    end
    if _next_pc <= 106 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 108 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 109 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 110 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 111 then
        _registers[4] = _registers[4]["TextSize"]
    end
    if _next_pc <= 113 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 115 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Amount"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 24
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = "x"
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3]["FormatNumber"]
        end
        if _next_pc <= 9 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[4]["Amount"]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 14 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 15 then
            _registers[0]["Text"] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2]["AmountSize"]
        end
        if _next_pc <= 22 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 5
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[11]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[3]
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
        if not (_registers[0] == "GiftReceived") then
            _next_pc = 248
        end
    end
    if _next_pc <= 123 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 124 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 125 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 126 then
        _registers[5] = _registers[5]["GiftSize"]
    end
    if _next_pc <= 128 then
        _registers[6] = true
    end
    if _next_pc <= 129 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 131 then
        _registers[4] = _upvalues[12][1]
    end
    if _next_pc <= 132 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 133 then
        _registers[5] = _registers[5]["PlaySfx"]
    end
    if _next_pc <= 135 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 136 then
        _registers[7] = _upvalues[13][1]
    end
    if _next_pc <= 137 then
        _registers[8] = 1
    end
    if _next_pc <= 138 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 140 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 141 then
        _registers[4] = _upvalues[12][1]
    end
    if _next_pc <= 142 then
        _registers[4] = _registers[4]["TimeLength"]
    end
    if _next_pc <= 144 then
        _registers[5] = 0
    end
    if _next_pc <= 145 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 155
        end
    end
    if _next_pc <= 147 then
        _registers[4] = _upvalues[12][1]
    end
    if _next_pc <= 148 then
        _registers[4] = _registers[4]["TimeLength"]
    end
    if _next_pc <= 150 then
        _registers[5] = _upvalues[12][1]
    end
    if _next_pc <= 151 then
        _registers[5] = _registers[5]["PlaybackSpeed"]
    end
    if _next_pc <= 153 then
        _registers[3] = (_registers[4] / _registers[5])
    end
    if _next_pc <= 154 then
        if _registers[3] then
            _next_pc = 156
        end
    end
    if _next_pc <= 155 then
        _registers[3] = 3.7
    end
    if _next_pc <= 156 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 157 then
        _registers[4] = _registers[4]["ShakeGui"]
    end
    if _next_pc <= 159 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 160 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 161 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 162 then
        _registers[7] = _registers[7]["GiftShakeOffset"]
    end
    if _next_pc <= 164 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 165 then
        _registers[8] = _registers[8]["GiftShakeRotation"]
    end
    if _next_pc <= 167 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 169 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 170 then
        _registers[4]()
        _result_top = 14
    end
    if _next_pc <= 172 then
        _registers[4] = _upvalues[9][1]
    end
    if _next_pc <= 173 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 174 then
        _registers[6] = {["ImageTransparency"] = 1.0}
    end
    if _next_pc <= 175 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 176 then
        _registers[7] = _registers[7]["GiftFadeTime"]
    end
    if _next_pc <= 178 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 180 then
        _registers[4] = _upvalues[10][1]
    end
    if _next_pc <= 181 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 182 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 183 then
        _registers[6] = _registers[6]["ImageSize"]
    end
    if _next_pc <= 185 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 187 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 188 then
        _registers[5] = string["format"]
    end
    if _next_pc <= 190 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 191 then
        _registers[6] = _registers[6]["Texts"]
    end
    if _next_pc <= 193 then
        _registers[6] = _registers[6]["Obtained"]
    end
    if _next_pc <= 195 then
        _registers[8] = _registers[1]["Name"]
    end
    if _next_pc <= 197 then
        _registers[7] = (_registers[8] or "")
    end
    if _next_pc <= 198 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 200 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 202 then
        _registers[4] = _upvalues[10][1]
    end
    if _next_pc <= 203 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 204 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 205 then
        _registers[6] = _registers[6]["TextSize"]
    end
    if _next_pc <= 207 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 209 then
        _registers[4] = _registers[1]["Amount"]
    end
    if _next_pc <= 211 then
        if not _registers[4] then
            _next_pc = 231
        end
    end
    if _next_pc <= 212 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 213 then
        _registers[6] = "x"
    end
    if _next_pc <= 214 then
        _registers[7] = _upvalues[11][1]
    end
    if _next_pc <= 215 then
        _registers[7] = _registers[7]["FormatNumber"]
    end
    if _next_pc <= 217 then
        _registers[8] = _registers[1]["Amount"]
    end
    if _next_pc <= 219 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 221 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 222 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 224 then
        _registers[4] = _upvalues[10][1]
    end
    if _next_pc <= 225 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 226 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 227 then
        _registers[6] = _registers[6]["AmountSize"]
    end
    if _next_pc <= 229 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 231 then
        _registers[4] = _upvalues[14][1]
    end
    if _next_pc <= 232 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 233 then
        _registers[5] = _registers[5]["PlaySfx"]
    end
    if _next_pc <= 235 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 236 then
        _registers[7] = _upvalues[13][1]
    end
    if _next_pc <= 237 then
        _registers[8] = 1
    end
    if _next_pc <= 238 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 240 then
        _registers[4] = task["wait"]
    end
    if _next_pc <= 242 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 243 then
        _registers[5] = _registers[5]["ShowTime"]
    end
    if _next_pc <= 245 then
        _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 247 then
        _next_pc = 345
    end
    if _next_pc <= 248 then
        if not (_registers[0] == "GiftSent") then
            _next_pc = 296
        end
    end
    if _next_pc <= 250 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 251 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 252 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 253 then
        _registers[5] = _registers[5]["GiftSize"]
    end
    if _next_pc <= 255 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 257 then
        _registers[3] = _registers[1]["Amount"]
    end
    if _next_pc <= 259 then
        if not _registers[3] then
            _next_pc = 279
        end
    end
    if _next_pc <= 260 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 261 then
        _registers[5] = "x"
    end
    if _next_pc <= 262 then
        _registers[6] = _upvalues[11][1]
    end
    if _next_pc <= 263 then
        _registers[6] = _registers[6]["FormatNumber"]
    end
    if _next_pc <= 265 then
        _registers[7] = _registers[1]["Amount"]
    end
    if _next_pc <= 267 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 269 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 270 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 272 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 273 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 274 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 275 then
        _registers[5] = _registers[5]["AmountSize"]
    end
    if _next_pc <= 277 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 279 then
        _registers[3] = _upvalues[15][1]
    end
    if _next_pc <= 280 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 281 then
        _registers[4] = _registers[4]["PlaySfx"]
    end
    if _next_pc <= 283 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 284 then
        _registers[6] = _upvalues[13][1]
    end
    if _next_pc <= 285 then
        _registers[7] = 1
    end
    if _next_pc <= 286 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 288 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 290 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 291 then
        _registers[4] = _registers[4]["ShowTime"]
    end
    if _next_pc <= 293 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 295 then
        _next_pc = 345
    end
    if _next_pc <= 296 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 297 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 298 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 299 then
        _registers[5] = _registers[5]["ImageSize"]
    end
    if _next_pc <= 301 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 303 then
        _registers[3] = _registers[1]["Amount"]
    end
    if _next_pc <= 305 then
        if not _registers[3] then
            _next_pc = 325
        end
    end
    if _next_pc <= 306 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 307 then
        _registers[5] = "x"
    end
    if _next_pc <= 308 then
        _registers[6] = _upvalues[11][1]
    end
    if _next_pc <= 309 then
        _registers[6] = _registers[6]["FormatNumber"]
    end
    if _next_pc <= 311 then
        _registers[7] = _registers[1]["Amount"]
    end
    if _next_pc <= 313 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 315 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 316 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 318 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 319 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 320 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 321 then
        _registers[5] = _registers[5]["AmountSize"]
    end
    if _next_pc <= 323 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 325 then
        if not (_registers[0] == "Obtained") then
            _next_pc = 329
        end
    end
    if _next_pc <= 327 then
        _registers[3] = _upvalues[14][1]
    end
    if _next_pc <= 328 then
        if _registers[3] then
            _next_pc = 330
        end
    end
    if _next_pc <= 329 then
        _registers[3] = _upvalues[15][1]
    end
    if _next_pc <= 330 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 331 then
        _registers[4] = _registers[4]["PlaySfx"]
    end
    if _next_pc <= 333 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 334 then
        _registers[6] = _upvalues[13][1]
    end
    if _next_pc <= 335 then
        _registers[7] = 1
    end
    if _next_pc <= 336 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 338 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 340 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 341 then
        _registers[4] = _registers[4]["ShowTime"]
    end
    if _next_pc <= 343 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 345 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 347 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 348 then
        _registers[4] = _registers[4]["StayTime"]
    end
    if _next_pc <= 350 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 352 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 353 then
        if not _registers[3] then
            _next_pc = 362
        end
    end
    if _next_pc <= 354 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 355 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 356 then
        _registers[5] = {["Transparency"] = 1.0}
    end
    if _next_pc <= 357 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 358 then
        _registers[6] = _registers[6]["HideTime"]
    end
    if _next_pc <= 360 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 362 then
        _registers[3] = {}
    end
    if _next_pc <= 364 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 365 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 366 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 367 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 368 then
        _registers[3][1] = _registers[6]
        _registers[3][2] = _registers[7]
        _registers[3][3] = _registers[8]
        _registers[3][4] = _registers[9]
    end
    if _next_pc <= 370 then
        _registers[4] = nil
    end
    if _next_pc <= 371 then
        _registers[5] = nil
    end
    if _next_pc <= 372 then
        for _for_value_372_0, _for_value_372_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 373
            _registers[6] = _for_value_372_0
            _registers[7] = _for_value_372_1
            _registers[5] = _for_value_372_0
            if _next_pc <= 373 then
                _registers[8] = _registers[7]["Visible"]
            end
            if _next_pc <= 375 then
                if not _registers[8] then
                    _next_pc = 396
                end
            end
            if _next_pc <= 376 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 377 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 378 then
                _registers[10] = {["Size"] = 0}
            end
            if _next_pc <= 379 then
                _registers[11] = UDim2["fromScale"]
            end
            if _next_pc <= 381 then
                _registers[12] = 0
            end
            if _next_pc <= 382 then
                _registers[13] = 0
            end
            if _next_pc <= 383 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 385 then
                _registers[10]["Size"] = _registers[11]
            end
            if _next_pc <= 387 then
                _registers[11] = _upvalues[7][1]
            end
            if _next_pc <= 388 then
                _registers[11] = _registers[11]["HideTime"]
            end
            if _next_pc <= 390 then
                _registers[12] = Enum["EasingStyle"]["Back"]
            end
            if _next_pc <= 392 then
                _registers[13] = Enum["EasingDirection"]["In"]
            end
            if _next_pc <= 394 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 398 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 400 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 401 then
        _registers[4] = _registers[4]["HideTime"]
    end
    if _next_pc <= 403 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 405 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[13]}
        _captures[2] = {_registers[14]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[15]}
        _captures[5] = {_registers[16]}
        _captures[6] = {_registers[11]}
        _captures[7] = {_registers[3]}
        _captures[8] = {_registers[23]}
        _captures[9] = {_registers[21]}
        _captures[10] = {_registers[22]}
        _captures[11] = {_registers[4]}
        _captures[12] = {_registers[19]}
        _captures[13] = {_registers[7]}
        _captures[14] = {_registers[17]}
        _captures[15] = {_registers[18]}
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
end
if _next_pc <= 219 then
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
    _registers[26] = {}
end
if _next_pc <= 227 then
    _cells[27][1] = false
end
if _next_pc <= 228 then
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
                    _next_pc = 40
                    do break end
                end
            end
            if _next_pc <= 10 then
                _registers[0] = table["remove"]
            end
            if _next_pc <= 12 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[2] = 1
            end
            if _next_pc <= 14 then
                _registers[0] = _registers[0](_registers[1], _registers[2])
                _result_top = 6
            end
            if _next_pc <= 16 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 17 then
                _registers[3] = _registers[0]["Type"]
            end
            if _next_pc <= 19 then
                _registers[4] = _registers[0]["Info"]
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[1] = pcall
            end
            if _next_pc <= 24 then
                _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3], _registers[4])
                _result_top = 6
            end
            if _next_pc <= 25 then
                if _registers[1] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 26 then
                _registers[3] = warn
            end
            if _next_pc <= 28 then
                _registers[4] = "Notifications:"
            end
            if _next_pc <= 29 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 30 then
                _registers[3](_registers[4], _registers[5])
                _result_top = 6
            end
            if _next_pc <= 32 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 34 then
                _registers[4] = _upvalues[3][1]
            end
            if _next_pc <= 35 then
                _registers[4] = _registers[4]["GapBetween"]
            end
            if _next_pc <= 37 then
                _registers[3](_registers[4])
                _result_top = 6
            end
        end
    end
    if _next_pc <= 40 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[1] = false
    end
    if _next_pc <= 42 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[0] = false
    end
    if _next_pc <= 45 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[27]
        _captures[1] = {_registers[26]}
        _captures[2] = {_registers[25]}
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[11]}
    end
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
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = {["Type"] = 0, ["Info"] = 0}
    end
    if _next_pc <= 2 then
        _registers[4]["Type"] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        if _registers[5] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[5] = {}
    end
    if _next_pc <= 8 then
        _registers[4]["Info"] = _registers[5]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[26]}
        _captures[1] = {_registers[28]}
    end
end
if _next_pc <= 235 then
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
    _registers[0]["Add"] = _registers[29]
end
if _next_pc <= 239 then
    _registers[31] = "ShopNotification"
end
if _next_pc <= 240 then
    _registers[30] = _registers[5]
    _registers[29] = _registers[30]:WaitForChild(_registers[31])
    _result_top = 32
end
if _next_pc <= 243 then
    _registers[29] = _registers[29]["OnClientEvent"]
end
if _next_pc <= 245 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
    return function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "string") then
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
        _result_top = 5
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["Add"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 246 then
end
if _next_pc <= 247 then
    _registers[30] = _registers[29]
    _registers[30]:Connect(_registers[31])
    _result_top = 32
end
if _next_pc <= 250 then
    _cells[27] = {_cells[27][1]}
end
if _next_pc <= 251 then
    return _registers[0]
end
