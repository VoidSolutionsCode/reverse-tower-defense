-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[22] = {}}
local _result_top = 36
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
_registers[1] = {["SlowDataWarnAfter"] = 20.0, ["RefusablePotions"] = 0, ["RefusableTimeout"] = 2.0}
_registers[2] = {}
_registers[3] = true
_registers[2]["Hijack Potion"] = _registers[3]
_registers[1]["RefusablePotions"] = _registers[2]
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 36
_registers[3] = game
_registers[5] = "ServerScriptService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 36
_registers[3] = game
_registers[5] = "TweenService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 36
_registers[4] = game
_registers[6] = "Debris"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 36
_registers[5] = game
_registers[7] = "SoundService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 36
_registers[8] = "Events"
_registers[7] = _registers[2]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 36
_registers[9] = "GetPotionsEquippedInfo"
_registers[8] = _registers[6]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 36
_registers[10] = "UsePotion"
_registers[9] = _registers[6]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 36
_registers[11] = "UsePotionVfx"
_registers[10] = _registers[6]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 36
_registers[10] = game
_registers[10] = _registers[10]["Players"]
_registers[10] = _registers[10]["LocalPlayer"]
_registers[13] = "Modules"
_registers[12] = _registers[2]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 36
_registers[14] = "PlayerScripts"
_registers[13] = _registers[10]
_registers[12] = _registers[13]:WaitForChild(_registers[14])
_result_top = 36
_registers[14] = "ClientModules"
_registers[13] = _registers[12]
_registers[12] = _registers[13]:WaitForChild(_registers[14])
_result_top = 36
_registers[15] = "Gui"
_registers[14] = _registers[12]
_registers[13] = _registers[14]:WaitForChild(_registers[15])
_result_top = 36
_registers[14] = require
_registers[17] = "MikoModule"
_registers[16] = _registers[11]
_store_results(15, _registers[16]:WaitForChild(_registers[17]))
_registers[14] = _registers[14](_read_results(15))
_result_top = 36
_registers[12] = _registers[14]
_registers[14] = require
_registers[17] = "Announcements"
_registers[16] = _registers[13]
_store_results(15, _registers[16]:WaitForChild(_registers[17]))
_registers[14] = _registers[14](_read_results(15))
_result_top = 36
_registers[11] = _registers[14]
_registers[15] = "Gui"
_registers[14] = _registers[2]
_registers[13] = _registers[14]:WaitForChild(_registers[15])
_result_top = 36
_registers[16] = "ItemsGui"
_registers[15] = _registers[13]
_registers[14] = _registers[15]:WaitForChild(_registers[16])
_result_top = 36
_registers[17] = "ItemTemplates"
_registers[16] = _registers[14]
_registers[15] = _registers[16]:WaitForChild(_registers[17])
_result_top = 36
_registers[13] = _registers[15]
_registers[16] = "GameStarted"
_registers[15] = _registers[2]
_registers[14] = _registers[15]:WaitForChild(_registers[16])
_result_top = 36
_registers[17] = "MapInfo"
_registers[16] = _registers[2]
_registers[15] = _registers[16]:WaitForChild(_registers[17])
_result_top = 36
_registers[18] = "Map"
_registers[17] = _registers[15]
_registers[16] = _registers[17]:WaitForChild(_registers[18])
_result_top = 36
_registers[19] = "Effects"
_registers[18] = _registers[2]
_registers[17] = _registers[18]:WaitForChild(_registers[19])
_result_top = 36
_registers[15] = _registers[17]
_registers[19] = "UsePotionVfx"
_registers[18] = _registers[15]
_registers[17] = _registers[18]:WaitForChild(_registers[19])
_result_top = 36
_registers[20] = "Gui"
_registers[19] = _registers[2]
_registers[18] = _registers[19]:WaitForChild(_registers[20])
_result_top = 36
_registers[15] = _registers[18]
_registers[20] = "ItemsGui"
_registers[19] = _registers[15]
_registers[18] = _registers[19]:WaitForChild(_registers[20])
_result_top = 36
_registers[2] = _registers[18]
_registers[20] = "ItemTemplates"
_registers[19] = _registers[2]
_registers[18] = _registers[19]:WaitForChild(_registers[20])
_result_top = 36
_registers[15] = _registers[18]
_registers[20] = "Sfx"
_registers[19] = _registers[5]
_registers[18] = _registers[19]:WaitForChild(_registers[20])
_result_top = 36
_registers[2] = _registers[18]
_registers[20] = "Hover"
_registers[19] = _registers[2]
_registers[18] = _registers[19]:WaitForChild(_registers[20])
_result_top = 36
_registers[5] = _registers[18]
_registers[20] = "PlayerGui"
_registers[19] = _registers[10]
_registers[18] = _registers[19]:WaitForChild(_registers[20])
_result_top = 36
_registers[2] = _registers[18]
_registers[20] = "PotionsGui"
_registers[19] = _registers[2]
_registers[18] = _registers[19]:WaitForChild(_registers[20])
_result_top = 36
_registers[21] = "PotionsEquipped"
_registers[20] = _registers[18]
_registers[19] = _registers[20]:WaitForChild(_registers[21])
_result_top = 36
_registers[2] = _registers[19]
_registers[21] = "PotionsEquippedSlots"
_registers[20] = _registers[2]
_registers[19] = _registers[20]:WaitForChild(_registers[21])
_result_top = 36
_registers[20] = _registers[2]["Position"]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[1] = require
    end
    if _next_pc <= 2 then
        _registers[2] = script
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 8 then
        _registers[4] = "MobileGuiScaleLocal"
    end
    if _next_pc <= 9 then
        _registers[5] = 5
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:WaitForChild(_registers[4], _registers[5]))
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[0] = pcall
    end
    if _next_pc <= 16 then
        _registers[0], _registers[1] = _registers[0](_read_results(1))
        _result_top = 6
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]["Lift"]
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["Lift"]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[4] = "PotionSlotsLift"
    end
    if _next_pc <= 26 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 27 then
        return _read_results(2)
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
end
_registers[23] = UDim2["new"]
_registers[24] = -0.3
_registers[25] = 0
_registers[26] = 0
_registers[27] = 0
_registers[23] = _registers[23](_registers[24], _registers[25], _registers[26], _registers[27])
_result_top = 36
_cells[22][1] = (_registers[20] + _registers[23])
_registers[2]["Position"] = _cells[22][1]
_cells[22][1] = false
_registers[18]["Enabled"] = _cells[22][1]
_cells[22][1] = nil
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:InvokeServer()
        _result_top = 7
    end
    if _next_pc <= 5 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[1] = false
    end
    if _next_pc <= 12 then
        while true do
            _next_pc = 12
            _registers[2] = _upvalues[0][1]
            if _next_pc <= 13 then
                if _registers[2] then
                    _next_pc = 48
                    do break end
                end
            end
            if _next_pc <= 14 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 16 then
                _registers[3] = 0.5
            end
            if _next_pc <= 17 then
                _registers[2](_registers[3])
                _result_top = 7
            end
            if _next_pc <= 19 then
                if _registers[1] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 20 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 22 then
                _registers[3] = _registers[3]()
                _result_top = 7
            end
            if _next_pc <= 24 then
                _registers[2] = (_registers[3] - _registers[0])
            end
            if _next_pc <= 25 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 26 then
                _registers[3] = _registers[3]["SlowDataWarnAfter"]
            end
            if _next_pc <= 28 then
                if not (_registers[3] <= _registers[2]) then
                    _next_pc = 41
                end
            end
            if _next_pc <= 30 then
                _registers[1] = true
            end
            if _next_pc <= 31 then
                _registers[2] = warn
            end
            if _next_pc <= 33 then
                _registers[4] = "Waiting for player data ("
            end
            if _next_pc <= 34 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 35 then
                _registers[5] = _registers[5]["SlowDataWarnAfter"]
            end
            if _next_pc <= 37 then
                _registers[6] = "s+)"
            end
            if _next_pc <= 38 then
                _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
            end
            if _next_pc <= 39 then
                _registers[2](_registers[3])
                _result_top = 7
            end
            if _next_pc <= 41 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 42 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:InvokeServer()
                _result_top = 7
            end
            if _next_pc <= 46 then
                _upvalues[0][1] = _registers[2]
            end
        end
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[22]
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[3] = _registers[2]
    _registers[3]:FireServer(_registers[4], _registers[5])
    _result_top = 6
    return
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[4] = "WhichSlot"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 5 then
        _registers[5] = "Equipped"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 10 then
        _registers[6] = "Profile"
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 15 then
        _registers[7] = "EmptySlot"
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 21 then
        if not (_registers[1] == "PlayerData") then
            _next_pc = 64
        end
    end
    if _next_pc <= 23 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[2]["Value"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[8] = tostring
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 31 then
        _registers[3]["Value"] = _registers[6]
    end
    if _next_pc <= 33 then
        _registers[6] = string["split"]
    end
    if _next_pc <= 35 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[11] = "UsedPotionSlots"
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:GetAttribute(_registers[11])
        _result_top = 16
    end
    if _next_pc <= 41 then
        _registers[8] = (_registers[9] or "")
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[7] = tostring
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 46 then
        _registers[8] = ","
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 49 then
        _registers[7] = table["find"]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[2]["Value"]
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[9] = tostring
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 60 then
        if not _registers[7] then
            _next_pc = 64
        end
    end
    if _next_pc <= 61 then
        _registers[7] = "None"
    end
    if _next_pc <= 62 then
        _registers[3]["Value"] = _registers[7]
    end
    if _next_pc <= 64 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[3]["Value"]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[4]
        _registers[7]:ClearAllChildren()
        _result_top = 16
    end
    if _next_pc <= 76 then
        _registers[6] = false
    end
    if _next_pc <= 77 then
        _registers[5]["Visible"] = _registers[6]
    end
    if _next_pc <= 79 then
        if not _registers[2] then
            _next_pc = 123
        end
    end
    if _next_pc <= 80 then
        _registers[8] = "ItemMainFrame"
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Clone()
        _result_top = 16
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 90 then
        _registers[8] = "Item"
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[3]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 95 then
        _registers[9] = "ItemImageHolder"
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 100 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 101 then
        _registers[8] = _registers[8]["SetDefaultGuiProperties"]
    end
    if _next_pc <= 103 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 104 then
        _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 106 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 108 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 109 then
        _registers[8] = _registers[8]["HoverGui"]
    end
    if _next_pc <= 111 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 112 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 113 then
        _registers[11] = 0.2
    end
    if _next_pc <= 114 then
        _registers[12] = 0.1
    end
    if _next_pc <= 115 then
        _registers[13] = 1.1
    end
    if _next_pc <= 116 then
        _registers[14] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 118 then
        _registers[15] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 120 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 122 then
        return
    end
    if _next_pc <= 123 then
        _registers[6] = true
    end
    if _next_pc <= 124 then
        _registers[5]["Visible"] = _registers[6]
    end
    if _next_pc <= 126 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[22]
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[12]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 9
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 9
            _registers[4] = _for_value_8_0
            _registers[5] = _for_value_8_1
            _registers[3] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = "Frame"
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 14 then
                if not _registers[6] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 15 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 16 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 18 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[25]}
end
_registers[27] = function(arg0)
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
    _registers[3] = "Equipped"
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 4
    _registers[2] = "None"
    _registers[1]["Value"] = _registers[2]
    return
end
_registers[28] = {}
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[3] = "Button"
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 15
    _registers[4] = "WhichSlot"
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:WaitForChild(_registers[4])
    _result_top = 15
    _registers[5] = "Equipped"
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:WaitForChild(_registers[5])
    _result_top = 15
    _registers[6] = "EmptySlot"
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 15
    _registers[7] = "TextLabel"
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 15
    _registers[6] = "None"
    _registers[3]["Value"] = _registers[6]
    _registers[6] = _registers[1]["Activated"]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["RefusablePotions"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["Value"]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 48
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["Value"]
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 12 then
            _registers[0] = tostring
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 17 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            return
        end
        if _next_pc <= 19 then
            _registers[1] = {}
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[2][_registers[0]] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2]["Value"]
        end
        if _next_pc <= 26 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[3]["Value"]
        end
        if _next_pc <= 29 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 31 then
            _registers[7] = _registers[3]
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[4]
            _registers[5]:FireServer(_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 36 then
            _registers[2] = task["delay"]
        end
        if _next_pc <= 38 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[3]["RefusableTimeout"]
        end
        if _next_pc <= 41 then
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
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[1][_registers[2]]
            end
            if _next_pc <= 3 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 4 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 10
                end
            end
            if _next_pc <= 6 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[2] = nil
            end
            if _next_pc <= 9 then
                _registers[0][_registers[1]] = _registers[2]
            end
            if _next_pc <= 10 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = {_registers[0]}
                _captures[2] = {_registers[1]}
            end
        end
        if _next_pc <= 42 then
        end
        if _next_pc <= 43 then
        end
        if _next_pc <= 44 then
        end
        if _next_pc <= 45 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 47 then
            return
        end
        if _next_pc <= 48 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 49 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 51 then
            if (_registers[0] == "None") then
                _next_pc = 85
            end
        end
        if _next_pc <= 53 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 54 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 56 then
            if (_registers[0] == "") then
                _next_pc = 85
            end
        end
        if _next_pc <= 58 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 59 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 61 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 62 then
            _registers[1] = _registers[1]["Value"]
        end
        if _next_pc <= 64 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 65 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 66 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 67 then
            _registers[3] = _registers[2]
            _registers[3]:FireServer(_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 71 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 72 then
            _registers[3] = "Equipped"
        end
        if _next_pc <= 73 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:WaitForChild(_registers[3])
            _result_top = 8
        end
        if _next_pc <= 77 then
            _registers[2] = "None"
        end
        if _next_pc <= 78 then
            _registers[1]["Value"] = _registers[2]
        end
        if _next_pc <= 80 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 81 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 82 then
            _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 84 then
            return
        end
        if _next_pc <= 85 then
            _registers[0] = _upvalues[7][1]
        end
        if _next_pc <= 86 then
            _registers[0] = _registers[0]["Announcement"]
        end
        if _next_pc <= 88 then
            _registers[1] = "This potion slot is empty"
        end
        if _next_pc <= 89 then
            _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 91 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[2]}
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[2]
        _captures[5] = {_registers[0]}
        _captures[6] = _upvalues[3]
        _captures[7] = _upvalues[4]
    end
    _registers[7] = _registers[6]
    _registers[7]:Connect(_registers[8])
    _result_top = 15
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["HoverGui"]
    _registers[7] = _registers[5]
    _registers[8] = _registers[0]
    _registers[9] = 0.2
    _registers[10] = 0.1
    _registers[11] = 1.1
    _registers[12] = Enum["EasingStyle"]["Back"]
    _registers[13] = Enum["EasingStyle"]["Quad"]
    _registers[14] = _upvalues[6][1]
    _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[28]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[25]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[5]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetChildren()
        _result_top = 8
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 6
            _registers[3] = _for_value_5_0
            _registers[4] = _for_value_5_1
            _registers[2] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[7] = "Frame"
            end
            if _next_pc <= 7 then
                _registers[6] = _registers[4]
                _registers[5] = _registers[6]:IsA(_registers[7])
                _result_top = 8
            end
            if _next_pc <= 11 then
                if not _registers[5] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 12 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 14 then
                _registers[5](_registers[6])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[29]}
end
_registers[33] = "UsedPotionSlots"
_registers[32] = _registers[10]
_registers[31] = _registers[32]:GetAttributeChangedSignal(_registers[33])
_result_top = 36
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[0] = string["split"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[5] = "UsedPotionSlots"
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] or "")
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = tostring
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 13 then
        _registers[2] = ","
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 10
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 21 then
        for _for_value_21_0, _for_value_21_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 22
            _registers[4] = _for_value_21_0
            _registers[5] = _for_value_21_1
            _registers[3] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[8] = "Frame"
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 27 then
                if not _registers[6] then
                    _next_pc = 74
                end
            end
            if _next_pc <= 28 then
                _registers[9] = "WhichSlot"
            end
            if _next_pc <= 29 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:WaitForChild(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 33 then
                _registers[7] = _registers[7]["Value"]
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
                _registers[6] = tostring
            end
            if _next_pc <= 38 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 10
            end
            if _next_pc <= 39 then
                _registers[7] = table["find"]
            end
            if _next_pc <= 41 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 42 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 43 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 45 then
                if not _registers[7] then
                    _next_pc = 74
                end
            end
            if _next_pc <= 46 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 47 then
                _registers[8] = nil
            end
            if _next_pc <= 48 then
                _registers[7][_registers[6]] = _registers[8]
            end
            if _next_pc <= 49 then
                _registers[8] = "Equipped"
            end
            if _next_pc <= 50 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:WaitForChild(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 54 then
                _registers[7] = _registers[6]["Value"]
            end
            if _next_pc <= 56 then
                if (_registers[7] == "None") then
                    _next_pc = 74
                end
            end
            if _next_pc <= 58 then
                _registers[7] = _registers[6]["Value"]
            end
            if _next_pc <= 60 then
                if (_registers[7] == "") then
                    _next_pc = 74
                end
            end
            if _next_pc <= 62 then
                _registers[9] = "Equipped"
            end
            if _next_pc <= 63 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:WaitForChild(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 67 then
                _registers[8] = "None"
            end
            if _next_pc <= 68 then
                _registers[7]["Value"] = _registers[8]
            end
            if _next_pc <= 70 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 71 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 72 then
                _registers[7](_registers[8])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 76 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[28]}
    _captures[3] = {_registers[25]}
end
_registers[32] = _registers[31]
_registers[32]:Connect(_registers[33])
_result_top = 36
_registers[31] = task["spawn"]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[2] = "PotionRefused"
    end
    if _next_pc <= 2 then
        _registers[3] = 60
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["OnClientEvent"]
    end
    if _next_pc <= 11 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 3 then
            _registers[3] = tostring
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 6 then
            _registers[4] = nil
        end
        if _next_pc <= 7 then
            _registers[2][_registers[3]] = _registers[4]
        end
        if _next_pc <= 8 then
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[2] = type
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 13 then
            if not (_registers[2] == "string") then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2]["Announcement"]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[28]}
    _captures[2] = {_registers[11]}
end
_registers[31](_registers[32])
_result_top = 36
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[2] = "PlayerValues"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "PlayerRetreated"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
        if (_registers[1] == nil) then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]["Value"]
    end
    if _next_pc <= 18 then
        if (_registers[3] == true) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[2] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[2] = true
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 3 then
        if not (_registers[0] == "Tutorial") then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = "PlayerData"
    end
    if _next_pc <= 8 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 10 then
        _registers[0] = task["delay"]
    end
    if _next_pc <= 12 then
        _registers[1] = 2
    end
    if _next_pc <= 13 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 27
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[3] = "PlayerValues"
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 12
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 11 then
            if not _registers[2] then
                _next_pc = 17
            end
        end
        if _next_pc <= 12 then
            _registers[4] = "PlayerRetreated"
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:FindFirstChild(_registers[4])
            _result_top = 12
        end
        if _next_pc <= 17 then
            _registers[0] = false
        end
        if _next_pc <= 18 then
            if (_registers[2] == nil) then
                _next_pc = 26
            end
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[2]["Value"]
        end
        if _next_pc <= 22 then
            if (_registers[3] == true) then
                _next_pc = 25
            end
        end
        if _next_pc <= 24 then
            _registers[0] = false
            _next_pc = 26
        end
        if _next_pc <= 25 then
            _registers[0] = true
        end
        if _next_pc <= 26 then
            if not _registers[0] then
                _next_pc = 28
            end
        end
        if _next_pc <= 27 then
            return
        end
        if _next_pc <= 28 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 29 then
            _registers[1] = true
        end
        if _next_pc <= 30 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            _registers[3] = TweenInfo["new"]
        end
        if _next_pc <= 36 then
            _registers[4] = 0.5
        end
        if _next_pc <= 37 then
            _registers[5] = Enum["EasingStyle"]["Back"]
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 41 then
            _registers[4] = {["Position"] = 0}
        end
        if _next_pc <= 42 then
            _registers[7] = require
        end
        if _next_pc <= 44 then
            _registers[8] = script
        end
        if _next_pc <= 46 then
            _registers[8] = _registers[8]["Parent"]
        end
        if _next_pc <= 48 then
            _registers[8] = _registers[8]["Parent"]
        end
        if _next_pc <= 50 then
            _registers[10] = "MobileGuiScaleLocal"
        end
        if _next_pc <= 51 then
            _registers[11] = 5
        end
        if _next_pc <= 52 then
            _registers[9] = _registers[8]
            _store_results(8, _registers[9]:WaitForChild(_registers[10], _registers[11]))
        end
        if _next_pc <= 55 then
        end
        if _next_pc <= 56 then
            _registers[6] = pcall
        end
        if _next_pc <= 58 then
            _registers[6], _registers[7] = _registers[6](_read_results(7))
            _result_top = 12
        end
        if _next_pc <= 59 then
            if not _registers[6] then
                _next_pc = 72
            end
        end
        if _next_pc <= 60 then
            if not _registers[7] then
                _next_pc = 72
            end
        end
        if _next_pc <= 61 then
            _registers[8] = _registers[7]["Lift"]
        end
        if _next_pc <= 63 then
            if not _registers[8] then
                _next_pc = 72
            end
        end
        if _next_pc <= 64 then
            _registers[8] = _registers[7]["Lift"]
        end
        if _next_pc <= 66 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 67 then
            _registers[10] = "PotionSlotsLift"
        end
        if _next_pc <= 68 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 12
        end
        if _next_pc <= 70 then
            _registers[5] = _registers[8]
        end
        if _next_pc <= 71 then
            _next_pc = 73
        end
        if _next_pc <= 72 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 73 then
            _registers[4]["Position"] = _registers[5]
        end
        if _next_pc <= 75 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
            _result_top = 12
        end
        if _next_pc <= 79 then
            _registers[1] = _registers[0]
            _registers[1]:Play()
            _result_top = 12
        end
        if _next_pc <= 83 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[7]
        end
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[26]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[20]}
end
_registers[0]["Open"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 4 then
        _registers[4] = 0.5
    end
    if _next_pc <= 5 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 9 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 10 then
        _registers[8] = require
    end
    if _next_pc <= 12 then
        _registers[9] = script
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[9]["Parent"]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[9]["Parent"]
    end
    if _next_pc <= 18 then
        _registers[11] = "MobileGuiScaleLocal"
    end
    if _next_pc <= 19 then
        _registers[12] = 5
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[9]
        _store_results(9, _registers[10]:WaitForChild(_registers[11], _registers[12]))
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[7] = pcall
    end
    if _next_pc <= 26 then
        _registers[7], _registers[8] = _registers[7](_read_results(8))
        _result_top = 13
    end
    if _next_pc <= 27 then
        if not _registers[7] then
            _next_pc = 40
        end
    end
    if _next_pc <= 28 then
        if not _registers[8] then
            _next_pc = 40
        end
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[8]["Lift"]
    end
    if _next_pc <= 31 then
        if not _registers[9] then
            _next_pc = 40
        end
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[8]["Lift"]
    end
    if _next_pc <= 34 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[11] = "PotionSlotsLift"
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 39 then
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 43 then
        _registers[8] = -0.3
    end
    if _next_pc <= 44 then
        _registers[9] = 0
    end
    if _next_pc <= 45 then
        _registers[10] = 0
    end
    if _next_pc <= 46 then
        _registers[11] = 0
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 49 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 50 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 13
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 13
    end
    if _next_pc <= 60 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[20]}
end
_registers[0]["Close"] = _registers[32]
_registers[32] = _registers[14]["Changed"]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Open"]
    end
    if _next_pc <= 4 then
        _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 10 then
        _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[33] = _registers[32]
_registers[33]:Connect(_registers[34])
_result_top = 36
_registers[32] = task["spawn"]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
    _registers[2] = "PlayerValues"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[2] = "PlayerRetreated"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[1] = _registers[0]["Changed"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == true) then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0]["Close"]
        end
        if _next_pc <= 8 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[0]}
end
_registers[32](_registers[33])
_result_top = 36
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _registers[0]()
    _result_top = 2
    _registers[0] = _upvalues[1][1]
    _registers[0]()
    _result_top = 2
    _registers[0] = _upvalues[2][1]
    _registers[1] = "PlayerData"
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[3][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[30]}
    _captures[2] = {_registers[26]}
    _captures[3] = {_registers[0]}
end
_registers[33] = _registers[23]
_registers[33]()
_result_top = 36
_registers[33] = _registers[30]
_registers[33]()
_result_top = 36
_registers[33] = _registers[26]
_registers[34] = "PlayerData"
_registers[33](_registers[34])
_result_top = 36
_registers[33] = _registers[0]["Close"]
_registers[33]()
_result_top = 36
_registers[33] = _registers[9]["OnClientEvent"]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[5] = "HumanoidRootPart"
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Clone()
        _result_top = 14
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[6] = "Target"
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 26 then
        _registers[7] = "ItemMainFrame"
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 31 then
        _registers[8] = "Item"
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 14
    end
    if _next_pc <= 36 then
        _registers[9] = "ItemImageHolder"
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 41 then
        _registers[9] = "ItemImage"
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 46 then
        _registers[10] = "UIGradient"
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[5]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 14
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 52 then
        _registers[8] = pairs
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[4]
        _store_results(9, _registers[10]:GetChildren())
    end
    if _next_pc <= 57 then
        _registers[8], _registers[9], _registers[10] = _registers[8](_read_results(9))
        _result_top = 14
    end
    if _next_pc <= 58 then
        for _for_value_58_0, _for_value_58_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 59
            _registers[11] = _for_value_58_0
            _registers[12] = _for_value_58_1
            _registers[10] = _for_value_58_0
            if _next_pc <= 59 then
                _registers[13] = _registers[6]["Color"]
            end
            if _next_pc <= 61 then
                _registers[12]["Color"] = _registers[13]
            end
        end
    end
    if _next_pc <= 65 then
        _registers[10] = "Icon"
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 14
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 71 then
        _registers[8] = _registers[7]["Image"]
    end
    if _next_pc <= 73 then
        _registers[6]["Texture"] = _registers[8]
    end
    if _next_pc <= 75 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 77 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 78 then
        _registers[8] = _registers[8]["EmitVfx"]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 81 then
        _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 83 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 85 then
        _registers[11] = 10
    end
    if _next_pc <= 86 then
        _registers[9] = _registers[8]
        _registers[9]:AddItem(_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 90 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[4]}
end
_registers[34] = _registers[33]
_registers[34]:Connect(_registers[35])
_result_top = 36
_cells[22] = {_cells[22][1]}
return _registers[0]
