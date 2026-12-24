-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[8] = {}, [9] = {}}
local _result_top = 33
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
    _registers[1] = {}
end
if _next_pc <= 5 then
    _registers[2] = "LobbyBoulder"
end
if _next_pc <= 6 then
    _registers[1]["Tag"] = _registers[2]
end
if _next_pc <= 8 then
    _registers[2] = 120
end
if _next_pc <= 9 then
    _registers[1]["HearDistance"] = _registers[2]
end
if _next_pc <= 11 then
    _registers[2] = {["Id"] = 102671092597682.0, ["Volume"] = 0.7, ["SpeedMin"] = 0.6, ["SpeedMax"] = 1.0}
end
if _next_pc <= 12 then
    _registers[1]["Roll"] = _registers[2]
end
if _next_pc <= 14 then
    _registers[2] = {["Id"] = 9118598722.0, ["Volume"] = 0.9}
end
if _next_pc <= 15 then
    _registers[1]["Bump"] = _registers[2]
end
if _next_pc <= 17 then
    _registers[2] = {["Id"] = 89594750263139.0, ["Volume"] = 0.3}
end
if _next_pc <= 18 then
    _registers[1]["Land"] = _registers[2]
end
if _next_pc <= 20 then
    _registers[2] = {}
end
if _next_pc <= 22 then
    _registers[3] = 0.7
end
if _next_pc <= 23 then
    _registers[4] = 0.9
end
if _next_pc <= 24 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
end
if _next_pc <= 26 then
    _registers[1]["HitSpeed"] = _registers[2]
end
if _next_pc <= 28 then
    _registers[2] = 14
end
if _next_pc <= 29 then
    _registers[1]["RollOffMin"] = _registers[2]
end
if _next_pc <= 31 then
    _registers[2] = 100
end
if _next_pc <= 32 then
    _registers[1]["RollOffMax"] = _registers[2]
end
if _next_pc <= 34 then
    _registers[2] = 1
end
if _next_pc <= 35 then
    _registers[1]["ScreamPick"] = _registers[2]
end
if _next_pc <= 37 then
    _registers[2] = {}
end
if _next_pc <= 39 then
    _registers[3] = {}
end
if _next_pc <= 41 then
    _registers[4] = {["Id"] = 5538531501.0, ["Volume"] = 0.4, ["Speed"] = 1.35, ["From"] = 0.12}
end
if _next_pc <= 42 then
    _registers[3][1] = _registers[4]
end
if _next_pc <= 44 then
    _registers[4] = {}
end
if _next_pc <= 46 then
    _registers[5] = {["Id"] = 9116453694.0, ["Volume"] = 0.36, ["Speed"] = 0.8, ["Region"] = 0}
end
if _next_pc <= 47 then
    _registers[6] = NumberRange["new"]
end
if _next_pc <= 49 then
    _registers[7] = 0.35
end
if _next_pc <= 50 then
    _cells[8][1] = 2.4
end
if _next_pc <= 51 then
    _registers[6] = _registers[6](_registers[7], _cells[8][1])
    _result_top = 33
end
if _next_pc <= 52 then
    _registers[5]["Region"] = _registers[6]
end
if _next_pc <= 54 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 56 then
    _registers[5] = {}
end
if _next_pc <= 58 then
    _registers[6] = {["Id"] = 5538531501.0, ["Volume"] = 0.3, ["Speed"] = 1.35, ["From"] = 0.12}
end
if _next_pc <= 59 then
    _registers[7] = {["Id"] = 9119198140.0, ["Volume"] = 2.0, ["Speed"] = 0.6}
end
if _next_pc <= 60 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 62 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
end
if _next_pc <= 64 then
    _registers[1]["Screams"] = _registers[2]
end
if _next_pc <= 66 then
    _registers[2] = 2.6
end
if _next_pc <= 67 then
    _registers[1]["ScreamTime"] = _registers[2]
end
if _next_pc <= 69 then
    _registers[2] = 0.9
end
if _next_pc <= 70 then
    _registers[1]["ScreamFade"] = _registers[2]
end
if _next_pc <= 72 then
    _registers[2] = 24
end
if _next_pc <= 73 then
    _registers[1]["ScreamRollOffMin"] = _registers[2]
end
if _next_pc <= 75 then
    _registers[2] = 130
end
if _next_pc <= 76 then
    _registers[1]["ScreamRollOffMax"] = _registers[2]
end
if _next_pc <= 78 then
    _registers[2] = 1
end
if _next_pc <= 79 then
    _registers[1]["PuffPick"] = _registers[2]
end
if _next_pc <= 81 then
    _registers[2] = {}
end
if _next_pc <= 83 then
    _registers[3] = {["Id"] = 9125640290.0, ["Volume"] = 0.9, ["Speed"] = 0.8}
end
if _next_pc <= 84 then
    _registers[4] = {["Id"] = 9116407176.0, ["Volume"] = 0.75, ["Speed"] = 0.75}
end
if _next_pc <= 85 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
end
if _next_pc <= 87 then
    _registers[1]["Puffs"] = _registers[2]
end
if _next_pc <= 89 then
    _registers[2] = 30
end
if _next_pc <= 90 then
    _registers[1]["PuffRollOffMin"] = _registers[2]
end
if _next_pc <= 92 then
    _registers[2] = 120
end
if _next_pc <= 93 then
    _registers[1]["PuffRollOffMax"] = _registers[2]
end
if _next_pc <= 95 then
    _registers[2] = 3
end
if _next_pc <= 96 then
    _registers[1]["PuffTime"] = _registers[2]
end
if _next_pc <= 98 then
    _registers[2] = 1.5
end
if _next_pc <= 99 then
    _registers[1]["FreshTime"] = _registers[2]
end
if _next_pc <= 101 then
    _registers[2] = 0.3
end
if _next_pc <= 102 then
    _registers[1]["HoldInside"] = _registers[2]
end
if _next_pc <= 104 then
    _registers[2] = 4
end
if _next_pc <= 105 then
    _registers[1]["HoldSpeed"] = _registers[2]
end
if _next_pc <= 107 then
    _registers[2] = 2
end
if _next_pc <= 108 then
    _registers[1]["RollFrom"] = _registers[2]
end
if _next_pc <= 110 then
    _registers[2] = 35
end
if _next_pc <= 111 then
    _registers[1]["RollFull"] = _registers[2]
end
if _next_pc <= 113 then
    _registers[2] = 8
end
if _next_pc <= 114 then
    _registers[1]["RollSmooth"] = _registers[2]
end
if _next_pc <= 116 then
    _registers[2] = 6
end
if _next_pc <= 117 then
    _registers[1]["AirSpeed"] = _registers[2]
end
if _next_pc <= 119 then
    _registers[2] = 8
end
if _next_pc <= 120 then
    _registers[1]["DustFrom"] = _registers[2]
end
if _next_pc <= 122 then
    _registers[2] = 0.12
end
if _next_pc <= 123 then
    _registers[1]["DustEvery"] = _registers[2]
end
if _next_pc <= 125 then
    _registers[2] = 14
end
if _next_pc <= 126 then
    _registers[1]["HitChange"] = _registers[2]
end
if _next_pc <= 128 then
    _registers[2] = 45
end
if _next_pc <= 129 then
    _registers[1]["HitFull"] = _registers[2]
end
if _next_pc <= 131 then
    _registers[2] = 14
end
if _next_pc <= 132 then
    _registers[1]["LandFall"] = _registers[2]
end
if _next_pc <= 134 then
    _registers[2] = 0.3
end
if _next_pc <= 135 then
    _registers[1]["HitCooldown"] = _registers[2]
end
if _next_pc <= 137 then
    _registers[2] = "rbxassetid://7216851225"
end
if _next_pc <= 138 then
    _registers[1]["DustTexture"] = _registers[2]
end
if _next_pc <= 140 then
    _registers[2] = ColorSequence["new"]
end
if _next_pc <= 142 then
    _registers[3] = Color3["fromRGB"]
end
if _next_pc <= 144 then
    _registers[4] = 196
end
if _next_pc <= 145 then
    _registers[5] = 180
end
if _next_pc <= 146 then
    _registers[6] = 150
end
if _next_pc <= 147 then
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 33
end
if _next_pc <= 148 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 150 then
    _registers[5] = 150
end
if _next_pc <= 151 then
    _registers[6] = 138
end
if _next_pc <= 152 then
    _registers[7] = 118
end
if _next_pc <= 153 then
    _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7]))
end
if _next_pc <= 154 then
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 33
end
if _next_pc <= 155 then
    _registers[1]["DustColor"] = _registers[2]
end
if _next_pc <= 157 then
    _registers[2] = 28
end
if _next_pc <= 158 then
    _registers[1]["DustCount"] = _registers[2]
end
if _next_pc <= 160 then
    _registers[2] = NumberSequence["new"]
end
if _next_pc <= 162 then
    _registers[3] = 2.5
end
if _next_pc <= 163 then
    _registers[4] = 8
end
if _next_pc <= 164 then
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 33
end
if _next_pc <= 165 then
    _registers[1]["DustSize"] = _registers[2]
end
if _next_pc <= 167 then
    _registers[2] = NumberRange["new"]
end
if _next_pc <= 169 then
    _registers[3] = 32
end
if _next_pc <= 170 then
    _registers[4] = 52
end
if _next_pc <= 171 then
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 33
end
if _next_pc <= 172 then
    _registers[1]["DustSpeed"] = _registers[2]
end
if _next_pc <= 174 then
    _registers[2] = 5
end
if _next_pc <= 175 then
    _registers[1]["DustDrag"] = _registers[2]
end
if _next_pc <= 177 then
    _registers[2] = 85
end
if _next_pc <= 178 then
    _registers[1]["DustSpread"] = _registers[2]
end
if _next_pc <= 180 then
    _registers[2] = 180
end
if _next_pc <= 181 then
    _registers[1]["AirDustSpread"] = _registers[2]
end
if _next_pc <= 183 then
    _registers[2] = game
end
if _next_pc <= 185 then
    _registers[4] = "CollectionService"
end
if _next_pc <= 186 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 33
end
if _next_pc <= 189 then
    _registers[3] = game
end
if _next_pc <= 191 then
    _registers[5] = "RunService"
end
if _next_pc <= 192 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 33
end
if _next_pc <= 195 then
    _registers[4] = game
end
if _next_pc <= 197 then
    _registers[6] = "SoundService"
end
if _next_pc <= 198 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 33
end
if _next_pc <= 201 then
    _registers[5] = game
end
if _next_pc <= 203 then
    _registers[7] = "ContentProvider"
end
if _next_pc <= 204 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 33
end
if _next_pc <= 207 then
    _registers[6] = {}
end
if _next_pc <= 209 then
    _cells[8][1] = {}
end
if _next_pc <= 211 then
    _cells[9][1] = {["__mode"] = "k"}
end
if _next_pc <= 212 then
end
if _next_pc <= 214 then
    _registers[7] = setmetatable
end
if _next_pc <= 216 then
    _registers[7] = _registers[7](_cells[8][1], _cells[9][1])
    _result_top = 33
end
if _next_pc <= 217 then
    _cells[8][1] = nil
end
if _next_pc <= 218 then
    _cells[9][1] = nil
end
if _next_pc <= 219 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[4] = "Sound"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        _registers[5] = "Boulder"
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 8 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 10 then
        _registers[5] = "rbxassetid://"
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[2]["Id"]
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 14 then
        _registers[3]["SoundId"] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]["Volume"]
    end
    if _next_pc <= 18 then
        _registers[3]["Volume"] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[4] = Enum["RollOffMode"]["InverseTapered"]
    end
    if _next_pc <= 22 then
        _registers[3]["RollOffMode"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4]["RollOffMin"]
    end
    if _next_pc <= 27 then
        _registers[3]["RollOffMinDistance"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["RollOffMax"]
    end
    if _next_pc <= 32 then
        _registers[3]["RollOffMaxDistance"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[6] = "Sfx"
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 40 then
        _registers[3]["SoundGroup"] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[2]["Speed"]
    end
    if _next_pc <= 44 then
        if not _registers[4] then
            _next_pc = 49
        end
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[2]["Speed"]
    end
    if _next_pc <= 47 then
        _registers[3]["PlaybackSpeed"] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[2]["Region"]
    end
    if _next_pc <= 51 then
        if not _registers[4] then
            _next_pc = 59
        end
    end
    if _next_pc <= 52 then
        _registers[4] = true
    end
    if _next_pc <= 53 then
        _registers[3]["PlaybackRegionsEnabled"] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[2]["Region"]
    end
    if _next_pc <= 57 then
        _registers[3]["PlaybackRegion"] = _registers[4]
    end
    if _next_pc <= 59 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 61 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 220 then
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 8 then
        if _registers[4] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2][_registers[4]]
    end
    if _next_pc <= 12 then
        if _registers[5] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[2][1]
    end
    if _next_pc <= 14 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[2] = false
    end
    if _next_pc <= 5 then
        if (_registers[1] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]["CFrame"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Position"]
    end
    if _next_pc <= 11 then
        _registers[3] = (_registers[4] - _registers[0])
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Magnitude"]
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["HearDistance"]
    end
    if _next_pc <= 17 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[2] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[2] = true
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 225 then
end
if _next_pc <= 226 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 5 then
        if _registers[3] then
            _next_pc = 98
        end
    end
    if _next_pc <= 6 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 8 then
        _registers[4] = "Attachment"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 11 then
        _registers[4] = "BoulderDust"
    end
    if _next_pc <= 12 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 16 then
        _registers[5] = "ParticleEmitter"
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[5] = "Dust"
    end
    if _next_pc <= 20 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 22 then
        _registers[5] = false
    end
    if _next_pc <= 23 then
        _registers[4]["Enabled"] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5]["DustTexture"]
    end
    if _next_pc <= 28 then
        _registers[4]["Texture"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["DustColor"]
    end
    if _next_pc <= 33 then
        _registers[4]["Color"] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[5] = 1
    end
    if _next_pc <= 36 then
        _registers[4]["LightInfluence"] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]["DustSize"]
    end
    if _next_pc <= 41 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[5] = NumberSequence["new"]
    end
    if _next_pc <= 45 then
        _registers[6] = 0.2
    end
    if _next_pc <= 46 then
        _registers[7] = 1
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 49 then
        _registers[4]["Transparency"] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[5] = NumberRange["new"]
    end
    if _next_pc <= 53 then
        _registers[6] = 0.7
    end
    if _next_pc <= 54 then
        _registers[7] = 1.2
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 57 then
        _registers[4]["Lifetime"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5]["DustSpeed"]
    end
    if _next_pc <= 62 then
        _registers[4]["Speed"] = _registers[5]
    end
    if _next_pc <= 64 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5]["DustDrag"]
    end
    if _next_pc <= 67 then
        _registers[4]["Drag"] = _registers[5]
    end
    if _next_pc <= 69 then
        _registers[5] = NumberRange["new"]
    end
    if _next_pc <= 71 then
        _registers[6] = 0
    end
    if _next_pc <= 72 then
        _registers[7] = 360
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 75 then
        _registers[4]["Rotation"] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[5] = NumberRange["new"]
    end
    if _next_pc <= 79 then
        _registers[6] = -30
    end
    if _next_pc <= 80 then
        _registers[7] = 30
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 83 then
        _registers[4]["RotSpeed"] = _registers[5]
    end
    if _next_pc <= 85 then
        _registers[5] = Enum["NormalId"]["Top"]
    end
    if _next_pc <= 87 then
        _registers[4]["EmissionDirection"] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 91 then
        _registers[5] = workspace
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[5]["Terrain"]
    end
    if _next_pc <= 95 then
        _registers[3]["Parent"] = _registers[5]
    end
    if _next_pc <= 97 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 98 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 99 then
        _registers[3]["WorldPosition"] = _registers[0]
    end
    if _next_pc <= 101 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 102 then
        _registers[3] = _registers[3]["Dust"]
    end
    if _next_pc <= 104 then
        _registers[5] = Vector2["one"]
    end
    if _next_pc <= 106 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 107 then
        if _registers[6] then
            _next_pc = 111
        end
    end
    if _next_pc <= 108 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[6]["DustSpread"]
    end
    if _next_pc <= 111 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 112 then
        _registers[3]["SpreadAngle"] = _registers[4]
    end
    if _next_pc <= 114 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 115 then
        _registers[3] = _registers[3]["Dust"]
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 118 then
        _registers[4] = _registers[3]
        _registers[4]:Emit(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 122 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[9]
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 227 then
end
if _next_pc <= 228 then
end
if _next_pc <= 229 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}, [5] = {}}
    local _result_top = 13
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
    _cells[1][1] = arg1
    if _next_pc <= 0 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = "Attachment"
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[3] = "BoulderScream"
    end
    if _next_pc <= 6 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[3] = workspace
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["Terrain"]
    end
    if _next_pc <= 12 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["Position"]
    end
    if _next_pc <= 16 then
        _registers[2]["WorldPosition"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = {}
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[7]["Screams"]
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[0]["Parent"]
    end
    if _next_pc <= 25 then
        if not _registers[8] then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        _registers[11] = "ScreamPick"
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[8]
        _registers[9] = _registers[10]:GetAttribute(_registers[11])
        _result_top = 13
    end
    if _next_pc <= 31 then
        if _registers[9] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[10]["ScreamPick"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[7][_registers[9]]
    end
    if _next_pc <= 36 then
        if _registers[4] then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[7][1]
    end
    if _next_pc <= 38 then
        _cells[5][1] = nil
    end
    if _next_pc <= 39 then
        _registers[6] = nil
    end
    if _next_pc <= 40 then
        for _for_value_40_0, _for_value_40_1 in _registers[4], _cells[5][1], _registers[6] do
            _next_pc = 41
            _registers[7] = _for_value_40_0
            _registers[8] = _for_value_40_1
            _registers[6] = _for_value_40_0
            if _next_pc <= 41 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 43 then
                _registers[11] = "Scream"
            end
            if _next_pc <= 44 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 45 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 47 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[10]["ScreamRollOffMin"]
            end
            if _next_pc <= 50 then
                _registers[9]["RollOffMinDistance"] = _registers[10]
            end
            if _next_pc <= 52 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 53 then
                _registers[10] = _registers[10]["ScreamRollOffMax"]
            end
            if _next_pc <= 55 then
                _registers[9]["RollOffMaxDistance"] = _registers[10]
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[9]
                _registers[11]:Play()
                _result_top = 13
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[8]["From"]
            end
            if _next_pc <= 63 then
                if not _registers[10] then
                    _next_pc = 68
                end
            end
            if _next_pc <= 64 then
                _registers[10] = _registers[8]["From"]
            end
            if _next_pc <= 66 then
                _registers[9]["TimePosition"] = _registers[10]
            end
            if _next_pc <= 68 then
                _registers[10] = _registers[8]["Volume"]
            end
            if _next_pc <= 70 then
                _registers[3][_registers[9]] = _registers[10]
            end
        end
    end
    if _next_pc <= 73 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4]()
        _result_top = 13
    end
    if _next_pc <= 77 then
        _cells[5][1] = nil
    end
    if _next_pc <= 78 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[6]["Heartbeat"]
    end
    if _next_pc <= 81 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["ScreamTime"]
        end
        if _next_pc <= 3 then
            _registers[4] = os["clock"]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]()
            _result_top = 12
        end
        if _next_pc <= 7 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 9 then
            _registers[1] = (_registers[2] - _registers[3])
        end
        if _next_pc <= 10 then
            _registers[2] = 0
        end
        if _next_pc <= 11 then
            if not (_registers[1] <= _registers[2]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[2]
            _registers[3]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[2]
            _registers[3]:Destroy()
            _result_top = 12
        end
        if _next_pc <= 23 then
            return
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 27 then
            if not _registers[2] then
                _next_pc = 39
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[3]["Position"]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 33 then
            _registers[4] = _registers[4]["AssemblyLinearVelocity"]
        end
        if _next_pc <= 35 then
            _registers[2]["WorldPosition"] = _registers[3]
        end
        if _next_pc <= 37 then
            _upvalues[6][1] = _registers[4]
        end
        if _next_pc <= 38 then
            _next_pc = 47
        end
        if _next_pc <= 39 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 40 then
            _registers[3] = _registers[2]["WorldPosition"]
        end
        if _next_pc <= 42 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 43 then
            _registers[4] = (_registers[5] * _registers[0])
        end
        if _next_pc <= 44 then
            _registers[3] = (_registers[3] + _registers[4])
        end
        if _next_pc <= 45 then
            _registers[2]["WorldPosition"] = _registers[3]
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 48 then
            _registers[3] = nil
        end
        if _next_pc <= 49 then
            _registers[4] = nil
        end
        if _next_pc <= 50 then
            for _for_value_50_0, _for_value_50_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 51
                _registers[5] = _for_value_50_0
                _registers[6] = _for_value_50_1
                _registers[4] = _for_value_50_0
                if _next_pc <= 51 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 52 then
                    _registers[10] = _registers[10]["ScreamFade"]
                end
                if _next_pc <= 54 then
                    _registers[9] = (_registers[1] / _registers[10])
                end
                if _next_pc <= 55 then
                    _registers[10] = 0
                end
                if _next_pc <= 56 then
                    _registers[11] = 1
                end
                if _next_pc <= 57 then
                end
                if _next_pc <= 58 then
                    _registers[8] = math["clamp"]
                end
                if _next_pc <= 60 then
                    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 61 then
                    _registers[7] = (_registers[6] * _registers[8])
                end
                if _next_pc <= 62 then
                    _registers[5]["Volume"] = _registers[7]
                end
            end
        end
        if _next_pc <= 66 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[4]}
            _captures[2] = _cells[5]
            _captures[3] = {_registers[2]}
            _captures[4] = _upvalues[3]
            _captures[5] = {_registers[0]}
            _captures[6] = _cells[1]
            _captures[7] = {_registers[3]}
        end
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 13
    end
    if _next_pc <= 94 then
        _cells[5][1] = _registers[6]
    end
    if _next_pc <= 95 then
        _cells[1] = {_cells[1][1]}
        _cells[5] = {_cells[5][1]}
    end
    if _next_pc <= 96 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[6]}
    end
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
    _registers[15] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[0]["LocalTransparencyModifier"] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = "Decal"
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if not _registers[7] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 13 then
                _registers[6]["LocalTransparencyModifier"] = _registers[1]
            end
            if _next_pc <= 15 then
                _next_pc = 33
            end
            if _next_pc <= 16 then
                _registers[9] = "TextLabel"
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 21 then
                if not _registers[7] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 22 then
                _registers[6]["TextTransparency"] = _registers[1]
            end
            if _next_pc <= 24 then
                _next_pc = 33
            end
            if _next_pc <= 25 then
                _registers[9] = "UIStroke"
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 30 then
                if not _registers[7] then
                    _next_pc = 33
                end
            end
            if _next_pc <= 31 then
                _registers[6]["Transparency"] = _registers[1]
            end
        end
    end
    if _next_pc <= 35 then
        return
    end
end
end
if _next_pc <= 235 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Position"]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["DustCount"]
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["AirDustSpread"]
    end
    if _next_pc <= 9 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 11 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 13 then
        _registers[2] = "Attachment"
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 16 then
        _registers[2] = "BoulderPuff"
    end
    if _next_pc <= 17 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = workspace
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["Terrain"]
    end
    if _next_pc <= 23 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]["Position"]
    end
    if _next_pc <= 27 then
        _registers[1]["WorldPosition"] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[4] = "Puff"
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6]["Puffs"]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[0]["Parent"]
    end
    if _next_pc <= 37 then
        if not _registers[7] then
            _next_pc = 44
        end
    end
    if _next_pc <= 38 then
        _registers[10] = "PuffPick"
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[7]
        _registers[8] = _registers[9]:GetAttribute(_registers[10])
        _result_top = 11
    end
    if _next_pc <= 43 then
        if _registers[8] then
            _next_pc = 47
        end
    end
    if _next_pc <= 44 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[9]["PuffPick"]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[6][_registers[8]]
    end
    if _next_pc <= 48 then
        if _registers[5] then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 52 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3]["PuffRollOffMin"]
    end
    if _next_pc <= 55 then
        _registers[2]["RollOffMinDistance"] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[3]["PuffRollOffMax"]
    end
    if _next_pc <= 60 then
        _registers[2]["RollOffMaxDistance"] = _registers[3]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[2]
        _registers[4]:Play()
        _result_top = 11
    end
    if _next_pc <= 66 then
        _registers[3] = task["delay"]
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4]["PuffTime"]
    end
    if _next_pc <= 71 then
        _registers[5] = _registers[1]["Destroy"]
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 74 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 76 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[10]}
    end
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
end
if _next_pc <= 238 then
end
if _next_pc <= 239 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[3] = workspace
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetServerTimeNow()
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[3] - _registers[1])
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[10] = "FadeTime"
    end
    if _next_pc <= 10 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:GetAttribute(_registers[10])
        _result_top = 11
    end
    if _next_pc <= 14 then
        _registers[7] = (_registers[8] or 1.0)
    end
    if _next_pc <= 15 then
        _registers[6] = (_registers[2] / _registers[7])
    end
    if _next_pc <= 16 then
        _registers[7] = 0
    end
    if _next_pc <= 17 then
        _registers[8] = 1
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]["Vanish"]
    end
    if _next_pc <= 28 then
        if not _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[4] = true
    end
    if _next_pc <= 31 then
        _registers[3]["Vanish"] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4]["FreshTime"]
    end
    if _next_pc <= 36 then
        if not (_registers[2] < _registers[4]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[0]["Position"]
    end
    if _next_pc <= 40 then
        _registers[3] = workspace
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["CurrentCamera"]
    end
    if _next_pc <= 44 then
        _registers[4] = false
    end
    if _next_pc <= 45 then
        if (_registers[3] == nil) then
            _next_pc = 61
        end
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[3]["CFrame"]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[7]["Position"]
    end
    if _next_pc <= 51 then
        _registers[6] = (_registers[7] - _registers[5])
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]["Magnitude"]
    end
    if _next_pc <= 54 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7]["HearDistance"]
    end
    if _next_pc <= 57 then
        if (_registers[6] < _registers[7]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 59 then
        _registers[4] = false
        _next_pc = 61
    end
    if _next_pc <= 60 then
        _registers[4] = true
    end
    if _next_pc <= 61 then
        if not _registers[4] then
            _next_pc = 66
        end
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 64 then
        _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 66 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[16]}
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
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]["NoGo"]
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 6
            _registers[6] = _for_value_5_0
            _registers[7] = _for_value_5_1
            _registers[5] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[11] = _registers[0]["Position"]
            end
            if _next_pc <= 8 then
                _registers[11] = _registers[11]["X"]
            end
            if _next_pc <= 10 then
                _registers[12] = _registers[7]["X"]
            end
            if _next_pc <= 12 then
                _registers[8] = (_registers[11] - _registers[12])
            end
            if _next_pc <= 13 then
                _registers[11] = _registers[0]["Position"]
            end
            if _next_pc <= 15 then
                _registers[11] = _registers[11]["Z"]
            end
            if _next_pc <= 17 then
                _registers[12] = _registers[7]["Z"]
            end
            if _next_pc <= 19 then
                _registers[9] = (_registers[11] - _registers[12])
            end
            if _next_pc <= 20 then
                _registers[11] = _registers[7]["Y"]
            end
            if _next_pc <= 22 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[12] = _registers[12]["HoldInside"]
            end
            if _next_pc <= 25 then
                _registers[10] = (_registers[11] - _registers[12])
            end
            if _next_pc <= 26 then
                _registers[12] = (_registers[8] * _registers[8])
            end
            if _next_pc <= 27 then
                _registers[13] = (_registers[9] * _registers[9])
            end
            if _next_pc <= 28 then
                _registers[11] = (_registers[12] + _registers[13])
            end
            if _next_pc <= 29 then
                _registers[12] = (_registers[10] * _registers[10])
            end
            if _next_pc <= 30 then
                if not (_registers[11] < _registers[12]) then
                    _next_pc = 34
                end
            end
            if _next_pc <= 32 then
                _registers[2] = true
            end
            if _next_pc <= 33 then
                _next_pc = 36
                do break end
            end
        end
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 69
        end
    end
    if _next_pc <= 37 then
        _registers[3] = true
    end
    if _next_pc <= 38 then
        _registers[1]["Held"] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[3] = false
    end
    if _next_pc <= 41 then
        _registers[0]["CanCollide"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[0]["ReceiveAge"]
    end
    if _next_pc <= 45 then
        if not (_registers[3] == 0.0) then
            _next_pc = 78
        end
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[0]["AssemblyLinearVelocity"]
    end
    if _next_pc <= 49 then
        _registers[5] = vector.create(1.0, 0.0, 1.0)
    end
    if _next_pc <= 50 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[3]["Magnitude"]
    end
    if _next_pc <= 53 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6]["HoldSpeed"]
    end
    if _next_pc <= 56 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[3]["Unit"]
    end
    if _next_pc <= 60 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6]["HoldSpeed"]
    end
    if _next_pc <= 63 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 64 then
        if _registers[4] then
            _next_pc = 66
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[0]["AssemblyLinearVelocity"] = _registers[4]
    end
    if _next_pc <= 68 then
        return
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[1]["Held"]
    end
    if _next_pc <= 71 then
        if not _registers[3] then
            _next_pc = 78
        end
    end
    if _next_pc <= 72 then
        _registers[3] = false
    end
    if _next_pc <= 73 then
        _registers[1]["Held"] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[3] = true
    end
    if _next_pc <= 76 then
        _registers[0]["CanCollide"] = _registers[3]
    end
    if _next_pc <= 78 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 245 then
end
if _next_pc <= 246 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 1 then
        _registers[4] = workspace
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetServerTimeNow()
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[4] - _registers[2])
    end
    if _next_pc <= 8 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[3] = 0
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[11] = "FadeTime"
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:GetAttribute(_registers[11])
        _result_top = 12
    end
    if _next_pc <= 18 then
        _registers[8] = (_registers[9] or 1.0)
    end
    if _next_pc <= 19 then
        _registers[7] = (_registers[3] / _registers[8])
    end
    if _next_pc <= 20 then
        _registers[8] = 0
    end
    if _next_pc <= 21 then
        _registers[9] = 1
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 26 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[4]["Fall"]
    end
    if _next_pc <= 32 then
        if not _registers[5] then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        return
    end
    if _next_pc <= 34 then
        _registers[5] = true
    end
    if _next_pc <= 35 then
        _registers[4]["Fall"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5]["FreshTime"]
    end
    if _next_pc <= 40 then
        if not (_registers[3] < _registers[5]) then
            _next_pc = 72
        end
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[0]["Position"]
    end
    if _next_pc <= 44 then
        _registers[4] = workspace
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 48 then
        _registers[5] = false
    end
    if _next_pc <= 49 then
        if (_registers[4] == nil) then
            _next_pc = 65
        end
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[4]["CFrame"]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[8]["Position"]
    end
    if _next_pc <= 55 then
        _registers[7] = (_registers[8] - _registers[6])
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[7]["Magnitude"]
    end
    if _next_pc <= 58 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[8]["HearDistance"]
    end
    if _next_pc <= 61 then
        if (_registers[7] < _registers[8]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 63 then
        _registers[5] = false
        _next_pc = 65
    end
    if _next_pc <= 64 then
        _registers[5] = true
    end
    if _next_pc <= 65 then
        if not _registers[5] then
            _next_pc = 72
        end
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[1]["Velocity"]
    end
    if _next_pc <= 70 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 72 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[14]}
    end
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
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[4] = "DroppedAt"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]["Drop"]
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[3] = true
    end
    if _next_pc <= 13 then
        _registers[1]["Drop"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[4] = workspace
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetServerTimeNow()
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[3] = (_registers[4] - _registers[2])
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["FreshTime"]
    end
    if _next_pc <= 25 then
        if (_registers[4] < _registers[3]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]["Position"]
    end
    if _next_pc <= 29 then
        _registers[1] = workspace
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 33 then
        _registers[3] = false
    end
    if _next_pc <= 34 then
        if (_registers[1] == nil) then
            _next_pc = 50
        end
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[1]["CFrame"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6]["Position"]
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[6] - _registers[4])
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5]["Magnitude"]
    end
    if _next_pc <= 43 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[6]["HearDistance"]
    end
    if _next_pc <= 46 then
        if (_registers[5] < _registers[6]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 48 then
        _registers[3] = false
        _next_pc = 50
    end
    if _next_pc <= 49 then
        _registers[3] = true
    end
    if _next_pc <= 50 then
        if _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        return
    end
    if _next_pc <= 52 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 54 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 56 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 252 then
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
    _registers[21] = function(arg0)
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
        _registers[1] = _registers[0]["ReceiveAge"]
    end
    if _next_pc <= 2 then
        if (_registers[1] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[5] = "MaxSpeed"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4] = "MaxSpin"
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["AssemblyLinearVelocity"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]["AssemblyAngularVelocity"]
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]["Magnitude"]
    end
    if _next_pc <= 23 then
        if not (_registers[1] < _registers[5]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[3]["Unit"]
    end
    if _next_pc <= 27 then
        _registers[5] = (_registers[6] * _registers[1])
    end
    if _next_pc <= 28 then
        _registers[0]["AssemblyLinearVelocity"] = _registers[5]
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[4]["Magnitude"]
    end
    if _next_pc <= 33 then
        if not (_registers[2] < _registers[5]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[4]["Unit"]
    end
    if _next_pc <= 37 then
        _registers[5] = (_registers[6] * _registers[2])
    end
    if _next_pc <= 38 then
        _registers[0]["AssemblyAngularVelocity"] = _registers[5]
    end
    if _next_pc <= 40 then
        return
    end
end
end
if _next_pc <= 256 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3](_registers[4])
        _result_top = 23
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["AssemblyLinearVelocity"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["Position"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]["Velocity"]
    end
    if _next_pc <= 10 then
        _registers[1]["Velocity"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[1]["Position"] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[10] = "FallingAt"
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:GetAttribute(_registers[10])
        _result_top = 23
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 20 then
        _registers[9] = "VanishAt"
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetAttribute(_registers[9])
        _result_top = 23
    end
    if _next_pc <= 25 then
        if not _registers[7] then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 29 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 23
    end
    if _next_pc <= 31 then
        _next_pc = 38
    end
    if _next_pc <= 32 then
        if _registers[6] then
            _next_pc = 38
        end
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 23
    end
    if _next_pc <= 38 then
        if _registers[6] then
            _next_pc = 49
        end
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[4]["Y"]
    end
    if _next_pc <= 41 then
        _registers[12] = "FallY"
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[0]
        _registers[10] = _registers[11]:GetAttribute(_registers[12])
        _result_top = 23
    end
    if _next_pc <= 46 then
        _registers[9] = (_registers[10] or (-1 / 0))
    end
    if _next_pc <= 47 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 53 then
        _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 23
    end
    if _next_pc <= 55 then
        _registers[9] = workspace
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9]["CurrentCamera"]
    end
    if _next_pc <= 59 then
        _registers[8] = false
    end
    if _next_pc <= 60 then
        if (_registers[9] == nil) then
            _next_pc = 76
        end
    end
    if _next_pc <= 62 then
        _registers[11] = _registers[9]["CFrame"]
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[11]["Position"]
    end
    if _next_pc <= 66 then
        _registers[10] = (_registers[11] - _registers[4])
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[10]["Magnitude"]
    end
    if _next_pc <= 69 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[11]["HearDistance"]
    end
    if _next_pc <= 72 then
        if (_registers[10] < _registers[11]) then
            _next_pc = 75
        end
    end
    if _next_pc <= 74 then
        _registers[8] = false
        _next_pc = 76
    end
    if _next_pc <= 75 then
        _registers[8] = true
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[3]["Magnitude"]
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 79 then
        if not _registers[10] then
            _next_pc = 99
        end
    end
    if _next_pc <= 80 then
        _registers[10] = false
    end
    if _next_pc <= 81 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 82 then
        _registers[11] = _registers[11]["RollFrom"]
    end
    if _next_pc <= 84 then
        if not (_registers[11] < _registers[9]) then
            _next_pc = 99
        end
    end
    if _next_pc <= 86 then
        _registers[12] = _registers[3]["Y"]
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[11] = math["abs"]
    end
    if _next_pc <= 91 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 23
    end
    if _next_pc <= 92 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 93 then
        _registers[12] = _registers[12]["AirSpeed"]
    end
    if _next_pc <= 95 then
        if (_registers[11] < _registers[12]) then
            _next_pc = 98
        end
    end
    if _next_pc <= 97 then
        _registers[10] = false
        _next_pc = 99
    end
    if _next_pc <= 98 then
        _registers[10] = true
    end
    if _next_pc <= 99 then
        if not _registers[10] then
            _next_pc = 111
        end
    end
    if _next_pc <= 100 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 101 then
        _registers[13] = _registers[13]["RollFull"]
    end
    if _next_pc <= 103 then
        _registers[12] = (_registers[9] / _registers[13])
    end
    if _next_pc <= 104 then
        _registers[13] = 0
    end
    if _next_pc <= 105 then
        _registers[14] = 1
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[11] = math["clamp"]
    end
    if _next_pc <= 109 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 23
    end
    if _next_pc <= 110 then
        if _registers[11] then
            _next_pc = 112
        end
    end
    if _next_pc <= 111 then
        _registers[11] = 0
    end
    if _next_pc <= 112 then
        _registers[12] = _registers[1]["Volume"]
    end
    if _next_pc <= 114 then
        _registers[15] = _registers[1]["Volume"]
    end
    if _next_pc <= 116 then
        _registers[14] = (_registers[11] - _registers[15])
    end
    if _next_pc <= 117 then
        _registers[19] = _upvalues[4][1]
    end
    if _next_pc <= 118 then
        _registers[19] = _registers[19]["RollSmooth"]
    end
    if _next_pc <= 120 then
        _registers[18] = (-_registers[19])
    end
    if _next_pc <= 121 then
        _registers[17] = (_registers[18] * _registers[2])
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
        _registers[16] = math["exp"]
    end
    if _next_pc <= 125 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 23
    end
    if _next_pc <= 126 then
        _registers[15] = (1.0 - _registers[16])
    end
    if _next_pc <= 127 then
        _registers[13] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 128 then
        _registers[12] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 129 then
        _registers[1]["Volume"] = _registers[12]
    end
    if _next_pc <= 131 then
        _registers[11] = _registers[1]["Roll"]
    end
    if _next_pc <= 133 then
        _registers[12] = _registers[1]["Volume"]
    end
    if _next_pc <= 135 then
        _registers[13] = 0.02
    end
    if _next_pc <= 136 then
        if not (_registers[13] < _registers[12]) then
            _next_pc = 178
        end
    end
    if _next_pc <= 138 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 139 then
        _registers[13] = _registers[13]["Roll"]
    end
    if _next_pc <= 141 then
        _registers[13] = _registers[13]["Volume"]
    end
    if _next_pc <= 143 then
        _registers[14] = _registers[1]["Volume"]
    end
    if _next_pc <= 145 then
        _registers[12] = (_registers[13] * _registers[14])
    end
    if _next_pc <= 146 then
        _registers[11]["Volume"] = _registers[12]
    end
    if _next_pc <= 148 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 149 then
        _registers[13] = _registers[13]["Roll"]
    end
    if _next_pc <= 151 then
        _registers[13] = _registers[13]["SpeedMin"]
    end
    if _next_pc <= 153 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 154 then
        _registers[16] = _registers[16]["Roll"]
    end
    if _next_pc <= 156 then
        _registers[16] = _registers[16]["SpeedMax"]
    end
    if _next_pc <= 158 then
        _registers[17] = _upvalues[4][1]
    end
    if _next_pc <= 159 then
        _registers[17] = _registers[17]["Roll"]
    end
    if _next_pc <= 161 then
        _registers[17] = _registers[17]["SpeedMin"]
    end
    if _next_pc <= 163 then
        _registers[15] = (_registers[16] - _registers[17])
    end
    if _next_pc <= 164 then
        _registers[16] = _registers[1]["Volume"]
    end
    if _next_pc <= 166 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 167 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 168 then
        _registers[11]["PlaybackSpeed"] = _registers[12]
    end
    if _next_pc <= 170 then
        _registers[12] = _registers[11]["IsPlaying"]
    end
    if _next_pc <= 172 then
        if _registers[12] then
            _next_pc = 185
        end
    end
    if _next_pc <= 173 then
        _registers[13] = _registers[11]
        _registers[13]:Play()
        _result_top = 23
    end
    if _next_pc <= 177 then
        _next_pc = 185
    end
    if _next_pc <= 178 then
        _registers[12] = _registers[11]["IsPlaying"]
    end
    if _next_pc <= 180 then
        if not _registers[12] then
            _next_pc = 185
        end
    end
    if _next_pc <= 181 then
        _registers[13] = _registers[11]
        _registers[13]:Pause()
        _result_top = 23
    end
    if _next_pc <= 185 then
        _registers[11] = os["clock"]
    end
    if _next_pc <= 187 then
        _registers[11] = _registers[11]()
        _result_top = 23
    end
    if _next_pc <= 189 then
        _registers[14] = 0
    end
    if _next_pc <= 190 then
        _registers[17] = _registers[0]["Size"]
    end
    if _next_pc <= 192 then
        _registers[17] = _registers[17]["Y"]
    end
    if _next_pc <= 194 then
        _registers[16] = (_registers[17] / 2.0)
    end
    if _next_pc <= 195 then
        _registers[15] = (_registers[16] - 0.3)
    end
    if _next_pc <= 196 then
        _registers[16] = 0
    end
    if _next_pc <= 197 then
    end
    if _next_pc <= 198 then
        _registers[13] = Vector3["new"]
    end
    if _next_pc <= 200 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 201 then
        _registers[12] = (_registers[4] - _registers[13])
    end
    if _next_pc <= 202 then
        if not _registers[10] then
            _next_pc = 223
        end
    end
    if _next_pc <= 203 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 204 then
        _registers[13] = _registers[13]["DustFrom"]
    end
    if _next_pc <= 206 then
        if not (_registers[13] < _registers[9]) then
            _next_pc = 223
        end
    end
    if _next_pc <= 208 then
        _registers[14] = _registers[1]["DustAt"]
    end
    if _next_pc <= 210 then
        _registers[13] = (_registers[11] - _registers[14])
    end
    if _next_pc <= 211 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 212 then
        _registers[14] = _registers[14]["DustEvery"]
    end
    if _next_pc <= 214 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 223
        end
    end
    if _next_pc <= 216 then
        _registers[1]["DustAt"] = _registers[11]
    end
    if _next_pc <= 218 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 219 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 220 then
        _registers[15] = 1
    end
    if _next_pc <= 221 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 23
    end
    if _next_pc <= 223 then
        _registers[13] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 224 then
        _registers[13] = _registers[13]["Magnitude"]
    end
    if _next_pc <= 226 then
        _registers[15] = workspace
    end
    if _next_pc <= 228 then
        _registers[15] = _registers[15]["Gravity"]
    end
    if _next_pc <= 230 then
        _registers[14] = (_registers[15] * _registers[2])
    end
    if _next_pc <= 231 then
        _registers[10] = (_registers[13] - _registers[14])
    end
    if _next_pc <= 232 then
        if not _registers[8] then
            _next_pc = 334
        end
    end
    if _next_pc <= 233 then
        if _registers[6] then
            _next_pc = 334
        end
    end
    if _next_pc <= 234 then
        if _registers[7] then
            _next_pc = 334
        end
    end
    if _next_pc <= 235 then
        _registers[13] = _registers[1]["Held"]
    end
    if _next_pc <= 237 then
        if _registers[13] then
            _next_pc = 334
        end
    end
    if _next_pc <= 238 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 239 then
        _registers[13] = _registers[13]["HitChange"]
    end
    if _next_pc <= 241 then
        if not (_registers[13] < _registers[10]) then
            _next_pc = 334
        end
    end
    if _next_pc <= 243 then
        _registers[14] = _registers[1]["HitAt"]
    end
    if _next_pc <= 245 then
        _registers[13] = (_registers[11] - _registers[14])
    end
    if _next_pc <= 246 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 247 then
        _registers[14] = _registers[14]["HitCooldown"]
    end
    if _next_pc <= 249 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 334
        end
    end
    if _next_pc <= 251 then
        _registers[1]["HitAt"] = _registers[11]
    end
    if _next_pc <= 253 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 254 then
        _registers[15] = _registers[15]["HitFull"]
    end
    if _next_pc <= 256 then
        _registers[14] = (_registers[10] / _registers[15])
    end
    if _next_pc <= 257 then
        _registers[15] = 0.25
    end
    if _next_pc <= 258 then
        _registers[16] = 1
    end
    if _next_pc <= 259 then
    end
    if _next_pc <= 260 then
        _registers[13] = math["clamp"]
    end
    if _next_pc <= 262 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 263 then
        _registers[9] = _registers[13]
    end
    if _next_pc <= 264 then
        _registers[4] = false
    end
    if _next_pc <= 265 then
        _registers[13] = _registers[5]["Y"]
    end
    if _next_pc <= 267 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 268 then
        _registers[15] = _registers[15]["LandFall"]
    end
    if _next_pc <= 270 then
        _registers[14] = (-_registers[15])
    end
    if _next_pc <= 271 then
        if not (_registers[13] < _registers[14]) then
            _next_pc = 285
        end
    end
    if _next_pc <= 273 then
        _registers[13] = _registers[3]["Y"]
    end
    if _next_pc <= 275 then
        _registers[15] = _registers[5]["Y"]
    end
    if _next_pc <= 277 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 278 then
        _registers[16] = _registers[16]["HitChange"]
    end
    if _next_pc <= 280 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 281 then
        if (_registers[14] < _registers[13]) then
            _next_pc = 284
        end
    end
    if _next_pc <= 283 then
        _registers[4] = false
        _next_pc = 285
    end
    if _next_pc <= 284 then
        _registers[4] = true
    end
    if _next_pc <= 285 then
        _registers[13] = _registers[1]["Bump"]
    end
    if _next_pc <= 287 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 288 then
        _registers[14] = _registers[14]["Bump"]
    end
    if _next_pc <= 290 then
        if not _registers[4] then
            _next_pc = 296
        end
    end
    if _next_pc <= 291 then
        _registers[13] = _registers[1]["Land"]
    end
    if _next_pc <= 293 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 294 then
        _registers[14] = _registers[15]["Land"]
    end
    if _next_pc <= 296 then
        _registers[16] = _registers[14]["Volume"]
    end
    if _next_pc <= 298 then
        _registers[15] = (_registers[16] * _registers[9])
    end
    if _next_pc <= 299 then
        _registers[13]["Volume"] = _registers[15]
    end
    if _next_pc <= 301 then
        _registers[17] = _upvalues[4][1]
    end
    if _next_pc <= 302 then
        _registers[17] = _registers[17]["HitSpeed"]
    end
    if _next_pc <= 304 then
        _registers[16] = _registers[17][1]
    end
    if _next_pc <= 305 then
        _registers[18] = math["random"]
    end
    if _next_pc <= 307 then
        _registers[18] = _registers[18]()
        _result_top = 23
    end
    if _next_pc <= 309 then
        _registers[21] = _upvalues[4][1]
    end
    if _next_pc <= 310 then
        _registers[21] = _registers[21]["HitSpeed"]
    end
    if _next_pc <= 312 then
        _registers[20] = _registers[21][2]
    end
    if _next_pc <= 313 then
        _registers[22] = _upvalues[4][1]
    end
    if _next_pc <= 314 then
        _registers[22] = _registers[22]["HitSpeed"]
    end
    if _next_pc <= 316 then
        _registers[21] = _registers[22][1]
    end
    if _next_pc <= 317 then
        _registers[19] = (_registers[20] - _registers[21])
    end
    if _next_pc <= 318 then
        _registers[17] = (_registers[18] * _registers[19])
    end
    if _next_pc <= 319 then
        _registers[15] = (_registers[16] + _registers[17])
    end
    if _next_pc <= 320 then
        _registers[13]["PlaybackSpeed"] = _registers[15]
    end
    if _next_pc <= 322 then
        _registers[16] = _registers[13]
        _registers[16]:Play()
        _result_top = 23
    end
    if _next_pc <= 326 then
        if not _registers[4] then
            _next_pc = 334
        end
    end
    if _next_pc <= 327 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 328 then
        _registers[16] = _registers[12]
    end
    if _next_pc <= 329 then
        _registers[17] = _upvalues[4][1]
    end
    if _next_pc <= 330 then
        _registers[17] = _registers[17]["DustCount"]
    end
    if _next_pc <= 332 then
        _registers[15](_registers[16], _registers[17])
        _result_top = 23
    end
    if _next_pc <= 334 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = {_registers[17]}
        _captures[2] = {_registers[18]}
        _captures[3] = {_registers[19]}
        _captures[4] = {_registers[1]}
        _captures[5] = {_registers[13]}
    end
end
if _next_pc <= 257 then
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
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2] = {}
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]["Roll"]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[1]["Bump"]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[1]["Land"]
    end
    if _next_pc <= 15 then
        _registers[2][1] = _registers[5]
        _registers[2][2] = _registers[6]
        _registers[2][3] = _registers[7]
    end
    if _next_pc <= 17 then
        _registers[3] = nil
    end
    if _next_pc <= 18 then
        _registers[4] = nil
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 20
            _registers[5] = _for_value_19_0
            _registers[6] = _for_value_19_1
            _registers[4] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[8] = _registers[6]
                _registers[8]:Destroy()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 26 then
        _registers[4] = "Leaving"
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[1]["Position"]
    end
    if _next_pc <= 34 then
        _registers[4] = workspace
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 38 then
        _registers[2] = false
    end
    if _next_pc <= 39 then
        if (_registers[4] == nil) then
            _next_pc = 55
        end
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[4]["CFrame"]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["Position"]
    end
    if _next_pc <= 45 then
        _registers[5] = (_registers[6] - _registers[3])
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["Magnitude"]
    end
    if _next_pc <= 48 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[6]["HearDistance"]
    end
    if _next_pc <= 51 then
        if (_registers[5] < _registers[6]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[2] = false
        _next_pc = 55
    end
    if _next_pc <= 54 then
        _registers[2] = true
    end
    if _next_pc <= 55 then
        if not _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 56 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[1]["Position"]
    end
    if _next_pc <= 59 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4]["DustCount"]
    end
    if _next_pc <= 62 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 64 then
        _registers[2] = next
    end
    if _next_pc <= 66 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 69 then
        if not (_registers[2] == nil) then
            _next_pc = 80
        end
    end
    if _next_pc <= 71 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 72 then
        if not _registers[2] then
            _next_pc = 80
        end
    end
    if _next_pc <= 73 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 78 then
        _registers[2] = nil
    end
    if _next_pc <= 79 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 80 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[13]}
        _captures[3] = _cells[8]
    end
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
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[3] = "BasePart"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[1] = {}
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetAttributes()
        _result_top = 10
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 18
            _registers[5] = _for_value_17_0
            _registers[6] = _for_value_17_1
            _registers[4] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[7] = string["match"]
            end
            if _next_pc <= 20 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 21 then
                _registers[9] = "^NoGo%d+$"
            end
            if _next_pc <= 22 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 24 then
                if not _registers[7] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 29 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 31 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 34 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[3] = {["NoGo"] = 0, ["Held"] = false, ["Roll"] = 0, ["Bump"] = 0, ["Land"] = 0, ["Velocity"] = 0, ["Position"] = 0, ["Volume"] = 0.0, ["HitAt"] = 0.0, ["DustAt"] = 0.0}
    end
    if _next_pc <= 36 then
        _registers[3]["NoGo"] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[6] = "Roll"
    end
    if _next_pc <= 41 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7]["Roll"]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 46 then
        _registers[3]["Roll"] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 50 then
        _registers[6] = "Bump"
    end
    if _next_pc <= 51 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]["Bump"]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 56 then
        _registers[3]["Bump"] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 60 then
        _registers[6] = "Land"
    end
    if _next_pc <= 61 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[7]["Land"]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 66 then
        _registers[3]["Land"] = _registers[4]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[0]["AssemblyLinearVelocity"]
    end
    if _next_pc <= 70 then
        _registers[3]["Velocity"] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[0]["Position"]
    end
    if _next_pc <= 74 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 76 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 77 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[2]["Roll"]
    end
    if _next_pc <= 81 then
        _registers[3] = true
    end
    if _next_pc <= 82 then
        _registers[2]["Looped"] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 85 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 87 then
        if _registers[3] then
            _next_pc = 90
        end
    end
    if _next_pc <= 88 then
        _registers[3] = {}
    end
    if _next_pc <= 90 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 91 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 92 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 93 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 95 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 96 then
        if _registers[2] then
            _next_pc = 108
        end
    end
    if _next_pc <= 97 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 98 then
        _registers[2] = _registers[2]["Heartbeat"]
    end
    if _next_pc <= 100 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 5 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 6 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 7 then
                    _registers[9] = _registers[0]
                end
                if _next_pc <= 8 then
                    _registers[6](_registers[7], _registers[8], _registers[9])
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[8]
        end
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
    end
    if _next_pc <= 103 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 107 then
        _upvalues[6][1] = _registers[2]
    end
    if _next_pc <= 108 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[23]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[20]}
        _captures[6] = _cells[8]
        _captures[7] = {_registers[3]}
        _captures[8] = {_registers[22]}
    end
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
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
end
if _next_pc <= 278 then
    _registers[25] = task["spawn"]
end
if _next_pc <= 280 then
    _registers[26] = pcall
end
if _next_pc <= 282 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = {}
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["Screams"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 8 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[6]["Screams"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[6][2]
    end
    if _next_pc <= 12 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[7]["Screams"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[7][3]
    end
    if _next_pc <= 16 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7]["Puffs"]
    end
    if _next_pc <= 19 then
        _registers[1][1] = _registers[4]
        _registers[1][2] = _registers[5]
        _registers[1][3] = _registers[6]
        _registers[1][4] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        _registers[3] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 24
            _registers[4] = _for_value_23_0
            _registers[5] = _for_value_23_1
            _registers[3] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 25 then
                _registers[7] = nil
            end
            if _next_pc <= 26 then
                _registers[8] = nil
            end
            if _next_pc <= 27 then
                for _for_value_27_0, _for_value_27_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 28
                    _registers[9] = _for_value_27_0
                    _registers[10] = _for_value_27_1
                    _registers[8] = _for_value_27_0
                    if _next_pc <= 28 then
                        _registers[11] = Instance["new"]
                    end
                    if _next_pc <= 30 then
                        _registers[12] = "Sound"
                    end
                    if _next_pc <= 31 then
                        _registers[11] = _registers[11](_registers[12])
                        _result_top = 15
                    end
                    if _next_pc <= 33 then
                        _registers[13] = "rbxassetid://"
                    end
                    if _next_pc <= 34 then
                        _registers[14] = _registers[10]["Id"]
                    end
                    if _next_pc <= 36 then
                        _registers[12] = (_registers[13] .. _registers[14])
                    end
                    if _next_pc <= 37 then
                        _registers[11]["SoundId"] = _registers[12]
                    end
                    if _next_pc <= 39 then
                    end
                    if _next_pc <= 41 then
                        _registers[13] = _registers[0]
                    end
                    if _next_pc <= 42 then
                        _registers[14] = _registers[11]
                    end
                    if _next_pc <= 43 then
                        _registers[12] = table["insert"]
                    end
                    if _next_pc <= 45 then
                        _registers[12](_registers[13], _registers[14])
                        _result_top = 15
                    end
                end
            end
            if _next_pc > 48 then break end
        end
    end
    if _next_pc <= 50 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[1]
        _registers[2]:PreloadAsync(_registers[3])
        _result_top = 15
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 57 then
        _registers[2] = nil
    end
    if _next_pc <= 58 then
        _registers[3] = nil
    end
    if _next_pc <= 59 then
        for _for_value_59_0, _for_value_59_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 60
            _registers[4] = _for_value_59_0
            _registers[5] = _for_value_59_1
            _registers[3] = _for_value_59_0
            if _next_pc <= 60 then
                _registers[7] = _registers[5]
                _registers[7]:Destroy()
                _result_top = 15
            end
        end
    end
    if _next_pc <= 66 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 283 then
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
    _registers[25](_registers[26], _registers[27])
    _result_top = 33
end
if _next_pc <= 286 then
    _registers[27] = _registers[1]["Tag"]
end
if _next_pc <= 288 then
    _registers[26] = _registers[2]
    _registers[25] = _registers[26]:GetInstanceAddedSignal(_registers[27])
    _result_top = 33
end
if _next_pc <= 291 then
    _registers[27] = _registers[24]
end
if _next_pc <= 292 then
    _registers[26] = _registers[25]
    _registers[26]:Connect(_registers[27])
    _result_top = 33
end
if _next_pc <= 295 then
    _registers[27] = _registers[1]["Tag"]
end
if _next_pc <= 297 then
    _registers[26] = _registers[2]
    _registers[25] = _registers[26]:GetInstanceRemovedSignal(_registers[27])
    _result_top = 33
end
if _next_pc <= 300 then
    _registers[27] = _registers[23]
end
if _next_pc <= 301 then
    _registers[26] = _registers[25]
    _registers[26]:Connect(_registers[27])
    _result_top = 33
end
if _next_pc <= 304 then
    _registers[27] = _registers[1]["Tag"]
end
if _next_pc <= 306 then
    _registers[26] = _registers[2]
    _registers[25], _registers[26], _registers[27] = _registers[26]:GetTagged(_registers[27])
    _result_top = 33
end
if _next_pc <= 309 then
    for _for_value_309_0, _for_value_309_1 in _registers[25], _registers[26], _registers[27] do
        _next_pc = 310
        _registers[28] = _for_value_309_0
        _registers[29] = _for_value_309_1
        _registers[27] = _for_value_309_0
        if _next_pc <= 310 then
            _registers[32] = workspace
        end
        if _next_pc <= 312 then
            _registers[31] = _registers[29]
            _registers[30] = _registers[31]:IsDescendantOf(_registers[32])
            _result_top = 33
        end
        if _next_pc <= 315 then
            if not _registers[30] then
                _next_pc = 319
            end
        end
        if _next_pc <= 316 then
            _registers[30] = _registers[24]
        end
        if _next_pc <= 317 then
            _registers[31] = _registers[29]
        end
        if _next_pc <= 318 then
            _registers[30](_registers[31])
            _result_top = 33
        end
    end
end
if _next_pc <= 321 then
    _cells[8] = {_cells[8][1]}
    _cells[9] = {_cells[9][1]}
end
if _next_pc <= 322 then
    return _registers[0]
end
