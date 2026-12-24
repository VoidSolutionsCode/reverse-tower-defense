-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 10
_registers[2] = game
_registers[4] = "TextChatService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 10
_registers[3] = game
_registers[5] = "ReplicatedStorage"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 10
_registers[4] = require
_registers[7] = "Modules"
_registers[6] = _registers[3]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 10
_registers[7] = "GamepassesInfo"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 10
_registers[5] = {["Channel"] = "RBXGeneral", ["TextColor"] = "#FF4D4D", ["TypeColors"] = 0, ["DevChatColor"] = "#00F0FF", ["DevChatTag"] = "[Dev] ", ["OwnerChatTag"] = "[Owner] ", ["VIPChatColor"] = "#FFD700", ["NameChatColor"] = "#C8B4FF", ["BubbleVerticalOffset"] = 3.65, ["Prefix"] = "", ["Messages"] = 0}
_registers[6] = {["Achievement"] = "#B266FF"}
_registers[5]["TypeColors"] = _registers[6]
_registers[6] = {["Bought"] = "\240\159\155\141\239\184\143 {Buyer} bought {Item}! \240\159\155\141\239\184\143", ["Gifted"] = "\240\159\142\129 {Buyer} gifted {Item} to {Target}! \240\159\142\129", ["BoughtGift"] = "\240\159\142\129 {Buyer} bought a {Item} gift! \240\159\142\129", ["Achievement"] = "\240\159\143\134 {Buyer} reached {Item}! \240\159\143\134"}
_registers[5]["Messages"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[3] = "ChatWindowConfiguration"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:DeriveNewMessageProperties()
        _result_top = 11
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["TextSource"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[1]["UserId"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetPlayerByUserId(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 24 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
    if _next_pc <= 26 then
        _registers[6] = "IsDev"
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 31 then
        if not (_registers[4] == true) then
            _next_pc = 71
        end
    end
    if _next_pc <= 33 then
        _registers[4] = "<font color=\034"
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5]["DevChatColor"]
    end
    if _next_pc <= 37 then
        _registers[6] = "\034>"
    end
    if _next_pc <= 38 then
        _registers[1] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 39 then
        _registers[7] = "IsOwner"
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:GetAttribute(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 44 then
        if not (_registers[5] == true) then
            _next_pc = 50
        end
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["OwnerChatTag"]
    end
    if _next_pc <= 49 then
        if _registers[4] then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4]["DevChatTag"]
    end
    if _next_pc <= 53 then
        _registers[6] = "<b>"
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[9] = _registers[0]["PrefixText"]
    end
    if _next_pc <= 58 then
        _registers[10] = "</font></b>"
    end
    if _next_pc <= 59 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 60 then
        _registers[2]["PrefixText"] = _registers[5]
    end
    if _next_pc <= 62 then
        _registers[6] = "<b>"
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[0]["Text"]
    end
    if _next_pc <= 66 then
        _registers[9] = "</font></b>"
    end
    if _next_pc <= 67 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 68 then
        _registers[2]["Text"] = _registers[5]
    end
    if _next_pc <= 70 then
        return _registers[2]
    end
    if _next_pc <= 71 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[4]["PlayerHas"]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[6] = "VIP"
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 78 then
        if not _registers[4] then
            _next_pc = 107
        end
    end
    if _next_pc <= 79 then
        _registers[5] = "<font color=\034"
    end
    if _next_pc <= 80 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6]["VIPChatColor"]
    end
    if _next_pc <= 83 then
        _registers[7] = "\034>"
    end
    if _next_pc <= 84 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 85 then
        _registers[6] = "<b>"
    end
    if _next_pc <= 86 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
        _registers[7] = _registers[7]["Config"]
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[7]["VIPChatTag"]
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 92 then
        _registers[9] = _registers[0]["PrefixText"]
    end
    if _next_pc <= 94 then
        _registers[10] = "</font></b>"
    end
    if _next_pc <= 95 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 96 then
        _registers[2]["PrefixText"] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[6] = "<b>"
    end
    if _next_pc <= 99 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[0]["Text"]
    end
    if _next_pc <= 102 then
        _registers[9] = "</font></b>"
    end
    if _next_pc <= 103 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 104 then
        _registers[2]["Text"] = _registers[5]
    end
    if _next_pc <= 106 then
        return _registers[2]
    end
    if _next_pc <= 107 then
        _registers[5] = "<b><font color=\034"
    end
    if _next_pc <= 108 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[6]["NameChatColor"]
    end
    if _next_pc <= 111 then
        _registers[7] = "\034>"
    end
    if _next_pc <= 112 then
        _registers[8] = _registers[0]["PrefixText"]
    end
    if _next_pc <= 114 then
        _registers[9] = "</font></b>"
    end
    if _next_pc <= 115 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 116 then
        _registers[2]["PrefixText"] = _registers[4]
    end
    if _next_pc <= 118 then
        _registers[5] = "<b>"
    end
    if _next_pc <= 119 then
        _registers[6] = _registers[0]["Text"]
    end
    if _next_pc <= 121 then
        _registers[7] = "</b>"
    end
    if _next_pc <= 122 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 123 then
        _registers[2]["Text"] = _registers[4]
    end
    if _next_pc <= 125 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[4]}
end
_registers[2]["OnChatWindowAdded"] = _registers[6]
_registers[6] = task["spawn"]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[0] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = "BubbleChatConfiguration"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 10 then
        while true do
            _next_pc = 10
            if _registers[1] then
                _next_pc = 32
                do break end
            end
            if _next_pc <= 11 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 13 then
                _registers[3] = _registers[3]()
                _result_top = 5
            end
            if _next_pc <= 15 then
                _registers[2] = (_registers[3] - _registers[0])
            end
            if _next_pc <= 16 then
                _registers[3] = 10
            end
            if _next_pc <= 17 then
                if not (_registers[2] < _registers[3]) then
                    _next_pc = 32
                    do break end
                end
            end
            if _next_pc <= 19 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 21 then
                _registers[3] = 0.5
            end
            if _next_pc <= 22 then
                _registers[2](_registers[3])
                _result_top = 5
            end
            if _next_pc <= 24 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[4] = "BubbleChatConfiguration"
            end
            if _next_pc <= 26 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 30 then
                _registers[1] = _registers[2]
            end
        end
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2]["BubbleVerticalOffset"]
    end
    if _next_pc <= 36 then
        _registers[1]["VerticalStudsOffset"] = _registers[2]
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
end
_registers[6](_registers[7])
_result_top = 10
_registers[6] = function(arg0)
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
    _registers[3] = "&"
    _registers[4] = "&amp;"
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = "<"
    _registers[4] = "&lt;"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = ">"
    _registers[4] = "&gt;"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = "\034"
    _registers[4] = "&quot;"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = "'"
    _registers[4] = "&apos;"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
    _result_top = 5
    return _registers[1]
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Buyer"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = type
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 13 then
        if not (_registers[1] == "string") then
            _next_pc = 23
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["Item"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[1] = type
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 21 then
        if (_registers[1] == "string") then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[1] = nil
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["Messages"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]["Type"]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 31 then
        if _registers[1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[2] = nil
    end
    if _next_pc <= 33 then
        return _registers[2]
    end
    if _next_pc <= 34 then
        _registers[4] = "{Target}"
    end
    if _next_pc <= 35 then
        _registers[5] = 1
    end
    if _next_pc <= 36 then
        _registers[6] = true
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:find(_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 41 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[0]["Target"]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[2] = type
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 48 then
        if (_registers[2] == "string") then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[2] = nil
    end
    if _next_pc <= 51 then
        return _registers[2]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[0]["Item"]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[0]["Amount"]
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[3] = type
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 60 then
        if not (_registers[3] == "number") then
            _next_pc = 72
        end
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[0]["Amount"]
    end
    if _next_pc <= 64 then
        _registers[4] = 1
    end
    if _next_pc <= 65 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 72
        end
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[0]["Amount"]
    end
    if _next_pc <= 69 then
        _registers[4] = "x "
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 71 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 72 then
        _registers[3] = {["Buyer"] = 0, ["Target"] = 0, ["Item"] = 0}
    end
    if _next_pc <= 73 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[0]["Buyer"]
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 78 then
        _registers[3]["Buyer"] = _registers[4]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[0]["Target"]
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[5] = type
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 86 then
        if not (_registers[5] == "string") then
            _next_pc = 94
        end
    end
    if _next_pc <= 88 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[0]["Target"]
    end
    if _next_pc <= 91 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 93 then
        if _registers[4] then
            _next_pc = 95
        end
    end
    if _next_pc <= 94 then
        _registers[4] = ""
    end
    if _next_pc <= 95 then
        _registers[3]["Target"] = _registers[4]
    end
    if _next_pc <= 97 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 99 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 101 then
        _registers[3]["Item"] = _registers[4]
    end
    if _next_pc <= 103 then
        _registers[6] = "{(%w+)}"
    end
    if _next_pc <= 104 then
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
        _registers[3] = _upvalues[0][1]
        _registers[2] = _registers[3][_registers[0]]
        _registers[1] = (_registers[2] or "")
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:gsub(_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 110 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 111 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 112 then
        _registers[4] = _registers[4]["TypeColors"]
    end
    if _next_pc <= 114 then
        _registers[5] = _registers[0]["Type"]
    end
    if _next_pc <= 116 then
        _registers[1] = _registers[4][_registers[5]]
    end
    if _next_pc <= 117 then
        if _registers[1] then
            _next_pc = 121
        end
    end
    if _next_pc <= 118 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 119 then
        _registers[1] = _registers[1]["TextColor"]
    end
    if _next_pc <= 121 then
        _registers[5] = "<b><font color=\034"
    end
    if _next_pc <= 122 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 123 then
        _registers[7] = "\034>"
    end
    if _next_pc <= 124 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 125 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 126 then
        _registers[9] = _registers[9]["Prefix"]
    end
    if _next_pc <= 128 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 130 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 131 then
        _registers[10] = "</font></b>"
    end
    if _next_pc <= 132 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 133 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[6]}
end
_registers[8] = task["spawn"]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[2] = "Events"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[2] = "ShopChatAnnouncement"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[1] = _registers[0]["OnClientEvent"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
            _registers[2] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 4 then
            if _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[4] = "TextChannels"
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:FindFirstChild(_registers[4])
            _result_top = 7
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 13 then
            if not _registers[3] then
                _next_pc = 21
            end
        end
        if _next_pc <= 14 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[5]["Channel"]
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:FindFirstChild(_registers[5])
            _result_top = 7
        end
        if _next_pc <= 21 then
            if not _registers[3] then
                _next_pc = 33
            end
        end
        if _next_pc <= 22 then
            _registers[6] = "TextChannel"
        end
        if _next_pc <= 23 then
            _registers[5] = _registers[3]
            _registers[4] = _registers[5]:IsA(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 27 then
            if not _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[3]
            _registers[5]:DisplaySystemMessage(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[5]}
end
_registers[8](_registers[9])
_result_top = 10
return _registers[0]
