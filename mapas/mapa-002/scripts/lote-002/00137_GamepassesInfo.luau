-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = {["GoldMultiplier"] = 2.0, ["CrateMultiplier"] = 2.0, ["VIPMerchantLuckMult"] = 2.0, ["VIPRestockSpeed"] = 2.0, ["VIPStockMult"] = 2.0, ["VIPAfkGoldMult"] = 2.0, ["VIPOfflineRewardsMult"] = 2.0, ["VIPChatTag"] = "<font color=\034#FFD700\034>[VIP]</font> ", ["VIPNameTag"] = "[VIP] "}
end
if _next_pc <= 4 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 6 then
    _registers[1] = {["x2Gold"] = 0, ["x2Crates"] = 0, ["x2TimeSpeed"] = 0, ["x2Echo"] = 0, ["VIP"] = 0}
end
if _next_pc <= 7 then
    _registers[2] = {["Name"] = "x2 Gold", ["GamepassId"] = 2068560395.0, ["GiftProductId"] = 3728012954.0, ["RobuxPrice"] = 199.0, ["GoldCost"] = 400000.0, ["Icon"] = "rbxassetid://128373260405355"}
end
if _next_pc <= 8 then
    _registers[1]["x2Gold"] = _registers[2]
end
if _next_pc <= 10 then
    _registers[2] = {["Name"] = "x2 Unit Crates", ["GamepassId"] = 2068482436.0, ["GiftProductId"] = 3728013217.0, ["RobuxPrice"] = 199.0, ["GoldCost"] = 400000.0, ["Icon"] = "rbxassetid://73842074004144"}
end
if _next_pc <= 11 then
    _registers[1]["x2Crates"] = _registers[2]
end
if _next_pc <= 13 then
    _registers[2] = {["Name"] = "x2 Time Speed", ["GamepassId"] = 2096754807.0, ["GiftProductId"] = 3733948272.0, ["RobuxPrice"] = 99.0, ["GoldCost"] = 200000.0, ["Icon"] = "rbxassetid://79910343461070"}
end
if _next_pc <= 14 then
    _registers[1]["x2TimeSpeed"] = _registers[2]
end
if _next_pc <= 16 then
    _registers[2] = {["Name"] = "x2 Echo", ["GamepassId"] = 2092666925.0, ["GiftProductId"] = 3733948213.0, ["RobuxPrice"] = 199.0, ["GoldCost"] = 400000.0, ["Icon"] = "rbxassetid://79867612957486"}
end
if _next_pc <= 17 then
    _registers[1]["x2Echo"] = _registers[2]
end
if _next_pc <= 19 then
    _registers[2] = {["Name"] = "VIP", ["GamepassId"] = 2068560409.0, ["GiftProductId"] = 3728013266.0, ["RobuxPrice"] = 399.0, ["GoldCost"] = nil, ["Icon"] = "rbxassetid://114247472328519"}
end
if _next_pc <= 20 then
    _registers[1]["VIP"] = _registers[2]
end
if _next_pc <= 22 then
    _registers[0]["Gamepasses"] = _registers[1]
end
if _next_pc <= 24 then
    _registers[1] = {["PotionCrate"] = 0, ["RuneCrate"] = 0, ["EvoCrate"] = 0}
end
if _next_pc <= 25 then
    _registers[2] = {["Name"] = "Potion Crate", ["Item"] = "Potion Crate", ["Icon"] = "rbxassetid://122353688985908", ["Options"] = 0}
end
if _next_pc <= 26 then
    _registers[3] = {}
end
if _next_pc <= 28 then
    _registers[4] = {["Amount"] = 1.0, ["ProductId"] = 3728013388.0, ["RobuxPrice"] = 20.0}
end
if _next_pc <= 29 then
    _registers[5] = {["Amount"] = 3.0, ["ProductId"] = 3728013514.0, ["RobuxPrice"] = 54.0}
end
if _next_pc <= 30 then
    _registers[6] = {["Amount"] = 10.0, ["ProductId"] = 3728013614.0, ["RobuxPrice"] = 160.0}
end
if _next_pc <= 31 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
end
if _next_pc <= 33 then
    _registers[2]["Options"] = _registers[3]
end
if _next_pc <= 35 then
    _registers[1]["PotionCrate"] = _registers[2]
end
if _next_pc <= 37 then
    _registers[2] = {["Name"] = "Rune Crate", ["Item"] = "Rune Crate", ["Icon"] = "rbxassetid://138977900943719", ["Options"] = 0}
end
if _next_pc <= 38 then
    _registers[3] = {}
end
if _next_pc <= 40 then
    _registers[4] = {["Amount"] = 1.0, ["ProductId"] = 3728013803.0, ["RobuxPrice"] = 80.0}
end
if _next_pc <= 41 then
    _registers[5] = {["Amount"] = 3.0, ["ProductId"] = 3728013867.0, ["RobuxPrice"] = 215.0}
end
if _next_pc <= 42 then
    _registers[6] = {["Amount"] = 10.0, ["ProductId"] = 3728013940.0, ["RobuxPrice"] = 640.0}
end
if _next_pc <= 43 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
end
if _next_pc <= 45 then
    _registers[2]["Options"] = _registers[3]
end
if _next_pc <= 47 then
    _registers[1]["RuneCrate"] = _registers[2]
end
if _next_pc <= 49 then
    _registers[2] = {["Name"] = "Evo Crate", ["Item"] = "Evo Crate", ["Icon"] = "rbxassetid://109699671463025", ["Options"] = 0}
end
if _next_pc <= 50 then
    _registers[3] = {}
end
if _next_pc <= 52 then
    _registers[4] = {["Amount"] = 1.0, ["ProductId"] = 3749873125.0, ["RobuxPrice"] = 199.0}
end
if _next_pc <= 53 then
    _registers[5] = {["Amount"] = 3.0, ["ProductId"] = 3749873210.0, ["RobuxPrice"] = 537.0}
end
if _next_pc <= 54 then
    _registers[6] = {["Amount"] = 10.0, ["ProductId"] = 3749873298.0, ["RobuxPrice"] = 1592.0}
end
if _next_pc <= 55 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
end
if _next_pc <= 57 then
    _registers[2]["Options"] = _registers[3]
end
if _next_pc <= 59 then
    _registers[1]["EvoCrate"] = _registers[2]
end
if _next_pc <= 61 then
    _registers[0]["Products"] = _registers[1]
end
if _next_pc <= 63 then
    _registers[1] = "rbxassetid://139445444099744"
end
if _next_pc <= 64 then
    _registers[0]["GiftIcon"] = _registers[1]
end
if _next_pc <= 66 then
    _registers[2] = require
end
if _next_pc <= 68 then
    _registers[3] = script
end
if _next_pc <= 70 then
    _registers[3] = _registers[3]["Parent"]
end
if _next_pc <= 72 then
    _registers[5] = "GameIds"
end
if _next_pc <= 73 then
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:WaitForChild(_registers[5]))
end
if _next_pc <= 76 then
end
if _next_pc <= 77 then
    _registers[1] = pcall
end
if _next_pc <= 79 then
    _registers[1], _registers[2] = _registers[1](_read_results(2))
    _result_top = 17
end
if _next_pc <= 80 then
    _registers[3] = _registers[1]
end
if _next_pc <= 81 then
    if not _registers[3] then
        _next_pc = 84
    end
end
if _next_pc <= 82 then
    _registers[3] = _registers[2]["Shop"]
end
if _next_pc <= 84 then
    if not _registers[3] then
        _next_pc = 143
    end
end
if _next_pc <= 85 then
    _registers[4] = _registers[3]["Gamepasses"]
end
if _next_pc <= 87 then
    if _registers[4] then
        _next_pc = 90
    end
end
if _next_pc <= 88 then
    _registers[4] = {}
end
if _next_pc <= 90 then
    _registers[5] = nil
end
if _next_pc <= 91 then
    _registers[6] = nil
end
if _next_pc <= 92 then
    for _for_value_92_0, _for_value_92_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 93
        _registers[7] = _for_value_92_0
        _registers[8] = _for_value_92_1
        _registers[6] = _for_value_92_0
        if _next_pc <= 93 then
            _registers[10] = _registers[0]["Gamepasses"]
        end
        if _next_pc <= 95 then
            _registers[9] = _registers[10][_registers[7]]
        end
        if _next_pc <= 96 then
            if not _registers[9] then
                _next_pc = 111
            end
        end
        if _next_pc <= 97 then
            _registers[10] = _registers[8]["GamepassId"]
        end
        if _next_pc <= 99 then
            if _registers[10] then
                _next_pc = 102
            end
        end
        if _next_pc <= 100 then
            _registers[10] = _registers[9]["GamepassId"]
        end
        if _next_pc <= 102 then
            _registers[9]["GamepassId"] = _registers[10]
        end
        if _next_pc <= 104 then
            _registers[10] = _registers[8]["GiftProductId"]
        end
        if _next_pc <= 106 then
            if _registers[10] then
                _next_pc = 109
            end
        end
        if _next_pc <= 107 then
            _registers[10] = _registers[9]["GiftProductId"]
        end
        if _next_pc <= 109 then
            _registers[9]["GiftProductId"] = _registers[10]
        end
    end
end
if _next_pc <= 113 then
    _registers[4] = _registers[3]["Products"]
end
if _next_pc <= 115 then
    if _registers[4] then
        _next_pc = 118
    end
end
if _next_pc <= 116 then
    _registers[4] = {}
end
if _next_pc <= 118 then
    _registers[5] = nil
end
if _next_pc <= 119 then
    _registers[6] = nil
end
if _next_pc <= 120 then
    for _for_value_120_0, _for_value_120_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 121
        _registers[7] = _for_value_120_0
        _registers[8] = _for_value_120_1
        _registers[6] = _for_value_120_0
        if _next_pc <= 121 then
            _registers[10] = _registers[0]["Products"]
        end
        if _next_pc <= 123 then
            _registers[9] = _registers[10][_registers[7]]
        end
        if _next_pc <= 124 then
            if not _registers[9] then
                _next_pc = 140
            end
        end
        if _next_pc <= 125 then
            _registers[10] = _registers[9]["Options"]
        end
        if _next_pc <= 127 then
            _registers[11] = nil
        end
        if _next_pc <= 128 then
            _registers[12] = nil
        end
        if _next_pc <= 129 then
            for _for_value_129_0, _for_value_129_1 in _registers[10], _registers[11], _registers[12] do
                _next_pc = 130
                _registers[13] = _for_value_129_0
                _registers[14] = _for_value_129_1
                _registers[12] = _for_value_129_0
                if _next_pc <= 130 then
                    _registers[16] = _registers[14]["Amount"]
                end
                if _next_pc <= 132 then
                    _registers[15] = _registers[8][_registers[16]]
                end
                if _next_pc <= 133 then
                    if _registers[15] then
                        _next_pc = 136
                    end
                end
                if _next_pc <= 134 then
                    _registers[15] = _registers[14]["ProductId"]
                end
                if _next_pc <= 136 then
                    _registers[14]["ProductId"] = _registers[15]
                end
            end
        end
        if _next_pc > 140 then break end
    end
end
if _next_pc <= 142 then
    _next_pc = 154
end
if _next_pc <= 143 then
    if _registers[1] then
        _next_pc = 154
    end
end
if _next_pc <= 144 then
    _registers[4] = warn
end
if _next_pc <= 146 then
    _registers[6] = "GamepassesInfo: GameIds not loaded, using the test game's ids - "
end
if _next_pc <= 147 then
end
if _next_pc <= 148 then
    _registers[8] = _registers[2]
end
if _next_pc <= 149 then
    _registers[7] = tostring
end
if _next_pc <= 151 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 17
end
if _next_pc <= 152 then
    _registers[5] = (_registers[6] .. _registers[7])
end
if _next_pc <= 153 then
    _registers[4](_registers[5])
    _result_top = 17
end
if _next_pc <= 154 then
    _registers[1] = function(arg0)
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
    _registers[2] = "Gamepass_"
    _registers[3] = _registers[0]
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
end
if _next_pc <= 155 then
    _registers[0]["GetAttributeName"] = _registers[1]
end
if _next_pc <= 157 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["GetAttributeName"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 4 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_read_results(5))
        _result_top = 7
    end
    if _next_pc <= 8 then
        if (_registers[3] == true) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    _registers[0]["PlayerHas"] = _registers[1]
end
if _next_pc <= 161 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Gamepasses"]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[6] = _registers[5]["GiftProductId"]
            end
            if _next_pc <= 8 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 11
                end
            end
            if _next_pc <= 10 then
                return _registers[4]
            end
        end
    end
    if _next_pc <= 13 then
        _registers[1] = nil
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 162 then
end
if _next_pc <= 163 then
    _registers[0]["GetGamepassByGiftProduct"] = _registers[1]
end
if _next_pc <= 165 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Gamepasses"]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[6] = _registers[5]["GamepassId"]
            end
            if _next_pc <= 8 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 11
                end
            end
            if _next_pc <= 10 then
                return _registers[4]
            end
        end
    end
    if _next_pc <= 13 then
        _registers[1] = nil
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
    _registers[0]["GetGamepassById"] = _registers[1]
end
if _next_pc <= 169 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Products"]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[6] = _registers[5]["Options"]
            end
            if _next_pc <= 8 then
                _registers[7] = nil
            end
            if _next_pc <= 9 then
                _registers[8] = nil
            end
            if _next_pc <= 10 then
                for _for_value_10_0, _for_value_10_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 11
                    _registers[9] = _for_value_10_0
                    _registers[10] = _for_value_10_1
                    _registers[8] = _for_value_10_0
                    if _next_pc <= 11 then
                        _registers[11] = _registers[10]["ProductId"]
                    end
                    if _next_pc <= 13 then
                        if not (_registers[11] == _registers[0]) then
                            _next_pc = 18
                        end
                    end
                    if _next_pc <= 15 then
                        _registers[11] = _registers[4]
                    end
                    if _next_pc <= 16 then
                        _registers[12] = _registers[10]
                    end
                    if _next_pc <= 17 then
                        return _registers[11], _registers[12]
                    end
                end
            end
            if _next_pc > 20 then break end
        end
    end
    if _next_pc <= 22 then
        _registers[1] = nil
    end
    if _next_pc <= 23 then
        _registers[2] = nil
    end
    if _next_pc <= 24 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 170 then
end
if _next_pc <= 171 then
    _registers[0]["GetProductOption"] = _registers[1]
end
if _next_pc <= 173 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Products"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]["Options"]
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        _registers[5] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 12
            _registers[6] = _for_value_11_0
            _registers[7] = _for_value_11_1
            _registers[5] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[8] = _registers[7]["Amount"]
            end
            if _next_pc <= 14 then
                if not (_registers[8] == _registers[1]) then
                    _next_pc = 17
                end
            end
            if _next_pc <= 16 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 19 then
        _registers[3] = nil
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
    _registers[0]["GetOptionByAmount"] = _registers[1]
end
if _next_pc <= 177 then
    return _registers[0]
end
