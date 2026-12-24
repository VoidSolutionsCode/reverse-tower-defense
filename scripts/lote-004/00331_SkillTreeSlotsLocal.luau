-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[13] = {}, [18] = {}, [19] = {}}
local _result_top = 23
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
    _registers[1] = {["SlotIconName"] = "SlotUpgradeImg", ["ShowEmptySlotIcon"] = true, ["EmptySlotIconSize"] = 0.72, ["Ring"] = 0}
end
if _next_pc <= 4 then
    _registers[2] = {["Name"] = "SlotUpgradeRing", ["ZIndex"] = 2.0, ["Size"] = 1.0, ["Thickness"] = 0.1, ["SpinSpeed"] = 90.0, ["Transparency"] = 0, ["DefaultColor"] = 0, ["Colors"] = 0}
end
if _next_pc <= 5 then
    _registers[3] = NumberSequence["new"]
end
if _next_pc <= 7 then
    _registers[4] = {}
end
if _next_pc <= 9 then
    _registers[5] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 11 then
    _registers[6] = 0
end
if _next_pc <= 12 then
    _registers[7] = 0
end
if _next_pc <= 13 then
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 23
end
if _next_pc <= 14 then
    _registers[6] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 16 then
    _registers[7] = 0.3
end
if _next_pc <= 17 then
    _registers[8] = 1
end
if _next_pc <= 18 then
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 23
end
if _next_pc <= 19 then
    _registers[7] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 21 then
    _registers[8] = 0.7
end
if _next_pc <= 22 then
    _registers[9] = 1
end
if _next_pc <= 23 then
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 23
end
if _next_pc <= 24 then
    _registers[8] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 26 then
    _registers[9] = 1
end
if _next_pc <= 27 then
    _registers[10] = 0
end
if _next_pc <= 28 then
    _store_results(8, _registers[8](_registers[9], _registers[10]))
end
if _next_pc <= 29 then
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 23
    end
end
if _next_pc <= 31 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 23
end
if _next_pc <= 32 then
    _registers[2]["Transparency"] = _registers[3]
end
if _next_pc <= 34 then
    _registers[3] = Color3["fromRGB"]
end
if _next_pc <= 36 then
    _registers[4] = 230
end
if _next_pc <= 37 then
    _registers[5] = 230
end
if _next_pc <= 38 then
    _registers[6] = 240
end
if _next_pc <= 39 then
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 23
end
if _next_pc <= 40 then
    _registers[2]["DefaultColor"] = _registers[3]
end
if _next_pc <= 42 then
    _registers[3] = {}
end
if _next_pc <= 44 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 46 then
    _registers[5] = 255
end
if _next_pc <= 47 then
    _registers[6] = 70
end
if _next_pc <= 48 then
    _registers[7] = 70
end
if _next_pc <= 49 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 23
end
if _next_pc <= 50 then
    _registers[3]["Brutal Slot"] = _registers[4]
end
if _next_pc <= 52 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 54 then
    _registers[5] = 90
end
if _next_pc <= 55 then
    _registers[6] = 235
end
if _next_pc <= 56 then
    _registers[7] = 90
end
if _next_pc <= 57 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 23
end
if _next_pc <= 58 then
    _registers[3]["Fortified Slot"] = _registers[4]
end
if _next_pc <= 60 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 62 then
    _registers[5] = 255
end
if _next_pc <= 63 then
    _registers[6] = 165
end
if _next_pc <= 64 then
    _registers[7] = 40
end
if _next_pc <= 65 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 23
end
if _next_pc <= 66 then
    _registers[3]["Rapid Slot"] = _registers[4]
end
if _next_pc <= 68 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 70 then
    _registers[5] = 70
end
if _next_pc <= 71 then
    _registers[6] = 215
end
if _next_pc <= 72 then
    _registers[7] = 255
end
if _next_pc <= 73 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 23
end
if _next_pc <= 74 then
    _registers[3]["Swift Slot"] = _registers[4]
end
if _next_pc <= 76 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 78 then
    _registers[5] = 185
end
if _next_pc <= 79 then
    _registers[6] = 110
end
if _next_pc <= 80 then
    _registers[7] = 255
end
if _next_pc <= 81 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 23
end
if _next_pc <= 82 then
    _registers[3]["Quick Slot"] = _registers[4]
end
if _next_pc <= 84 then
    _registers[2]["Colors"] = _registers[3]
end
if _next_pc <= 86 then
    _registers[1]["Ring"] = _registers[2]
end
if _next_pc <= 88 then
    _registers[2] = game
end
if _next_pc <= 90 then
    _registers[4] = "Players"
end
if _next_pc <= 91 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 23
end
if _next_pc <= 94 then
    _registers[3] = game
end
if _next_pc <= 96 then
    _registers[5] = "RunService"
end
if _next_pc <= 97 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 23
end
if _next_pc <= 100 then
    _registers[4] = game
end
if _next_pc <= 102 then
    _registers[6] = "ReplicatedStorage"
end
if _next_pc <= 103 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 23
end
if _next_pc <= 106 then
    _registers[5] = _registers[2]["LocalPlayer"]
end
if _next_pc <= 108 then
    _registers[8] = "PlayerGui"
end
if _next_pc <= 109 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 23
end
if _next_pc <= 112 then
    _registers[2] = _registers[6]
end
if _next_pc <= 113 then
    _registers[5] = require
end
if _next_pc <= 115 then
    _registers[8] = "Modules"
end
if _next_pc <= 116 then
    _registers[7] = _registers[4]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 23
end
if _next_pc <= 119 then
    _registers[8] = "SkillTreeInfo"
end
if _next_pc <= 120 then
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:WaitForChild(_registers[8]))
end
if _next_pc <= 123 then
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 23
end
if _next_pc <= 124 then
    _registers[8] = "Events"
end
if _next_pc <= 125 then
    _registers[7] = _registers[4]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 23
end
if _next_pc <= 128 then
    _registers[9] = "GetSkillTreeInfo"
end
if _next_pc <= 129 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 23
end
if _next_pc <= 132 then
    _registers[10] = "UpgradedSkillTreeUpgrade"
end
if _next_pc <= 133 then
    _registers[9] = _registers[6]
    _registers[8] = _registers[9]:FindFirstChild(_registers[10])
    _result_top = 23
end
if _next_pc <= 136 then
    _registers[11] = "Gui"
end
if _next_pc <= 137 then
    _registers[10] = _registers[4]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 23
end
if _next_pc <= 140 then
    _registers[11] = "SlotUpgradeIcons"
end
if _next_pc <= 141 then
    _registers[10] = _registers[9]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 23
end
if _next_pc <= 144 then
    _registers[6] = _registers[9]
end
if _next_pc <= 145 then
    _registers[4] = {}
end
if _next_pc <= 147 then
    _registers[9] = {["Gui"] = "Units", ["Path"] = 0, ["Kind"] = "Units", ["NumberValue"] = "WhichSlot"}
end
if _next_pc <= 148 then
    _registers[10] = {}
end
if _next_pc <= 150 then
    _registers[11] = "UnitsEquipped"
end
if _next_pc <= 151 then
    _registers[12] = "UnitsMainFrame"
end
if _next_pc <= 152 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 154 then
    _registers[9]["Path"] = _registers[10]
end
if _next_pc <= 156 then
    _registers[10] = {["Gui"] = "SpawnUnits", ["Path"] = 0, ["Kind"] = "Units", ["NumberValue"] = "WhichSlot"}
end
if _next_pc <= 157 then
    _registers[11] = {}
end
if _next_pc <= 159 then
    _registers[12] = "UnitsEquipped"
end
if _next_pc <= 160 then
    _cells[13][1] = "UnitsMainFrame"
end
if _next_pc <= 161 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _cells[13][1]
end
if _next_pc <= 163 then
    _registers[10]["Path"] = _registers[11]
end
if _next_pc <= 165 then
    _registers[11] = {["Gui"] = "Inventory", ["Path"] = 0, ["Kind"] = "Potions", ["NumberValue"] = "SlotNumber"}
end
if _next_pc <= 166 then
    _registers[12] = {}
end
if _next_pc <= 168 then
    _cells[13][1] = "MainFrame"
end
if _next_pc <= 169 then
    _registers[14] = "PotionsEquippedMain"
end
if _next_pc <= 170 then
    _registers[15] = "PotionsEquipped"
end
if _next_pc <= 171 then
    _registers[12][1] = _cells[13][1]
    _registers[12][2] = _registers[14]
    _registers[12][3] = _registers[15]
end
if _next_pc <= 173 then
    _registers[11]["Path"] = _registers[12]
end
if _next_pc <= 175 then
    _registers[12] = {["Gui"] = "Inventory", ["Path"] = 0, ["Kind"] = "Runes", ["NumberValue"] = "SlotNumber"}
end
if _next_pc <= 176 then
    _cells[13][1] = {}
end
if _next_pc <= 178 then
    _registers[14] = "MainFrame"
end
if _next_pc <= 179 then
    _registers[15] = "RunesEquippedMain"
end
if _next_pc <= 180 then
    _registers[16] = "RunesEquipped"
end
if _next_pc <= 181 then
    _cells[13][1][1] = _registers[14]
    _cells[13][1][2] = _registers[15]
    _cells[13][1][3] = _registers[16]
end
if _next_pc <= 183 then
    _registers[12]["Path"] = _cells[13][1]
end
if _next_pc <= 185 then
    _cells[13][1] = {["Gui"] = "PotionsGui", ["Path"] = 0, ["Kind"] = "Potions", ["NumberValue"] = "WhichSlot"}
end
if _next_pc <= 186 then
    _registers[14] = {}
end
if _next_pc <= 188 then
    _registers[15] = "PotionsEquipped"
end
if _next_pc <= 189 then
    _registers[16] = "PotionsEquippedSlots"
end
if _next_pc <= 190 then
    _registers[14][1] = _registers[15]
    _registers[14][2] = _registers[16]
end
if _next_pc <= 192 then
    _cells[13][1]["Path"] = _registers[14]
end
if _next_pc <= 194 then
    _registers[4][1] = _registers[9]
    _registers[4][2] = _registers[10]
    _registers[4][3] = _registers[11]
    _registers[4][4] = _registers[12]
    _registers[4][5] = _cells[13][1]
end
if _next_pc <= 196 then
    _registers[9] = {}
end
if _next_pc <= 198 then
    _registers[10] = _registers[4]
end
if _next_pc <= 199 then
    _registers[11] = nil
end
if _next_pc <= 200 then
    _registers[12] = nil
end
if _next_pc <= 201 then
    for _for_value_201_0, _for_value_201_1 in _registers[10], _registers[11], _registers[12] do
        _next_pc = 202
        _cells[13][1] = _for_value_201_0
        _registers[14] = _for_value_201_1
        _registers[12] = _for_value_201_0
        if _next_pc <= 202 then
            _registers[15] = _registers[14]["Gui"]
        end
        if _next_pc <= 204 then
            _registers[16] = true
        end
        if _next_pc <= 205 then
            _registers[9][_registers[15]] = _registers[16]
        end
    end
end
if _next_pc <= 208 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:InvokeServer()
        _result_top = 3
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            if _registers[0] then
                _next_pc = 18
                do break end
            end
            if _next_pc <= 6 then
                _registers[1] = task["wait"]
            end
            if _next_pc <= 8 then
                _registers[2] = 0.5
            end
            if _next_pc <= 9 then
                _registers[1](_registers[2])
                _result_top = 3
            end
            if _next_pc <= 11 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[1]
                _registers[1] = _registers[2]:InvokeServer()
                _result_top = 3
            end
            if _next_pc <= 16 then
                _registers[0] = _registers[1]
            end
        end
    end
    if _next_pc <= 18 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 209 then
end
if _next_pc <= 210 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["Gui"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Path"]
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 13 then
                if not _registers[7] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[1]
                _registers[7] = _registers[8]:FindFirstChild(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 19 then
                _registers[1] = _registers[7]
            end
        end
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 211 then
end
if _next_pc <= 212 then
    _registers[12] = {}
end
if _next_pc <= 214 then
    _cells[13][1] = nil
end
if _next_pc <= 215 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[0] = next
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        if not _registers[0] then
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
        _registers[0] = _registers[0]["RenderStepped"]
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[2] = os["clock"]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]()
            _result_top = 8
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3]["Ring"]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3]["SpinSpeed"]
        end
        if _next_pc <= 9 then
            _registers[1] = (_registers[2] * _registers[3])
        end
        if _next_pc <= 10 then
            _registers[0] = (_registers[1] % 360.0)
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = nil
        end
        if _next_pc <= 13 then
            _registers[3] = nil
        end
        if _next_pc <= 14 then
            for _for_value_14_0 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 15
                _registers[4] = _for_value_14_0
                _registers[3] = _for_value_14_0
                if _next_pc <= 15 then
                    _registers[6] = _registers[4]["Parent"]
                end
                if _next_pc <= 17 then
                    if not _registers[6] then
                        _next_pc = 21
                    end
                end
                if _next_pc <= 18 then
                    _registers[4]["Rotation"] = _registers[0]
                end
                if _next_pc <= 20 then
                    _next_pc = 24
                end
                if _next_pc <= 21 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 22 then
                    _registers[7] = nil
                end
                if _next_pc <= 23 then
                    _registers[6][_registers[4]] = _registers[7]
                end
            end
        end
        if _next_pc <= 26 then
            _registers[1] = next
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 31 then
            if _registers[1] then
                _next_pc = 39
            end
        end
        if _next_pc <= 32 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[1]
            _registers[2]:Disconnect()
            _result_top = 8
        end
        if _next_pc <= 37 then
            _registers[1] = nil
        end
        if _next_pc <= 38 then
            _upvalues[2][1] = _registers[1]
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 20 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = _cells[13]
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[1]}
    end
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
        _registers[15] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Ring"]
    end
    if _next_pc <= 3 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 5 then
        _registers[3] = "Frame"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 10 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 14 then
        _registers[4] = 0.5
    end
    if _next_pc <= 15 then
        _registers[5] = 0.5
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[2]["AnchorPoint"] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 22 then
        _registers[4] = 0.5
    end
    if _next_pc <= 23 then
        _registers[5] = 0.5
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 26 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[1]["Size"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[1]["Size"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = 1
    end
    if _next_pc <= 39 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[1]["ZIndex"]
    end
    if _next_pc <= 43 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 45 then
        _registers[5] = "Upgrade"
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[2]
        _registers[4]:SetAttribute(_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 51 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 53 then
        _registers[4] = "UICorner"
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 56 then
        _registers[4] = UDim["new"]
    end
    if _next_pc <= 58 then
        _registers[5] = 0.5
    end
    if _next_pc <= 59 then
        _registers[6] = 0
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 62 then
        _registers[3]["CornerRadius"] = _registers[4]
    end
    if _next_pc <= 64 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 66 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 68 then
        _registers[4] = "UIStroke"
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 71 then
        _registers[4] = Enum["ApplyStrokeMode"]["Border"]
    end
    if _next_pc <= 73 then
        _registers[3]["ApplyStrokeMode"] = _registers[4]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[1]["Colors"]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 78 then
        if _registers[4] then
            _next_pc = 81
        end
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[1]["DefaultColor"]
    end
    if _next_pc <= 81 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[1]["Thickness"]
    end
    if _next_pc <= 85 then
        _registers[3]["Thickness"] = _registers[4]
    end
    if _next_pc <= 87 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1] = Enum["StrokeSizingMode"]["ScaledSize"]
        _registers[0]["StrokeSizingMode"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[4] = pcall
    end
    if _next_pc <= 92 then
        _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 93 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 95 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 97 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 98 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 100 then
        _registers[5] = _registers[1]["Transparency"]
    end
    if _next_pc <= 102 then
        _registers[4]["Transparency"] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 106 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 107 then
        _registers[6] = true
    end
    if _next_pc <= 108 then
        _registers[5][_registers[4]] = _registers[6]
    end
    if _next_pc <= 109 then
        _registers[5] = next
    end
    if _next_pc <= 111 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 112 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 114 then
        if not _registers[5] then
            _next_pc = 130
        end
    end
    if _next_pc <= 115 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 116 then
        if not _registers[5] then
            _next_pc = 118
        end
    end
    if _next_pc <= 117 then
        return _registers[2]
    end
    if _next_pc <= 118 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 119 then
        _registers[5] = _registers[5]["RenderStepped"]
    end
    if _next_pc <= 121 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[2] = os["clock"]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]()
            _result_top = 8
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3]["Ring"]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3]["SpinSpeed"]
        end
        if _next_pc <= 9 then
            _registers[1] = (_registers[2] * _registers[3])
        end
        if _next_pc <= 10 then
            _registers[0] = (_registers[1] % 360.0)
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = nil
        end
        if _next_pc <= 13 then
            _registers[3] = nil
        end
        if _next_pc <= 14 then
            for _for_value_14_0 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 15
                _registers[4] = _for_value_14_0
                _registers[3] = _for_value_14_0
                if _next_pc <= 15 then
                    _registers[6] = _registers[4]["Parent"]
                end
                if _next_pc <= 17 then
                    if not _registers[6] then
                        _next_pc = 21
                    end
                end
                if _next_pc <= 18 then
                    _registers[4]["Rotation"] = _registers[0]
                end
                if _next_pc <= 20 then
                    _next_pc = 24
                end
                if _next_pc <= 21 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 22 then
                    _registers[7] = nil
                end
                if _next_pc <= 23 then
                    _registers[6][_registers[4]] = _registers[7]
                end
            end
        end
        if _next_pc <= 26 then
            _registers[1] = next
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 31 then
            if _registers[1] then
                _next_pc = 39
            end
        end
        if _next_pc <= 32 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[1]
            _registers[2]:Disconnect()
            _result_top = 8
        end
        if _next_pc <= 37 then
            _registers[1] = nil
        end
        if _next_pc <= 38 then
            _upvalues[2][1] = _registers[1]
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
        end
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Connect(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 129 then
        _upvalues[2][1] = _registers[5]
    end
    if _next_pc <= 130 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[12]}
        _captures[2] = _cells[13]
        _captures[3] = {_registers[3]}
    end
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
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[4] = "EnergyFrame"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5]["Ring"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Name"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 29
        end
    end
    if _next_pc <= 17 then
        _registers[6] = "Upgrade"
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 22 then
        if (_registers[4] == _registers[1]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[3]
        _registers[5]:Destroy()
        _result_top = 7
    end
    if _next_pc <= 28 then
        _registers[3] = nil
    end
    if _next_pc <= 29 then
        if not _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        if _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _registers[4]["Parent"] = _registers[2]
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[15]}
    end
end
if _next_pc <= 226 then
end
if _next_pc <= 227 then
end
if _next_pc <= 228 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["GetSlotBoost"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 12 then
        _registers[6] = "EmptySlot"
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 17 then
        if _registers[4] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["ShowEmptySlotIcon"]
    end
    if _next_pc <= 22 then
        if _registers[5] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = nil
    end
    if _next_pc <= 24 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[7]["SlotIconName"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 31 then
        if not _registers[5] then
            _next_pc = 44
        end
    end
    if _next_pc <= 32 then
        _registers[8] = "Upgrade"
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:GetAttribute(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 37 then
        if (_registers[6] == _registers[3]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[5]
        _registers[7]:Destroy()
        _result_top = 12
    end
    if _next_pc <= 43 then
        _registers[5] = nil
    end
    if _next_pc <= 44 then
        if not _registers[3] then
            _next_pc = 90
        end
    end
    if _next_pc <= 45 then
        if _registers[5] then
            _next_pc = 90
        end
    end
    if _next_pc <= 46 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 52 then
        if _registers[6] then
            _next_pc = 61
        end
    end
    if _next_pc <= 53 then
        _registers[7] = warn
    end
    if _next_pc <= 55 then
        _registers[9] = "SlotUpgradeIcons has no "
    end
    if _next_pc <= 56 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 58 then
        _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 60 then
        return
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:Clone()
        _result_top = 12
    end
    if _next_pc <= 65 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[8]["SlotIconName"]
    end
    if _next_pc <= 68 then
        _registers[7]["Name"] = _registers[8]
    end
    if _next_pc <= 70 then
        _registers[8] = UDim2["fromScale"]
    end
    if _next_pc <= 72 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[9]["EmptySlotIconSize"]
    end
    if _next_pc <= 75 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 76 then
        _registers[10] = _registers[10]["EmptySlotIconSize"]
    end
    if _next_pc <= 78 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 80 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 82 then
        _registers[10] = "Upgrade"
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[7]
        _registers[9]:SetAttribute(_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 88 then
        _registers[7]["Parent"] = _registers[4]
    end
    if _next_pc <= 90 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[16]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[6]}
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
    _cells[18][1] = false
end
if _next_pc <= 234 then
    _cells[19][1] = false
end
if _next_pc <= 235 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[0] = true
    end
    if _next_pc <= 3 then
        _upvalues[1][1] = _registers[0]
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
        while true do
            _next_pc = 7
            _registers[0] = false
            if _next_pc <= 8 then
                _upvalues[1][1] = _registers[0]
            end
            if _next_pc <= 9 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 10 then
                _registers[0] = _registers[0]()
                _result_top = 19
            end
            if _next_pc <= 12 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 13 then
                _registers[1] = _registers[1]["GetSlotCounts"]
            end
            if _next_pc <= 15 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 16 then
                _registers[1] = _registers[1](_registers[2])
                _result_top = 19
            end
            if _next_pc <= 18 then
                _registers[2] = _upvalues[4][1]
            end
            if _next_pc <= 19 then
                _registers[3] = nil
            end
            if _next_pc <= 20 then
                _registers[4] = nil
            end
            if _next_pc <= 21 then
                for _for_value_21_0, _for_value_21_1 in _registers[2], _registers[3], _registers[4] do
                    _next_pc = 22
                    _registers[5] = _for_value_21_0
                    _registers[6] = _for_value_21_1
                    _registers[4] = _for_value_21_0
                    if _next_pc <= 22 then
                        _registers[7] = _upvalues[5][1]
                    end
                    if _next_pc <= 23 then
                        _registers[9] = _registers[6]["Gui"]
                    end
                    if _next_pc <= 25 then
                        _registers[8] = _registers[7]
                        _registers[7] = _registers[8]:FindFirstChild(_registers[9])
                        _result_top = 19
                    end
                    if _next_pc <= 29 then
                        _registers[8] = _registers[6]["Path"]
                    end
                    if _next_pc <= 31 then
                        _registers[9] = nil
                    end
                    if _next_pc <= 32 then
                        _registers[10] = nil
                    end
                    if _next_pc <= 33 then
                        for _for_value_33_0, _for_value_33_1 in _registers[8], _registers[9], _registers[10] do
                            _next_pc = 34
                            _registers[11] = _for_value_33_0
                            _registers[12] = _for_value_33_1
                            _registers[10] = _for_value_33_0
                            if _next_pc <= 34 then
                                _registers[13] = _registers[7]
                            end
                            if _next_pc <= 35 then
                                if not _registers[13] then
                                    _next_pc = 41
                                end
                            end
                            if _next_pc <= 36 then
                                _registers[15] = _registers[12]
                            end
                            if _next_pc <= 37 then
                                _registers[14] = _registers[7]
                                _registers[13] = _registers[14]:FindFirstChild(_registers[15])
                                _result_top = 19
                            end
                            if _next_pc <= 41 then
                                _registers[7] = _registers[13]
                            end
                        end
                    end
                    if _next_pc > 96 then break end
                    if _next_pc <= 44 then
                        if not _registers[7] then
                            _next_pc = 96
                        end
                    end
                    if _next_pc <= 45 then
                        _registers[9] = _registers[7]
                        _registers[8], _registers[9], _registers[10] = _registers[9]:GetChildren()
                        _result_top = 19
                    end
                    if _next_pc <= 49 then
                        for _for_value_49_0, _for_value_49_1 in _registers[8], _registers[9], _registers[10] do
                            _next_pc = 50
                            _registers[11] = _for_value_49_0
                            _registers[12] = _for_value_49_1
                            _registers[10] = _for_value_49_0
                            if _next_pc <= 50 then
                                _registers[15] = "GuiObject"
                            end
                            if _next_pc <= 51 then
                                _registers[14] = _registers[12]
                                _registers[13] = _registers[14]:IsA(_registers[15])
                                _result_top = 19
                            end
                            if _next_pc <= 55 then
                                if not _registers[13] then
                                    _next_pc = 94
                                end
                            end
                            if _next_pc <= 56 then
                                _registers[15] = _registers[6]["NumberValue"]
                            end
                            if _next_pc <= 58 then
                                _registers[14] = _registers[12]
                                _registers[13] = _registers[14]:FindFirstChild(_registers[15])
                                _result_top = 19
                            end
                            if _next_pc <= 62 then
                                if not _registers[13] then
                                    _next_pc = 94
                                end
                            end
                            if _next_pc <= 63 then
                                _registers[14] = _registers[6]["Kind"]
                            end
                            if _next_pc <= 65 then
                                if not (_registers[14] == "Units") then
                                    _next_pc = 75
                                end
                            end
                            if _next_pc <= 67 then
                                _registers[17] = "SlotType"
                            end
                            if _next_pc <= 68 then
                                _registers[16] = _registers[12]
                                _registers[15] = _registers[16]:GetAttribute(_registers[17])
                                _result_top = 19
                            end
                            if _next_pc <= 72 then
                                if not (_registers[15] == "Boss") then
                                    _next_pc = 75
                                end
                            end
                            if _next_pc <= 74 then
                                _registers[14] = "Bosses"
                            end
                            if _next_pc <= 75 then
                                _registers[16] = _registers[13]["Value"]
                            end
                            if _next_pc <= 77 then
                                _registers[18] = _registers[1][_registers[14]]
                            end
                            if _next_pc <= 78 then
                                _registers[17] = (_registers[18] or 0.0)
                            end
                            if _next_pc <= 79 then
                                if (_registers[16] <= _registers[17]) then
                                    _next_pc = 82
                                end
                            end
                            if _next_pc <= 81 then
                                _registers[15] = false
                                _next_pc = 83
                            end
                            if _next_pc <= 82 then
                                _registers[15] = true
                            end
                            if _next_pc <= 83 then
                                _registers[12]["Visible"] = _registers[15]
                            end
                            if _next_pc <= 85 then
                                if not (_registers[14] == "Units") then
                                    _next_pc = 94
                                end
                            end
                            if _next_pc <= 87 then
                                _registers[15] = _upvalues[6][1]
                            end
                            if _next_pc <= 88 then
                                _registers[16] = _registers[12]
                            end
                            if _next_pc <= 89 then
                                _registers[17] = _registers[0]
                            end
                            if _next_pc <= 90 then
                                _registers[18] = _registers[13]["Value"]
                            end
                            if _next_pc <= 92 then
                                _registers[15](_registers[16], _registers[17], _registers[18])
                                _result_top = 19
                            end
                        end
                    end
                    if _next_pc > 96 then break end
                end
            end
            if _next_pc > 100 then break end
            if _next_pc <= 98 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 99 then
                if not _registers[2] then
                    _next_pc = 101
                    do break end
                end
            end
        end
    end
    if _next_pc <= 101 then
        _registers[0] = false
    end
    if _next_pc <= 102 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 103 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[18]
        _captures[1] = _cells[19]
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[5]}
        _captures[4] = {_registers[4]}
        _captures[5] = {_registers[2]}
        _captures[6] = {_registers[17]}
    end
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
    _registers[0]["Refresh"] = _registers[20]
end
if _next_pc <= 245 then
    _registers[20] = task["spawn"]
end
if _next_pc <= 247 then
    _registers[21] = _registers[0]["Refresh"]
end
if _next_pc <= 249 then
    _registers[20](_registers[21])
    _result_top = 23
end
if _next_pc <= 250 then
    if not _registers[8] then
        _next_pc = 258
    end
end
if _next_pc <= 251 then
    _registers[20] = _registers[8]["OnClientEvent"]
end
if _next_pc <= 253 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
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
    _registers[0] = task["spawn"]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Refresh"]
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
    _registers[21] = _registers[20]
    _registers[21]:Connect(_registers[22])
    _result_top = 23
end
if _next_pc <= 258 then
    _registers[20] = _registers[2]["ChildAdded"]
end
if _next_pc <= 260 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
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
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["GuiAddedRefreshDelay"]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Refresh"]
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[0]}
    end
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
end
if _next_pc <= 264 then
    _registers[21] = _registers[20]
    _registers[21]:Connect(_registers[22])
    _result_top = 23
end
if _next_pc <= 267 then
    _cells[13] = {_cells[13][1]}
    _cells[18] = {_cells[18][1]}
    _cells[19] = {_cells[19][1]}
end
if _next_pc <= 268 then
    return _registers[0]
end
