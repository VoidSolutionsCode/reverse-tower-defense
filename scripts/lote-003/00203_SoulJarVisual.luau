-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["MaxSouls"] = 20.0, ["SoulsRatePerSoul"] = 0.5, ["MistRateAtMax"] = 3.0, ["WispRate"] = 0, ["GlowSize"] = 0, ["GlowTransparency"] = 0, ["MaxWispColor"] = 0, ["WispColor"] = 0}
_registers[2] = {}
_registers[3] = 1
_registers[4] = 6
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["WispRate"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.7
_registers[4] = 1.1
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["GlowSize"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.88
_registers[4] = 0.55
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["GlowTransparency"] = _registers[2]
_registers[2] = Color3["fromRGB"]
_registers[3] = 215
_registers[4] = 250
_registers[5] = 255
_registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
_result_top = 6
_registers[1]["MaxWispColor"] = _registers[2]
_registers[2] = Color3["fromRGB"]
_registers[3] = 130
_registers[4] = 215
_registers[5] = 255
_registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
_result_top = 6
_registers[1]["WispColor"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[2] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[5] = (_registers[1] - _registers[0])
    _registers[4] = (_registers[5] * _registers[2])
    _registers[3] = (_registers[0] + _registers[4])
    return _registers[3]
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[3] = _registers[2]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 2 then
        _registers[5] = "MaxSouls"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 20
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["MaxSouls"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = type
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 16 then
        if not (_registers[4] == "number") then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[4]["MaxSouls"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[7] = tonumber
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 20
    end
    if _next_pc <= 29 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 34 then
        _registers[6] = 0
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 20
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[4] = (_registers[1] / _registers[3])
    end
    if _next_pc <= 43 then
        if (_registers[3] <= _registers[1]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        _registers[5] = false
        _next_pc = 47
    end
    if _next_pc <= 46 then
        _registers[5] = true
    end
    if _next_pc <= 47 then
        _registers[8] = "Souls"
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[0]
        _registers[7]:SetAttribute(_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 53 then
        _registers[8] = "SoulJarVolume"
    end
    if _next_pc <= 54 then
        _registers[9] = true
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 60 then
        if _registers[3] then
            _next_pc = 62
        end
    end
    if _next_pc <= 61 then
        return
    end
    if _next_pc <= 62 then
        _registers[8] = "JarSouls"
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[3]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 20
    end
    if _next_pc <= 67 then
        _registers[9] = "JarWisps"
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[3]
        _registers[7] = _registers[8]:FindFirstChild(_registers[9])
        _result_top = 20
    end
    if _next_pc <= 72 then
        _registers[10] = "JarGlow"
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[3]
        _registers[8] = _registers[9]:FindFirstChild(_registers[10])
        _result_top = 20
    end
    if _next_pc <= 77 then
        _registers[11] = "JarHalo"
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[3]
        _registers[9] = _registers[10]:FindFirstChild(_registers[11])
        _result_top = 20
    end
    if _next_pc <= 82 then
        _registers[12] = "JarMist"
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[3]
        _registers[10] = _registers[11]:FindFirstChild(_registers[12])
        _result_top = 20
    end
    if _next_pc <= 87 then
        if not _registers[6] then
            _next_pc = 101
        end
    end
    if _next_pc <= 88 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 89 then
        _registers[12] = _registers[12]["SoulsRatePerSoul"]
    end
    if _next_pc <= 91 then
        _registers[11] = (_registers[1] * _registers[12])
    end
    if _next_pc <= 92 then
        _registers[6]["Rate"] = _registers[11]
    end
    if _next_pc <= 94 then
        _registers[12] = 0
    end
    if _next_pc <= 95 then
        if (_registers[12] < _registers[1]) then
            _next_pc = 98
        end
    end
    if _next_pc <= 97 then
        _registers[11] = false
        _next_pc = 99
    end
    if _next_pc <= 98 then
        _registers[11] = true
    end
    if _next_pc <= 99 then
        _registers[6]["Enabled"] = _registers[11]
    end
    if _next_pc <= 101 then
        if not _registers[10] then
            _next_pc = 115
        end
    end
    if _next_pc <= 102 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 103 then
        _registers[12] = _registers[12]["MistRateAtMax"]
    end
    if _next_pc <= 105 then
        _registers[11] = (_registers[12] * _registers[4])
    end
    if _next_pc <= 106 then
        _registers[10]["Rate"] = _registers[11]
    end
    if _next_pc <= 108 then
        _registers[12] = 0
    end
    if _next_pc <= 109 then
        if (_registers[12] < _registers[1]) then
            _next_pc = 112
        end
    end
    if _next_pc <= 111 then
        _registers[11] = false
        _next_pc = 113
    end
    if _next_pc <= 112 then
        _registers[11] = true
    end
    if _next_pc <= 113 then
        _registers[10]["Enabled"] = _registers[11]
    end
    if _next_pc <= 115 then
        if not _registers[8] then
            _next_pc = 213
        end
    end
    if _next_pc <= 116 then
        _registers[12] = 0
    end
    if _next_pc <= 117 then
        if (_registers[12] < _registers[1]) then
            _next_pc = 120
        end
    end
    if _next_pc <= 119 then
        _registers[11] = false
        _next_pc = 121
    end
    if _next_pc <= 120 then
        _registers[11] = true
    end
    if _next_pc <= 121 then
        _registers[8]["Enabled"] = _registers[11]
    end
    if _next_pc <= 123 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 124 then
        _registers[12] = _registers[12]["GlowSize"]
    end
    if _next_pc <= 126 then
        _registers[11] = _registers[12][1]
    end
    if _next_pc <= 127 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 128 then
        _registers[13] = _registers[13]["GlowSize"]
    end
    if _next_pc <= 130 then
        _registers[12] = _registers[13][2]
    end
    if _next_pc <= 131 then
        _registers[14] = (_registers[12] - _registers[11])
    end
    if _next_pc <= 132 then
        _registers[13] = (_registers[14] * _registers[4])
    end
    if _next_pc <= 133 then
        _registers[10] = (_registers[11] + _registers[13])
    end
    if _next_pc <= 134 then
        _registers[11] = NumberSequence["new"]
    end
    if _next_pc <= 136 then
        _registers[12] = {}
    end
    if _next_pc <= 138 then
        _registers[13] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 140 then
        _registers[14] = 0
    end
    if _next_pc <= 141 then
        _registers[15] = (_registers[10] * 0.85)
    end
    if _next_pc <= 142 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 144 then
        _registers[14] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 146 then
        _registers[15] = 1
    end
    if _next_pc <= 147 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 148 then
        _store_results(14, _registers[14](_registers[15], _registers[16]))
    end
    if _next_pc <= 149 then
        do
            local values = _result_pack(_read_results(13))
            for i=1,values.n do _registers[12][1+i-1] = values[i] end
            _result_top = 20
        end
    end
    if _next_pc <= 151 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 20
    end
    if _next_pc <= 153 then
        _registers[8]["Size"] = _registers[11]
    end
    if _next_pc <= 155 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 156 then
        _registers[12] = _registers[12]["GlowTransparency"]
    end
    if _next_pc <= 158 then
        _registers[11] = _registers[12][1]
    end
    if _next_pc <= 159 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 160 then
        _registers[13] = _registers[13]["GlowTransparency"]
    end
    if _next_pc <= 162 then
        _registers[12] = _registers[13][2]
    end
    if _next_pc <= 163 then
        _registers[14] = (_registers[12] - _registers[11])
    end
    if _next_pc <= 164 then
        _registers[13] = (_registers[14] * _registers[4])
    end
    if _next_pc <= 165 then
        _registers[10] = (_registers[11] + _registers[13])
    end
    if _next_pc <= 166 then
        _registers[11] = NumberSequence["new"]
    end
    if _next_pc <= 168 then
        _registers[12] = {}
    end
    if _next_pc <= 170 then
        _registers[13] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 172 then
        _registers[14] = 0
    end
    if _next_pc <= 173 then
        _registers[15] = 1
    end
    if _next_pc <= 174 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 176 then
        _registers[14] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 178 then
        _registers[15] = 0.35
    end
    if _next_pc <= 179 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 180 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 182 then
        _registers[15] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 184 then
        _registers[16] = 0.7
    end
    if _next_pc <= 185 then
        _registers[17] = _registers[10]
    end
    if _next_pc <= 186 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 20
    end
    if _next_pc <= 188 then
        _registers[16] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 190 then
        _registers[17] = 1
    end
    if _next_pc <= 191 then
        _registers[18] = 1
    end
    if _next_pc <= 192 then
        _store_results(16, _registers[16](_registers[17], _registers[18]))
    end
    if _next_pc <= 193 then
        do
            local values = _result_pack(_read_results(13))
            for i=1,values.n do _registers[12][1+i-1] = values[i] end
            _result_top = 20
        end
    end
    if _next_pc <= 195 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 20
    end
    if _next_pc <= 197 then
        _registers[8]["Transparency"] = _registers[11]
    end
    if _next_pc <= 199 then
        _registers[11] = ColorSequence["new"]
    end
    if _next_pc <= 201 then
        if not _registers[5] then
            _next_pc = 206
        end
    end
    if _next_pc <= 202 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 203 then
        _registers[12] = _registers[12]["MaxWispColor"]
    end
    if _next_pc <= 205 then
        if _registers[12] then
            _next_pc = 209
        end
    end
    if _next_pc <= 206 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 207 then
        _registers[12] = _registers[12]["WispColor"]
    end
    if _next_pc <= 209 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 20
    end
    if _next_pc <= 211 then
        _registers[8]["Color"] = _registers[11]
    end
    if _next_pc <= 213 then
        if not _registers[9] then
            _next_pc = 216
        end
    end
    if _next_pc <= 214 then
        _registers[9]["Enabled"] = _registers[5]
    end
    if _next_pc <= 216 then
        if not _registers[7] then
            _next_pc = 251
        end
    end
    if _next_pc <= 217 then
        _registers[12] = 0
    end
    if _next_pc <= 218 then
        if (_registers[12] < _registers[1]) then
            _next_pc = 221
        end
    end
    if _next_pc <= 220 then
        _registers[11] = false
        _next_pc = 222
    end
    if _next_pc <= 221 then
        _registers[11] = true
    end
    if _next_pc <= 222 then
        _registers[7]["Enabled"] = _registers[11]
    end
    if _next_pc <= 224 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 225 then
        _registers[13] = _registers[13]["WispRate"]
    end
    if _next_pc <= 227 then
        _registers[12] = _registers[13][1]
    end
    if _next_pc <= 228 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 229 then
        _registers[14] = _registers[14]["WispRate"]
    end
    if _next_pc <= 231 then
        _registers[13] = _registers[14][2]
    end
    if _next_pc <= 232 then
        _registers[15] = (_registers[13] - _registers[12])
    end
    if _next_pc <= 233 then
        _registers[14] = (_registers[15] * _registers[4])
    end
    if _next_pc <= 234 then
        _registers[11] = (_registers[12] + _registers[14])
    end
    if _next_pc <= 235 then
        _registers[7]["Rate"] = _registers[11]
    end
    if _next_pc <= 237 then
        _registers[11] = ColorSequence["new"]
    end
    if _next_pc <= 239 then
        if not _registers[5] then
            _next_pc = 244
        end
    end
    if _next_pc <= 240 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 241 then
        _registers[12] = _registers[12]["MaxWispColor"]
    end
    if _next_pc <= 243 then
        if _registers[12] then
            _next_pc = 247
        end
    end
    if _next_pc <= 244 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 245 then
        _registers[12] = _registers[12]["WispColor"]
    end
    if _next_pc <= 247 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 20
    end
    if _next_pc <= 249 then
        _registers[7]["Color"] = _registers[11]
    end
    if _next_pc <= 251 then
        _registers[11] = {}
    end
    if _next_pc <= 253 then
        _registers[14] = "LeakSouls"
    end
    if _next_pc <= 254 then
        _registers[15] = "OrbitSouls"
    end
    if _next_pc <= 255 then
        _registers[16] = "OrbitWisps"
    end
    if _next_pc <= 256 then
        _registers[11][1] = _registers[14]
        _registers[11][2] = _registers[15]
        _registers[11][3] = _registers[16]
    end
    if _next_pc <= 258 then
        _registers[12] = nil
    end
    if _next_pc <= 259 then
        _registers[13] = nil
    end
    if _next_pc <= 260 then
        for _for_value_260_0, _for_value_260_1 in _registers[11], _registers[12], _registers[13] do
            _next_pc = 261
            _registers[14] = _for_value_260_0
            _registers[15] = _for_value_260_1
            _registers[13] = _for_value_260_0
            if _next_pc <= 261 then
                _registers[18] = _registers[15]
            end
            if _next_pc <= 262 then
                _registers[19] = true
            end
            if _next_pc <= 263 then
                _registers[17] = _registers[0]
                _registers[16] = _registers[17]:FindFirstChild(_registers[18], _registers[19])
                _result_top = 20
            end
            if _next_pc <= 267 then
                _registers[9] = _registers[16]
            end
            if _next_pc <= 268 then
                if not _registers[9] then
                    _next_pc = 277
                end
            end
            if _next_pc <= 269 then
                _registers[18] = "ParticleEmitter"
            end
            if _next_pc <= 270 then
                _registers[17] = _registers[9]
                _registers[16] = _registers[17]:IsA(_registers[18])
                _result_top = 20
            end
            if _next_pc <= 274 then
                if not _registers[16] then
                    _next_pc = 277
                end
            end
            if _next_pc <= 275 then
                _registers[9]["Enabled"] = _registers[5]
            end
        end
    end
    if _next_pc <= 279 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["Apply"] = _registers[3]
return _registers[0]
