-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _next_pc <= 1 then
    _registers[0] = {["Universes"] = 0, ["FallbackUniverse"] = 7924239298.0, ["CmdMinGroupRank"] = 0}
end
if _next_pc <= 2 then
    _registers[1] = {}
end
if _next_pc <= 4 then
    _registers[2] = 7924239298.0
end
if _next_pc <= 5 then
    _registers[3] = {["Name"] = "Test", ["IsTest"] = true, ["Lobby"] = 94888902113380.0, ["Invasion"] = 125690508403010.0}
end
if _next_pc <= 6 then
    _registers[1][_registers[2]] = _registers[3]
end
if _next_pc <= 7 then
    _registers[2] = 10780237328.0
end
if _next_pc <= 8 then
    _registers[3] = {["Name"] = "Official", ["IsTest"] = false, ["Lobby"] = 97517793711454.0, ["Invasion"] = 132640703042718.0, ["Badges"] = 0, ["Shop"] = 0}
end
if _next_pc <= 9 then
    _registers[4] = {}
end
if _next_pc <= 11 then
    _registers[5] = 851753068525427.0
end
if _next_pc <= 12 then
    _registers[4]["Aura Farmer"] = _registers[5]
end
if _next_pc <= 14 then
    _registers[5] = 1326173251583686.0
end
if _next_pc <= 15 then
    _registers[4]["Wildheart"] = _registers[5]
end
if _next_pc <= 17 then
    _registers[5] = 1777928379768457.0
end
if _next_pc <= 18 then
    _registers[4]["Overgrown"] = _registers[5]
end
if _next_pc <= 20 then
    _registers[5] = 4187471958999169.0
end
if _next_pc <= 21 then
    _registers[4]["Juiced Up"] = _registers[5]
end
if _next_pc <= 23 then
    _registers[5] = 4329265177149878.0
end
if _next_pc <= 24 then
    _registers[4]["Just a Baby"] = _registers[5]
end
if _next_pc <= 26 then
    _registers[5] = 45669540123100.0
end
if _next_pc <= 27 then
    _registers[4]["Maestro"] = _registers[5]
end
if _next_pc <= 29 then
    _registers[5] = 457639372849572.0
end
if _next_pc <= 30 then
    _registers[4]["Puppet"] = _registers[5]
end
if _next_pc <= 32 then
    _registers[5] = 2343782907597599.0
end
if _next_pc <= 33 then
    _registers[4]["Rich! Millionaire!"] = _registers[5]
end
if _next_pc <= 35 then
    _registers[5] = 1388199496545684.0
end
if _next_pc <= 36 then
    _registers[4]["Dunewalker"] = _registers[5]
end
if _next_pc <= 38 then
    _registers[5] = 3994829329038242.0
end
if _next_pc <= 39 then
    _registers[4]["Sun God"] = _registers[5]
end
if _next_pc <= 41 then
    _registers[5] = 1434853155775556.0
end
if _next_pc <= 42 then
    _registers[4]["Speedrunner"] = _registers[5]
end
if _next_pc <= 44 then
    _registers[5] = 1130464012591210.0
end
if _next_pc <= 45 then
    _registers[4]["The One"] = _registers[5]
end
if _next_pc <= 47 then
    _registers[5] = 3846231182150422.0
end
if _next_pc <= 48 then
    _registers[4]["Champion"] = _registers[5]
end
if _next_pc <= 50 then
    _registers[5] = 3088348884943458.0
end
if _next_pc <= 51 then
    _registers[4]["Rising Star"] = _registers[5]
end
if _next_pc <= 53 then
    _registers[5] = 2959487860023593.0
end
if _next_pc <= 54 then
    _registers[4]["Icebreaker"] = _registers[5]
end
if _next_pc <= 56 then
    _registers[5] = 3605689086708882.0
end
if _next_pc <= 57 then
    _registers[4]["Cold Blooded"] = _registers[5]
end
if _next_pc <= 59 then
    _registers[5] = 4316746327839502.0
end
if _next_pc <= 60 then
    _registers[4]["Unstable"] = _registers[5]
end
if _next_pc <= 62 then
    _registers[3]["Badges"] = _registers[4]
end
if _next_pc <= 64 then
    _registers[4] = {["Gamepasses"] = 0, ["Products"] = 0}
end
if _next_pc <= 65 then
    _registers[5] = {["x2Gold"] = 0, ["x2Crates"] = 0, ["x2TimeSpeed"] = 0, ["x2Echo"] = 0, ["VIP"] = 0}
end
if _next_pc <= 66 then
    _registers[6] = {["GamepassId"] = 2104414716.0, ["GiftProductId"] = 3738184436.0}
end
if _next_pc <= 67 then
    _registers[5]["x2Gold"] = _registers[6]
end
if _next_pc <= 69 then
    _registers[6] = {["GamepassId"] = 2107918254.0, ["GiftProductId"] = 3738184497.0}
end
if _next_pc <= 70 then
    _registers[5]["x2Crates"] = _registers[6]
end
if _next_pc <= 72 then
    _registers[6] = {["GamepassId"] = 2107828265.0, ["GiftProductId"] = 3738185090.0}
end
if _next_pc <= 73 then
    _registers[5]["x2TimeSpeed"] = _registers[6]
end
if _next_pc <= 75 then
    _registers[6] = {["GamepassId"] = 2107294704.0, ["GiftProductId"] = 3738185158.0}
end
if _next_pc <= 76 then
    _registers[5]["x2Echo"] = _registers[6]
end
if _next_pc <= 78 then
    _registers[6] = {["GamepassId"] = 2104216762.0, ["GiftProductId"] = 3738184085.0}
end
if _next_pc <= 79 then
    _registers[5]["VIP"] = _registers[6]
end
if _next_pc <= 81 then
    _registers[4]["Gamepasses"] = _registers[5]
end
if _next_pc <= 83 then
    _registers[5] = {["PotionCrate"] = 0, ["RuneCrate"] = 0, ["EvoCrate"] = 0}
end
if _next_pc <= 84 then
    _registers[6] = {}
end
if _next_pc <= 86 then
    _registers[7] = 3738181062.0
end
if _next_pc <= 87 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 88 then
    _registers[7] = 3738181230.0
end
if _next_pc <= 89 then
    _registers[6][3] = _registers[7]
end
if _next_pc <= 90 then
    _registers[7] = 3738181501.0
end
if _next_pc <= 91 then
    _registers[6][10] = _registers[7]
end
if _next_pc <= 92 then
    _registers[5]["PotionCrate"] = _registers[6]
end
if _next_pc <= 94 then
    _registers[6] = {}
end
if _next_pc <= 96 then
    _registers[7] = 3738181712.0
end
if _next_pc <= 97 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 98 then
    _registers[7] = 3738181789.0
end
if _next_pc <= 99 then
    _registers[6][3] = _registers[7]
end
if _next_pc <= 100 then
    _registers[7] = 3738181882.0
end
if _next_pc <= 101 then
    _registers[6][10] = _registers[7]
end
if _next_pc <= 102 then
    _registers[5]["RuneCrate"] = _registers[6]
end
if _next_pc <= 104 then
    _registers[6] = {}
end
if _next_pc <= 106 then
    _registers[7] = 3749872038.0
end
if _next_pc <= 107 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 108 then
    _registers[7] = 3749872325.0
end
if _next_pc <= 109 then
    _registers[6][3] = _registers[7]
end
if _next_pc <= 110 then
    _registers[7] = 3749872540.0
end
if _next_pc <= 111 then
    _registers[6][10] = _registers[7]
end
if _next_pc <= 112 then
    _registers[5]["EvoCrate"] = _registers[6]
end
if _next_pc <= 114 then
    _registers[4]["Products"] = _registers[5]
end
if _next_pc <= 116 then
    _registers[3]["Shop"] = _registers[4]
end
if _next_pc <= 118 then
    _registers[1][_registers[2]] = _registers[3]
end
if _next_pc <= 119 then
    _registers[0]["Universes"] = _registers[1]
end
if _next_pc <= 121 then
    _registers[1] = {["Test"] = 0.0, ["Official"] = 255.0}
end
if _next_pc <= 122 then
    _registers[0]["CmdMinGroupRank"] = _registers[1]
end
if _next_pc <= 124 then
    _registers[1] = {}
end
if _next_pc <= 126 then
    _registers[1]["Config"] = _registers[0]
end
if _next_pc <= 128 then
    _registers[3] = _registers[0]["Universes"]
end
if _next_pc <= 130 then
    _registers[4] = game
end
if _next_pc <= 132 then
    _registers[4] = _registers[4]["GameId"]
end
if _next_pc <= 134 then
    _registers[2] = _registers[3][_registers[4]]
end
if _next_pc <= 135 then
    if not (_registers[2] == nil) then
        _next_pc = 138
    end
end
if _next_pc <= 137 then
    _registers[3] = false
    _next_pc = 139
end
if _next_pc <= 138 then
    _registers[3] = true
end
if _next_pc <= 139 then
    if _registers[3] then
        _next_pc = 145
    end
end
if _next_pc <= 140 then
    _registers[4] = _registers[0]["Universes"]
end
if _next_pc <= 142 then
    _registers[5] = _registers[0]["FallbackUniverse"]
end
if _next_pc <= 144 then
    _registers[2] = _registers[4][_registers[5]]
end
if _next_pc <= 145 then
    if not _registers[3] then
        _next_pc = 149
    end
end
if _next_pc <= 146 then
    _registers[4] = _registers[2]["Name"]
end
if _next_pc <= 148 then
    if _registers[4] then
        _next_pc = 150
    end
end
if _next_pc <= 149 then
    _registers[4] = "Unknown"
end
if _next_pc <= 150 then
    _registers[1]["Name"] = _registers[4]
end
if _next_pc <= 152 then
    if not _registers[3] then
        _next_pc = 156
    end
end
if _next_pc <= 153 then
    _registers[4] = _registers[2]["IsTest"]
end
if _next_pc <= 155 then
    if _registers[4] then
        _next_pc = 157
    end
end
if _next_pc <= 156 then
    _registers[4] = false
end
if _next_pc <= 157 then
    _registers[1]["IsTest"] = _registers[4]
end
if _next_pc <= 159 then
    if not _registers[3] then
        _next_pc = 164
    end
end
if _next_pc <= 160 then
    _registers[5] = _registers[2]["IsTest"]
end
if _next_pc <= 162 then
    _registers[4] = (not _registers[5])
end
if _next_pc <= 163 then
    if _registers[4] then
        _next_pc = 165
    end
end
if _next_pc <= 164 then
    _registers[4] = false
end
if _next_pc <= 165 then
    _registers[1]["IsOfficial"] = _registers[4]
end
if _next_pc <= 167 then
    _registers[4] = _registers[2]["Lobby"]
end
if _next_pc <= 169 then
    _registers[1]["LobbyPlaceId"] = _registers[4]
end
if _next_pc <= 171 then
    _registers[4] = _registers[2]["Invasion"]
end
if _next_pc <= 173 then
    _registers[1]["InvasionPlaceId"] = _registers[4]
end
if _next_pc <= 175 then
    _registers[5] = _registers[1]["IsTest"]
end
if _next_pc <= 177 then
    if not _registers[5] then
        _next_pc = 183
    end
end
if _next_pc <= 178 then
    _registers[4] = _registers[0]["CmdMinGroupRank"]
end
if _next_pc <= 180 then
    _registers[4] = _registers[4]["Test"]
end
if _next_pc <= 182 then
    if _registers[4] then
        _next_pc = 187
    end
end
if _next_pc <= 183 then
    _registers[4] = _registers[0]["CmdMinGroupRank"]
end
if _next_pc <= 185 then
    _registers[4] = _registers[4]["Official"]
end
if _next_pc <= 187 then
    _registers[1]["CmdMinGroupRank"] = _registers[4]
end
if _next_pc <= 189 then
    if not _registers[3] then
        _next_pc = 193
    end
end
if _next_pc <= 190 then
    _registers[4] = _registers[2]["Shop"]
end
if _next_pc <= 192 then
    if _registers[4] then
        _next_pc = 194
    end
end
if _next_pc <= 193 then
    _registers[4] = nil
end
if _next_pc <= 194 then
    _registers[1]["Shop"] = _registers[4]
end
if _next_pc <= 196 then
    if not _registers[3] then
        _next_pc = 200
    end
end
if _next_pc <= 197 then
    _registers[4] = _registers[2]["Badges"]
end
if _next_pc <= 199 then
    if _registers[4] then
        _next_pc = 201
    end
end
if _next_pc <= 200 then
    _registers[4] = nil
end
if _next_pc <= 201 then
    _registers[1]["Badges"] = _registers[4]
end
if _next_pc <= 203 then
    return _registers[1]
end
