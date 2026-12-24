-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[33] = {}, [34] = {}, [35] = {}, [36] = {}, [37] = {}, [43] = {}, [44] = {}, [47] = {}, [48] = {}}
local _result_top = 53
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
    _registers[3] = "Debris"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 53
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
    _result_top = 53
end
if _next_pc <= 15 then
    _registers[5] = "Place"
end
if _next_pc <= 16 then
    _registers[4] = _registers[2]
    _registers[3] = _registers[4]:WaitForChild(_registers[5])
    _result_top = 53
end
if _next_pc <= 19 then
    _registers[5] = _registers[3]["Value"]
end
if _next_pc <= 21 then
    if (_registers[5] == "Invasion") then
        _next_pc = 24
    end
end
if _next_pc <= 23 then
    _registers[4] = false
    _next_pc = 25
end
if _next_pc <= 24 then
    _registers[4] = true
end
if _next_pc <= 25 then
    _registers[3] = (not _registers[4])
end
if _next_pc <= 26 then
    _registers[7] = "GameStarted"
end
if _next_pc <= 27 then
    _registers[6] = _registers[2]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 53
end
if _next_pc <= 30 then
    _registers[8] = "Events"
end
if _next_pc <= 31 then
    _registers[7] = _registers[2]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 53
end
if _next_pc <= 34 then
    if not _registers[3] then
        _next_pc = 40
    end
end
if _next_pc <= 35 then
    _registers[9] = "TpToTutorial"
end
if _next_pc <= 36 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 53
end
if _next_pc <= 39 then
    if _registers[7] then
        _next_pc = 41
    end
end
if _next_pc <= 40 then
    _registers[7] = nil
end
if _next_pc <= 41 then
    if not _registers[3] then
        _next_pc = 47
    end
end
if _next_pc <= 42 then
    _registers[10] = "GetTutorialInfo"
end
if _next_pc <= 43 then
    _registers[9] = _registers[6]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 53
end
if _next_pc <= 46 then
    if _registers[8] then
        _next_pc = 48
    end
end
if _next_pc <= 47 then
    _registers[8] = nil
end
if _next_pc <= 48 then
    if not _registers[3] then
        _next_pc = 54
    end
end
if _next_pc <= 49 then
    _registers[11] = "SkipTutorial"
end
if _next_pc <= 50 then
    _registers[10] = _registers[6]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 53
end
if _next_pc <= 53 then
    if _registers[9] then
        _next_pc = 55
    end
end
if _next_pc <= 54 then
    _registers[9] = nil
end
if _next_pc <= 55 then
    if not _registers[4] then
        _next_pc = 61
    end
end
if _next_pc <= 56 then
    _registers[12] = "RoundProgressed"
end
if _next_pc <= 57 then
    _registers[11] = _registers[6]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 53
end
if _next_pc <= 60 then
    if _registers[10] then
        _next_pc = 62
    end
end
if _next_pc <= 61 then
    _registers[10] = nil
end
if _next_pc <= 62 then
    if not _registers[4] then
        _next_pc = 68
    end
end
if _next_pc <= 63 then
    _registers[13] = "TutorialEvents"
end
if _next_pc <= 64 then
    _registers[12] = _registers[6]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 53
end
if _next_pc <= 67 then
    if _registers[11] then
        _next_pc = 69
    end
end
if _next_pc <= 68 then
    _registers[11] = nil
end
if _next_pc <= 69 then
    _registers[6] = _registers[11]
end
if _next_pc <= 70 then
    if not _registers[6] then
        _next_pc = 76
    end
end
if _next_pc <= 71 then
    _registers[14] = "ShowMainGui"
end
if _next_pc <= 72 then
    _registers[13] = _registers[11]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 53
end
if _next_pc <= 75 then
    _registers[6] = _registers[12]
end
if _next_pc <= 76 then
    _registers[12] = _registers[11]
end
if _next_pc <= 77 then
    if not _registers[12] then
        _next_pc = 82
    end
end
if _next_pc <= 78 then
    _registers[14] = "SpotlightUI"
end
if _next_pc <= 79 then
    _registers[13] = _registers[11]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 53
end
if _next_pc <= 82 then
    _registers[11] = game
end
if _next_pc <= 84 then
    _registers[11] = _registers[11]["Players"]
end
if _next_pc <= 86 then
    _registers[11] = _registers[11]["LocalPlayer"]
end
if _next_pc <= 88 then
    _registers[15] = "PlayerGui"
end
if _next_pc <= 89 then
    _registers[14] = _registers[11]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 53
end
if _next_pc <= 92 then
    _registers[16] = "MainGui"
end
if _next_pc <= 93 then
    _registers[15] = _registers[13]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 53
end
if _next_pc <= 96 then
    _registers[17] = "AllButtons"
end
if _next_pc <= 97 then
    _registers[16] = _registers[14]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 53
end
if _next_pc <= 100 then
    _registers[13] = _registers[15]
end
if _next_pc <= 101 then
    _registers[17] = "Inventory"
end
if _next_pc <= 102 then
    _registers[16] = _registers[13]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 53
end
if _next_pc <= 105 then
    if not _registers[3] then
        _next_pc = 111
    end
end
if _next_pc <= 106 then
    _registers[18] = "TutorialRequest"
end
if _next_pc <= 107 then
    _registers[17] = _registers[14]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 53
end
if _next_pc <= 110 then
    if _registers[16] then
        _next_pc = 112
    end
end
if _next_pc <= 111 then
    _registers[16] = nil
end
if _next_pc <= 112 then
    _registers[17] = _registers[16]
end
if _next_pc <= 113 then
    if not _registers[17] then
        _next_pc = 118
    end
end
if _next_pc <= 114 then
    _registers[19] = "YesButton"
end
if _next_pc <= 115 then
    _registers[18] = _registers[16]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 53
end
if _next_pc <= 118 then
    _registers[18] = _registers[16]
end
if _next_pc <= 119 then
    if not _registers[18] then
        _next_pc = 124
    end
end
if _next_pc <= 120 then
    _registers[20] = "NoButton"
end
if _next_pc <= 121 then
    _registers[19] = _registers[16]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 53
end
if _next_pc <= 124 then
    if not _registers[3] then
        _next_pc = 130
    end
end
if _next_pc <= 125 then
    _registers[21] = "BlackBg"
end
if _next_pc <= 126 then
    _registers[20] = _registers[14]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 53
end
if _next_pc <= 129 then
    if _registers[19] then
        _next_pc = 131
    end
end
if _next_pc <= 130 then
    _registers[19] = nil
end
if _next_pc <= 131 then
    _registers[22] = "PlayerValues"
end
if _next_pc <= 132 then
    _registers[21] = _registers[11]
    _registers[20] = _registers[21]:WaitForChild(_registers[22])
    _result_top = 53
end
if _next_pc <= 135 then
    _registers[23] = "PlayerLoaded"
end
if _next_pc <= 136 then
    _registers[22] = _registers[20]
    _registers[21] = _registers[22]:WaitForChild(_registers[23])
    _result_top = 53
end
if _next_pc <= 139 then
    _registers[24] = "PlayerGuiActive"
end
if _next_pc <= 140 then
    _registers[23] = _registers[20]
    _registers[22] = _registers[23]:WaitForChild(_registers[24])
    _result_top = 53
end
if _next_pc <= 143 then
    if not _registers[4] then
        _next_pc = 153
    end
end
if _next_pc <= 144 then
    _registers[25] = "MapInfo"
end
if _next_pc <= 145 then
    _registers[24] = _registers[2]
    _registers[23] = _registers[24]:WaitForChild(_registers[25])
    _result_top = 53
end
if _next_pc <= 148 then
    _registers[25] = "Map"
end
if _next_pc <= 149 then
    _registers[24] = _registers[23]
    _registers[23] = _registers[24]:WaitForChild(_registers[25])
    _result_top = 53
end
if _next_pc <= 152 then
    if _registers[23] then
        _next_pc = 154
    end
end
if _next_pc <= 153 then
    _registers[23] = nil
end
if _next_pc <= 154 then
    _registers[26] = "Modules"
end
if _next_pc <= 155 then
    _registers[25] = _registers[2]
    _registers[24] = _registers[25]:WaitForChild(_registers[26])
    _result_top = 53
end
if _next_pc <= 158 then
    _registers[27] = "PlayerScripts"
end
if _next_pc <= 159 then
    _registers[26] = _registers[11]
    _registers[25] = _registers[26]:WaitForChild(_registers[27])
    _result_top = 53
end
if _next_pc <= 162 then
    _registers[27] = "ClientModules"
end
if _next_pc <= 163 then
    _registers[26] = _registers[25]
    _registers[25] = _registers[26]:WaitForChild(_registers[27])
    _result_top = 53
end
if _next_pc <= 166 then
    _registers[2] = _registers[25]
end
if _next_pc <= 167 then
    _registers[27] = "Gui"
end
if _next_pc <= 168 then
    _registers[26] = _registers[2]
    _registers[25] = _registers[26]:WaitForChild(_registers[27])
    _result_top = 53
end
if _next_pc <= 171 then
    _registers[26] = require
end
if _next_pc <= 173 then
    _registers[29] = "TweenModule"
end
if _next_pc <= 174 then
    _registers[28] = _registers[24]
    _store_results(27, _registers[28]:WaitForChild(_registers[29]))
end
if _next_pc <= 177 then
    _registers[26] = _registers[26](_read_results(27))
    _result_top = 53
end
if _next_pc <= 178 then
    _registers[27] = require
end
if _next_pc <= 180 then
    _registers[30] = "ZoomInAndBlur"
end
if _next_pc <= 181 then
    _registers[29] = _registers[2]
    _store_results(28, _registers[29]:WaitForChild(_registers[30]))
end
if _next_pc <= 184 then
    _registers[27] = _registers[27](_read_results(28))
    _result_top = 53
end
if _next_pc <= 185 then
    _registers[27] = require
end
if _next_pc <= 187 then
    _registers[30] = "MikoModule"
end
if _next_pc <= 188 then
    _registers[29] = _registers[24]
    _store_results(28, _registers[29]:WaitForChild(_registers[30]))
end
if _next_pc <= 191 then
    _registers[27] = _registers[27](_read_results(28))
    _result_top = 53
end
if _next_pc <= 192 then
    _registers[28] = require
end
if _next_pc <= 194 then
    _registers[31] = "TopbarGuisLocal"
end
if _next_pc <= 195 then
    _registers[30] = _registers[2]
    _store_results(29, _registers[30]:WaitForChild(_registers[31]))
end
if _next_pc <= 198 then
    _registers[28] = _registers[28](_read_results(29))
    _result_top = 53
end
if _next_pc <= 199 then
    _registers[24] = _registers[28]
end
if _next_pc <= 200 then
    _registers[28] = game
end
if _next_pc <= 202 then
    _registers[28] = _registers[28]["SoundService"]
end
if _next_pc <= 204 then
    _registers[30] = "Sfx"
end
if _next_pc <= 205 then
    _registers[29] = _registers[28]
    _registers[28] = _registers[29]:WaitForChild(_registers[30])
    _result_top = 53
end
if _next_pc <= 208 then
    _registers[2] = _registers[28]
end
if _next_pc <= 209 then
    _registers[30] = "Hover"
end
if _next_pc <= 210 then
    _registers[29] = _registers[2]
    _registers[28] = _registers[29]:WaitForChild(_registers[30])
    _result_top = 53
end
if _next_pc <= 213 then
    _registers[31] = "Open"
end
if _next_pc <= 214 then
    _registers[30] = _registers[2]
    _registers[29] = _registers[30]:WaitForChild(_registers[31])
    _result_top = 53
end
if _next_pc <= 217 then
    _registers[32] = "Close"
end
if _next_pc <= 218 then
    _registers[31] = _registers[2]
    _registers[30] = _registers[31]:WaitForChild(_registers[32])
    _result_top = 53
end
if _next_pc <= 221 then
    _registers[31] = {}
end
if _next_pc <= 223 then
    _registers[32] = {["ConfirmText"] = "Sure?", ["ConfirmWindow"] = 3.0, ["PopScale"] = 1.15}
end
if _next_pc <= 224 then
    _cells[33][1] = {}
end
if _next_pc <= 226 then
    _cells[36][1] = "Main"
end
if _next_pc <= 227 then
    _cells[37][1] = "Inventory"
end
if _next_pc <= 228 then
    _registers[38] = "SkillTree"
end
if _next_pc <= 229 then
    _registers[39] = "Units"
end
if _next_pc <= 230 then
    _registers[40] = "Shop"
end
if _next_pc <= 231 then
    _registers[41] = "Achievements"
end
if _next_pc <= 232 then
    _cells[33][1][1] = _cells[36][1]
    _cells[33][1][2] = _cells[37][1]
    _cells[33][1][3] = _registers[38]
    _cells[33][1][4] = _registers[39]
    _cells[33][1][5] = _registers[40]
    _cells[33][1][6] = _registers[41]
end
if _next_pc <= 234 then
    _cells[34][1] = nil
end
if _next_pc <= 235 then
    _cells[35][1] = nil
end
if _next_pc <= 236 then
    for _for_value_236_0, _for_value_236_1 in _cells[33][1], _cells[34][1], _cells[35][1] do
        _next_pc = 237
        _cells[36][1] = _for_value_236_0
        _cells[37][1] = _for_value_236_1
        _cells[35][1] = _for_value_236_0
        if _next_pc <= 237 then
            _registers[40] = _cells[37][1]
        end
        if _next_pc <= 238 then
            _registers[39] = _registers[25]
            _registers[38] = _registers[39]:FindFirstChild(_registers[40])
            _result_top = 53
        end
        if _next_pc <= 241 then
            if not _registers[38] then
                _next_pc = 249
            end
        end
        if _next_pc <= 242 then
        end
        if _next_pc <= 244 then
            _registers[40] = _registers[31]
        end
        if _next_pc <= 245 then
            _registers[41] = _registers[38]
        end
        if _next_pc <= 246 then
            _registers[39] = table["insert"]
        end
        if _next_pc <= 248 then
            _registers[39](_registers[40], _registers[41])
            _result_top = 53
        end
    end
end
if _next_pc <= 251 then
    _cells[33][1] = false
end
if _next_pc <= 252 then
    _cells[34][1] = 0
end
if _next_pc <= 253 then
    _cells[35][1] = false
end
if _next_pc <= 254 then
    _cells[36][1] = false
end
if _next_pc <= 255 then
    _cells[37][1] = false
end
if _next_pc <= 256 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
        _registers[0] = false
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if (_registers[1] == nil) then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 7 then
        if (_registers[1] == "Tutorial") then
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
        _captures[0] = {_registers[23]}
    end
end
if _next_pc <= 257 then
end
if _next_pc <= 258 then
    _registers[39] = false
end
if _next_pc <= 259 then
    _registers[14]["Enabled"] = _registers[39]
end
if _next_pc <= 261 then
    if not _registers[3] then
        _next_pc = 271
    end
end
if _next_pc <= 262 then
    _registers[39] = false
end
if _next_pc <= 263 then
    _registers[16]["Visible"] = _registers[39]
end
if _next_pc <= 265 then
    _registers[39] = true
end
if _next_pc <= 266 then
    _registers[19]["Visible"] = _registers[39]
end
if _next_pc <= 268 then
    _registers[39] = 1
end
if _next_pc <= 269 then
    _registers[19]["Transparency"] = _registers[39]
end
if _next_pc <= 271 then
    if not _registers[4] then
        _next_pc = 293
    end
end
if _next_pc <= 272 then
    _registers[39] = _registers[23]["Value"]
end
if _next_pc <= 274 then
    if not (_registers[39] == "") then
        _next_pc = 281
    end
end
if _next_pc <= 276 then
    _registers[39] = _registers[23]["Changed"]
end
if _next_pc <= 278 then
    _registers[40] = _registers[39]
    _registers[40]:Wait()
    _result_top = 53
end
if _next_pc <= 281 then
    _registers[40] = false
end
if _next_pc <= 282 then
    if (_registers[23] == nil) then
        _next_pc = 290
    end
end
if _next_pc <= 284 then
    _registers[41] = _registers[23]["Value"]
end
if _next_pc <= 286 then
    if (_registers[41] == "Tutorial") then
        _next_pc = 289
    end
end
if _next_pc <= 288 then
    _registers[40] = false
    _next_pc = 290
end
if _next_pc <= 289 then
    _registers[40] = true
end
if _next_pc <= 290 then
    _registers[39] = (not _registers[40])
end
if _next_pc <= 291 then
    _registers[15]["Visible"] = _registers[39]
end
if _next_pc <= 293 then
    _registers[15] = _registers[16]
end
if _next_pc <= 294 then
    if not _registers[15] then
        _next_pc = 297
    end
end
if _next_pc <= 295 then
    _registers[15] = _registers[16]["Size"]
end
if _next_pc <= 297 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Tween"]
    _registers[1] = _upvalues[1][1]
    _registers[2] = {}
    _registers[3] = 0.5
    _registers[4] = Enum["EasingStyle"]["Sine"]
    _registers[5] = Enum["EasingDirection"]["Out"]
    _registers[6] = 0
    _registers[7] = false
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[3] = {["Transparency"] = 0.7}
    _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 8
    return
end
end)(_captures)
        _captures[0] = {_registers[26]}
        _captures[1] = {_registers[19]}
    end
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
end
if _next_pc <= 300 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Tween"]
    _registers[1] = _upvalues[1][1]
    _registers[2] = {}
    _registers[3] = 0.5
    _registers[4] = Enum["EasingStyle"]["Sine"]
    _registers[5] = Enum["EasingDirection"]["Out"]
    _registers[6] = 0
    _registers[7] = false
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[3] = {["Transparency"] = 1.0}
    _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 8
    return
end
end)(_captures)
        _captures[0] = {_registers[26]}
        _captures[1] = {_registers[19]}
    end
end
if _next_pc <= 301 then
end
if _next_pc <= 302 then
end
if _next_pc <= 303 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["FreezePlayer"]
    _registers[1] = _upvalues[1][1]
    _registers[2] = true
    _registers[0](_registers[1], _registers[2])
    _result_top = 8
    _registers[0] = _upvalues[2][1]
    _registers[1] = true
    _registers[0]["Enabled"] = _registers[1]
    _registers[0] = _upvalues[3][1]
    _registers[0]()
    _result_top = 8
    _registers[0] = _upvalues[4][1]
    _registers[1] = UDim2["new"]
    _registers[2] = 0.1
    _registers[3] = 0
    _registers[4] = 0.1
    _registers[5] = 0
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[0]["Size"] = _registers[1]
    _registers[0] = _upvalues[4][1]
    _registers[1] = true
    _registers[0]["Visible"] = _registers[1]
    _registers[0] = _upvalues[5][1]
    _registers[0] = _registers[0]["Tween"]
    _registers[1] = _upvalues[4][1]
    _registers[2] = {}
    _registers[3] = 0.5
    _registers[4] = Enum["EasingStyle"]["Back"]
    _registers[5] = Enum["EasingDirection"]["Out"]
    _registers[6] = 0
    _registers[7] = false
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[3] = {["Size"] = 0}
    _registers[4] = _upvalues[6][1]
    _registers[3]["Size"] = _registers[4]
    _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 8
    return
end
end)(_captures)
        _captures[0] = {_registers[27]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[14]}
        _captures[3] = {_registers[39]}
        _captures[4] = {_registers[16]}
        _captures[5] = {_registers[26]}
        _captures[6] = {_registers[15]}
    end
end
if _next_pc <= 304 then
end
if _next_pc <= 305 then
end
if _next_pc <= 306 then
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
end
if _next_pc <= 311 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["FreezePlayer"]
    _registers[1] = _upvalues[1][1]
    _registers[2] = false
    _registers[0](_registers[1], _registers[2])
    _result_top = 9
    _registers[0] = _upvalues[2][1]
    _registers[0]()
    _result_top = 9
    _registers[0] = _upvalues[3][1]
    _registers[0] = _registers[0]["Tween"]
    _registers[1] = _upvalues[4][1]
    _registers[2] = {}
    _registers[3] = 0.5
    _registers[4] = Enum["EasingStyle"]["Back"]
    _registers[5] = Enum["EasingDirection"]["In"]
    _registers[6] = 0
    _registers[7] = false
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[3] = {["Size"] = 0}
    _registers[4] = UDim2["new"]
    _registers[5] = 0.1
    _registers[6] = 0
    _registers[7] = 0.1
    _registers[8] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[3]["Size"] = _registers[4]
    _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 9
    _registers[0] = task["delay"]
    _registers[1] = 0.5
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[1] = false
        _registers[0]["Visible"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
    end
    _registers[0](_registers[1], _registers[2])
    _result_top = 9
    _registers[0] = _upvalues[5][1]
    _registers[0] = _registers[0]["Open"]
    _registers[0]()
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[27]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[40]}
        _captures[3] = {_registers[26]}
        _captures[4] = {_registers[16]}
        _captures[5] = {_registers[0]}
    end
end
if _next_pc <= 312 then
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
end
if _next_pc <= 318 then
    if not _registers[3] then
        _next_pc = 405
    end
end
if _next_pc <= 319 then
    _cells[43][1] = _registers[27]["HoverGui"]
end
if _next_pc <= 321 then
    _cells[44][1] = _registers[17]
end
if _next_pc <= 322 then
    _registers[45] = _registers[17]
end
if _next_pc <= 323 then
    _registers[46] = 0.2
end
if _next_pc <= 324 then
    _cells[47][1] = 0.1
end
if _next_pc <= 325 then
    _cells[48][1] = 1.08
end
if _next_pc <= 326 then
    _registers[49] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 328 then
    _registers[50] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 330 then
    _registers[51] = _registers[28]
end
if _next_pc <= 331 then
    _cells[43][1](_cells[44][1], _registers[45], _registers[46], _cells[47][1], _cells[48][1], _registers[49], _registers[50], _registers[51])
    _result_top = 53
end
if _next_pc <= 332 then
    _cells[43][1] = _registers[27]["HoverGui"]
end
if _next_pc <= 334 then
    _cells[44][1] = _registers[18]
end
if _next_pc <= 335 then
    _registers[45] = _registers[18]
end
if _next_pc <= 336 then
    _registers[46] = 0.2
end
if _next_pc <= 337 then
    _cells[47][1] = 0.1
end
if _next_pc <= 338 then
    _cells[48][1] = 1.08
end
if _next_pc <= 339 then
    _registers[49] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 341 then
    _registers[50] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 343 then
    _registers[51] = _registers[28]
end
if _next_pc <= 344 then
    _cells[43][1](_cells[44][1], _registers[45], _registers[46], _cells[47][1], _cells[48][1], _registers[49], _registers[50], _registers[51])
    _result_top = 53
end
if _next_pc <= 345 then
    _cells[43][1] = _registers[27]["ClickGui"]
end
if _next_pc <= 347 then
    _cells[44][1] = _registers[17]
end
if _next_pc <= 348 then
    _registers[45] = _registers[17]
end
if _next_pc <= 349 then
    _registers[46] = 0.07
end
if _next_pc <= 350 then
    _cells[47][1] = 0.92
end
if _next_pc <= 351 then
    _cells[48][1] = _registers[29]
end
if _next_pc <= 352 then
    _cells[43][1](_cells[44][1], _registers[45], _registers[46], _cells[47][1], _cells[48][1])
    _result_top = 53
end
if _next_pc <= 353 then
    _cells[43][1] = _registers[27]["ClickGui"]
end
if _next_pc <= 355 then
    _cells[44][1] = _registers[18]
end
if _next_pc <= 356 then
    _registers[45] = _registers[18]
end
if _next_pc <= 357 then
    _registers[46] = 0.07
end
if _next_pc <= 358 then
    _cells[47][1] = 0.92
end
if _next_pc <= 359 then
    _cells[48][1] = _registers[30]
end
if _next_pc <= 360 then
    _cells[43][1](_cells[44][1], _registers[45], _registers[46], _cells[47][1], _cells[48][1])
    _result_top = 53
end
if _next_pc <= 361 then
    _cells[43][1] = nil
end
if _next_pc <= 362 then
    _cells[44][1] = nil
end
if _next_pc <= 363 then
    _registers[45] = _registers[17]["MouseButton1Click"]
end
if _next_pc <= 365 then
    do
        local _captures = {}
        _cells[47][1] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _registers[1]:Disconnect()
    _result_top = 3
    _registers[0] = _upvalues[1][1]
    _registers[0]()
    _result_top = 3
    _registers[0] = _upvalues[2][1]
    _registers[0] = _registers[0]["GuiTransition"]
    _registers[1] = "In"
    _registers[0](_registers[1])
    _result_top = 3
    _registers[0] = _upvalues[3][1]
    _registers[1] = _registers[0]
    _registers[1]:FireServer()
    _result_top = 3
    _registers[0] = task["delay"]
    _registers[1] = 25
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
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["GuiTransition"]
        end
        if _next_pc <= 7 then
            _registers[1] = "Out"
        end
        if _next_pc <= 8 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[2]
    end
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = _cells[44]
        _captures[1] = {_registers[42]}
        _captures[2] = {_registers[27]}
        _captures[3] = {_registers[7]}
        _captures[4] = {_registers[11]}
    end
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
    _registers[46] = _registers[45]
    _registers[45] = _registers[46]:Once(_cells[47][1])
    _result_top = 53
end
if _next_pc <= 374 then
    _cells[43][1] = _registers[45]
end
if _next_pc <= 375 then
    _cells[47][1] = "EquippedText"
end
if _next_pc <= 376 then
    _registers[46] = _registers[18]
    _registers[45] = _registers[46]:WaitForChild(_cells[47][1])
    _result_top = 53
end
if _next_pc <= 379 then
    _registers[46] = _registers[45]["Text"]
end
if _next_pc <= 381 then
    _cells[47][1] = 0
end
if _next_pc <= 382 then
    _cells[48][1] = false
end
if _next_pc <= 383 then
    do
        local _captures = {}
        _registers[49] = (function(_upvalues)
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
    _registers[0] = false
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[0] = (_registers[0] + 1.0)
    _upvalues[1][1] = _registers[0]
    _registers[0] = _upvalues[2][1]
    _registers[1] = _upvalues[3][1]
    _registers[0]["Text"] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = _cells[48]
        _captures[1] = _cells[47]
        _captures[2] = {_registers[45]}
        _captures[3] = {_registers[46]}
    end
end
if _next_pc <= 384 then
end
if _next_pc <= 385 then
end
if _next_pc <= 386 then
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
    _registers[50] = _registers[18]["MouseButton1Click"]
end
if _next_pc <= 390 then
    do
        local _captures = {}
        _registers[52] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 60
        end
    end
    if _next_pc <= 2 then
        _registers[0] = true
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[2] = "Sure?"
    end
    if _next_pc <= 10 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[3] = "UIScale"
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 21 then
        _registers[2] = "UIScale"
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 24 then
        _registers[2] = 1.15
    end
    if _next_pc <= 25 then
        _registers[1]["Scale"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2]["Tween"]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[4] = {}
    end
    if _next_pc <= 36 then
        _registers[5] = 0.25
    end
    if _next_pc <= 37 then
        _registers[6] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 39 then
        _registers[7] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 41 then
        _registers[8] = 0
    end
    if _next_pc <= 42 then
        _registers[9] = false
    end
    if _next_pc <= 43 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
        _registers[4][4] = _registers[8]
        _registers[4][5] = _registers[9]
    end
    if _next_pc <= 45 then
        _registers[5] = {["Scale"] = 1.0}
    end
    if _next_pc <= 46 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 48 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 50 then
        _registers[3] = 3
    end
    if _next_pc <= 51 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
                _next_pc = 15
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 6 then
            _registers[0] = false
        end
        if _next_pc <= 7 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[0] = (_registers[0] + 1.0)
        end
        if _next_pc <= 10 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 13 then
            _registers[0]["Text"] = _registers[1]
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[2]
            _captures[4] = _upvalues[4]
        end
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 59 then
        return
    end
    if _next_pc <= 60 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 61 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 10
    end
    if _next_pc <= 65 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 66 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 10
    end
    if _next_pc <= 70 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 71 then
        _registers[1] = _registers[0]
        _registers[1]:FireServer()
        _result_top = 10
    end
    if _next_pc <= 75 then
        _registers[0] = _upvalues[8][1]
    end
    if _next_pc <= 76 then
        _registers[0]()
        _result_top = 10
    end
    if _next_pc <= 78 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[48]
        _captures[1] = _cells[47]
        _captures[2] = {_registers[45]}
        _captures[3] = {_registers[26]}
        _captures[4] = {_registers[46]}
        _captures[5] = _cells[44]
        _captures[6] = _cells[43]
        _captures[7] = {_registers[9]}
        _captures[8] = {_registers[42]}
    end
end
if _next_pc <= 391 then
end
if _next_pc <= 392 then
end
if _next_pc <= 393 then
end
if _next_pc <= 394 then
end
if _next_pc <= 395 then
end
if _next_pc <= 396 then
end
if _next_pc <= 397 then
end
if _next_pc <= 398 then
end
if _next_pc <= 399 then
end
if _next_pc <= 400 then
    _registers[51] = _registers[50]
    _registers[50] = _registers[51]:Connect(_registers[52])
    _result_top = 53
end
if _next_pc <= 403 then
    _cells[44][1] = _registers[50]
end
if _next_pc <= 404 then
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[47] = {_cells[47][1]}
    _cells[48] = {_cells[48][1]}
end
if _next_pc <= 405 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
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
        _registers[1] = pairs
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                if not _registers[0] then
                    _next_pc = 11
                end
            end
            if _next_pc <= 7 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 9 then
                if (_registers[6] == _registers[0]) then
                    _next_pc = 20
                end
            end
            if _next_pc <= 11 then
                _registers[6] = require
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 8
            end
            if _next_pc <= 16 then
                _registers[7] = _registers[6]["Close"]
            end
            if _next_pc <= 18 then
                _registers[7]()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 22 then
        if _registers[0] then
            _next_pc = 31
        end
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2]["IsAnyOpen"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 29 then
        _registers[1]["Value"] = _registers[2]
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[31]}
        _captures[1] = {_registers[22]}
        _captures[2] = {_registers[24]}
    end
end
if _next_pc <= 406 then
end
if _next_pc <= 407 then
end
if _next_pc <= 408 then
end
if _next_pc <= 409 then
    _registers[0]["CloseOtherGuis"] = _cells[43][1]
end
if _next_pc <= 411 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 3 then
        if (_registers[0] == true) then
            _next_pc = 11
        end
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["IsAnyOpen"]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]()
        _result_top = 10
    end
    if _next_pc <= 10 then
        if not _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[0] = _registers[0]["IsHostGuiOpen"]
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[0] = _registers[0]["IsHostGuiOpen"]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]()
        _result_top = 10
    end
    if _next_pc <= 21 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[2] = "CrateOpeningBusy"
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 29 then
        if not _registers[0] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[0] = script
    end
    if _next_pc <= 33 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 35 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 37 then
        _registers[2] = "UpgradeSceneModule"
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 42 then
        if not _registers[0] then
            _next_pc = 52
        end
    end
    if _next_pc <= 43 then
        _registers[1] = require
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 46 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[1]["IsPlaying"]
    end
    if _next_pc <= 50 then
        if not _registers[1] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        return
    end
    if _next_pc <= 52 then
        _registers[1] = true
    end
    if _next_pc <= 53 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[1] = false
    end
    if _next_pc <= 55 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 56 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 57 then
        _registers[2] = true
    end
    if _next_pc <= 58 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 60 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 61 then
        _registers[1] = _registers[1]["Tween"]
    end
    if _next_pc <= 63 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 64 then
        _registers[3] = {}
    end
    if _next_pc <= 66 then
        _registers[4] = 0.4
    end
    if _next_pc <= 67 then
        _registers[5] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 69 then
        _registers[6] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 71 then
        _registers[7] = 0
    end
    if _next_pc <= 72 then
        _registers[8] = false
    end
    if _next_pc <= 73 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
        _registers[3][4] = _registers[7]
        _registers[3][5] = _registers[8]
    end
    if _next_pc <= 75 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 76 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 78 then
        _registers[6] = 0.5
    end
    if _next_pc <= 79 then
        _registers[7] = 0
    end
    if _next_pc <= 80 then
        _registers[8] = 0.985
    end
    if _next_pc <= 81 then
        _registers[9] = 0
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 84 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 86 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 88 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
        _captures[1] = {_registers[24]}
        _captures[2] = {_registers[11]}
        _captures[3] = _cells[36]
        _captures[4] = _cells[37]
        _captures[5] = {_registers[14]}
        _captures[6] = {_registers[26]}
        _captures[7] = {_registers[13]}
    end
end
if _next_pc <= 412 then
end
if _next_pc <= 413 then
end
if _next_pc <= 414 then
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
end
if _next_pc <= 417 then
end
if _next_pc <= 418 then
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
    _registers[0]["Open"] = _cells[43][1]
end
if _next_pc <= 422 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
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
        _registers[0] = true
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[0] = false
    end
    if _next_pc <= 3 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 6 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        if _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 10 then
        _registers[1] = true
    end
    if _next_pc <= 11 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["Tween"]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 16 then
        _registers[3] = {}
    end
    if _next_pc <= 18 then
        _registers[4] = 0.4
    end
    if _next_pc <= 19 then
        _registers[5] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 21 then
        _registers[6] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 23 then
        _registers[7] = 0
    end
    if _next_pc <= 24 then
        _registers[8] = false
    end
    if _next_pc <= 25 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
        _registers[3][4] = _registers[7]
        _registers[3][5] = _registers[8]
    end
    if _next_pc <= 27 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 28 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 30 then
        _registers[6] = 0.5
    end
    if _next_pc <= 31 then
        _registers[7] = 0
    end
    if _next_pc <= 32 then
        _registers[8] = 1.3
    end
    if _next_pc <= 33 then
        _registers[9] = 0
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 36 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 40 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 42 then
        _registers[2] = 1
    end
    if _next_pc <= 43 then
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
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = false
        end
        if _next_pc <= 5 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 6 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 49 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[33]
        _captures[1] = _cells[36]
        _captures[2] = _cells[34]
        _captures[3] = _cells[37]
        _captures[4] = {_registers[26]}
        _captures[5] = {_registers[13]}
    end
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
end
if _next_pc <= 425 then
end
if _next_pc <= 426 then
end
if _next_pc <= 427 then
end
if _next_pc <= 428 then
end
if _next_pc <= 429 then
    _registers[0]["Close"] = _cells[43][1]
end
if _next_pc <= 431 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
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
        _captures[0] = _cells[35]
    end
end
if _next_pc <= 432 then
end
if _next_pc <= 433 then
    _registers[0]["IsClickPending"] = _cells[43][1]
end
if _next_pc <= 435 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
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
        _captures[0] = _cells[36]
    end
end
if _next_pc <= 436 then
end
if _next_pc <= 437 then
    _registers[0]["IsShown"] = _cells[43][1]
end
if _next_pc <= 439 then
    _cells[43][1] = pairs
end
if _next_pc <= 441 then
    _registers[45] = _registers[13]
    _store_results(44, _registers[45]:GetChildren())
end
if _next_pc <= 444 then
    _cells[43][1], _cells[44][1], _registers[45] = _cells[43][1](_read_results(44))
    _result_top = 53
end
if _next_pc <= 445 then
    for _for_value_445_0, _for_value_445_1 in _cells[43][1], _cells[44][1], _registers[45] do
        _next_pc = 446
        _registers[46] = _for_value_445_0
        _cells[47][1] = _for_value_445_1
        _registers[45] = _for_value_445_0
        if _next_pc <= 446 then
            _registers[50] = "Frame"
        end
        if _next_pc <= 447 then
            _registers[49] = _cells[47][1]
            _cells[48][1] = _registers[49]:IsA(_registers[50])
            _result_top = 53
        end
        if _next_pc <= 450 then
            if not _cells[48][1] then
                _next_pc = 511
            end
        end
        if _next_pc <= 451 then
            _registers[50] = "TextButton"
        end
        if _next_pc <= 452 then
            _registers[49] = _cells[47][1]
            _cells[48][1] = _registers[49]:WaitForChild(_registers[50])
            _result_top = 53
        end
        if _next_pc <= 455 then
            _registers[30] = _cells[48][1]
        end
        if _next_pc <= 456 then
            _registers[18] = _cells[47][1]["Size"]
        end
        if _next_pc <= 458 then
            _cells[48][1] = require
        end
        if _next_pc <= 460 then
            _registers[51] = _cells[47][1]["Name"]
        end
        if _next_pc <= 462 then
            _registers[50] = _registers[25]
            _store_results(49, _registers[50]:FindFirstChild(_registers[51]))
        end
        if _next_pc <= 465 then
            _cells[48][1] = _cells[48][1](_read_results(49))
            _result_top = 53
        end
        if _next_pc <= 466 then
            _registers[17] = _cells[48][1]
        end
        if _next_pc <= 467 then
            _cells[48][1] = _cells[47][1]["MouseEnter"]
        end
        if _next_pc <= 469 then
            do
                local _captures = {}
                _registers[50] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Tween"]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[2] = {}
    end
    if _next_pc <= 9 then
        _registers[3] = 0.2
    end
    if _next_pc <= 10 then
        _registers[4] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 12 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 14 then
        _registers[6] = 0
    end
    if _next_pc <= 15 then
        _registers[7] = false
    end
    if _next_pc <= 16 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
    end
    if _next_pc <= 18 then
        _registers[3] = {["Size"] = 0}
    end
    if _next_pc <= 19 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6]["Scale"]
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[6] * 1.15)
    end
    if _next_pc <= 27 then
        _registers[6] = 0
    end
    if _next_pc <= 28 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[8]["Y"]
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[8]["Scale"]
    end
    if _next_pc <= 33 then
        _registers[7] = (_registers[8] * 1.15)
    end
    if _next_pc <= 34 then
        _registers[8] = 0
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 37 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 41 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Clone()
        _result_top = 9
    end
    if _next_pc <= 46 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 47 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[2] = math["random"]
    end
    if _next_pc <= 51 then
        _registers[3] = 90
    end
    if _next_pc <= 52 then
        _registers[4] = 110
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 55 then
        _registers[1] = (_registers[2] / 100.0)
    end
    if _next_pc <= 56 then
        _registers[0]["PlaybackSpeed"] = _registers[1]
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[0]
        _registers[2]:Play()
        _result_top = 9
    end
    if _next_pc <= 62 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[0]["TimeLength"]
    end
    if _next_pc <= 66 then
        _registers[4] = (_registers[5] + 0.1)
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[1]
        _registers[2]:AddItem(_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 71 then
        return
    end
end
end)(_captures)
                _captures[0] = _cells[33]
                _captures[1] = {_registers[26]}
                _captures[2] = {_cells[47][1]}
                _captures[3] = {_registers[18]}
                _captures[4] = {_registers[28]}
                _captures[5] = {_registers[2]}
                _captures[6] = {_registers[1]}
            end
        end
        if _next_pc <= 470 then
        end
        if _next_pc <= 471 then
        end
        if _next_pc <= 472 then
        end
        if _next_pc <= 473 then
        end
        if _next_pc <= 474 then
        end
        if _next_pc <= 475 then
        end
        if _next_pc <= 476 then
        end
        if _next_pc <= 477 then
            _registers[49] = _cells[48][1]
            _registers[49]:Connect(_registers[50])
            _result_top = 53
        end
        if _next_pc <= 480 then
            _cells[48][1] = _cells[47][1]["MouseLeave"]
        end
        if _next_pc <= 482 then
            do
                local _captures = {}
                _registers[50] = (function(_upvalues)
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
        if not _registers[0] then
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
        _registers[0] = _registers[0]["Tween"]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[2] = {}
    end
    if _next_pc <= 9 then
        _registers[3] = 0.2
    end
    if _next_pc <= 10 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 12 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 14 then
        _registers[6] = 0
    end
    if _next_pc <= 15 then
        _registers[7] = false
    end
    if _next_pc <= 16 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
    end
    if _next_pc <= 18 then
        _registers[3] = {["Size"] = 0}
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
                _captures[0] = _cells[33]
                _captures[1] = {_registers[26]}
                _captures[2] = {_cells[47][1]}
                _captures[3] = {_registers[18]}
            end
        end
        if _next_pc <= 483 then
        end
        if _next_pc <= 484 then
        end
        if _next_pc <= 485 then
        end
        if _next_pc <= 486 then
        end
        if _next_pc <= 487 then
            _registers[49] = _cells[48][1]
            _registers[49]:Connect(_registers[50])
            _result_top = 53
        end
        if _next_pc <= 490 then
            _cells[48][1] = _registers[30]["MouseButton1Click"]
        end
        if _next_pc <= 492 then
            do
                local _captures = {}
                _registers[50] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["IsAnyOpen"]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]()
        _result_top = 8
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
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 12 then
        _registers[0]()
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[1] = false
    end
    if _next_pc <= 16 then
        _registers[0]["Interactable"] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[0] = false
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 20 then
        if (_registers[1] == nil) then
            _next_pc = 29
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 25 then
        if (_registers[1] == "Tutorial") then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[0] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[0] = true
    end
    if _next_pc <= 29 then
        if not _registers[0] then
            _next_pc = 36
        end
    end
    if _next_pc <= 30 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[2] = "SpotlightBarb"
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[0]
        _registers[1]:Fire(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[0] = _registers[0]["IsRegistered"]
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[1]["Name"]
    end
    if _next_pc <= 42 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 44 then
        if _registers[0] then
            _next_pc = 75
        end
    end
    if _next_pc <= 45 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 46 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Clone()
        _result_top = 8
    end
    if _next_pc <= 50 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 51 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[2] = math["random"]
    end
    if _next_pc <= 55 then
        _registers[3] = 90
    end
    if _next_pc <= 56 then
        _registers[4] = 110
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 59 then
        _registers[1] = (_registers[2] / 100.0)
    end
    if _next_pc <= 60 then
        _registers[0]["PlaybackSpeed"] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[0]
        _registers[2]:Play()
        _result_top = 8
    end
    if _next_pc <= 66 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[0]["TimeLength"]
    end
    if _next_pc <= 70 then
        _registers[4] = (_registers[5] + 0.1)
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[1]
        _registers[2]:AddItem(_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 75 then
        _registers[0] = _upvalues[10][1]
    end
    if _next_pc <= 76 then
        _registers[0] = _registers[0]["Tween"]
    end
    if _next_pc <= 78 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 79 then
        _registers[2] = {}
    end
    if _next_pc <= 81 then
        _registers[3] = 0.07
    end
    if _next_pc <= 82 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 84 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 86 then
        _registers[6] = 0
    end
    if _next_pc <= 87 then
        _registers[7] = true
    end
    if _next_pc <= 88 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
    end
    if _next_pc <= 90 then
        _registers[3] = {["Size"] = 0}
    end
    if _next_pc <= 91 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 92 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 94 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 96 then
        _registers[0] = true
    end
    if _next_pc <= 97 then
        _upvalues[12][1] = _registers[0]
    end
    if _next_pc <= 98 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 100 then
        _registers[1] = 0.3
    end
    if _next_pc <= 101 then
        _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 103 then
        _registers[0] = false
    end
    if _next_pc <= 104 then
        _upvalues[12][1] = _registers[0]
    end
    if _next_pc <= 105 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 106 then
        _registers[0] = _registers[0]["IsRegistered"]
    end
    if _next_pc <= 108 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 109 then
        _registers[1] = _registers[1]["Name"]
    end
    if _next_pc <= 111 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 113 then
        if not _registers[0] then
            _next_pc = 124
        end
    end
    if _next_pc <= 114 then
        _registers[0] = true
    end
    if _next_pc <= 115 then
        _upvalues[12][1] = _registers[0]
    end
    if _next_pc <= 116 then
        _registers[0] = _upvalues[13][1]
    end
    if _next_pc <= 117 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 119 then
        _registers[0]()
        _result_top = 8
    end
    if _next_pc <= 121 then
        _registers[0] = false
    end
    if _next_pc <= 122 then
        _upvalues[12][1] = _registers[0]
    end
    if _next_pc <= 123 then
        _next_pc = 154
    end
    if _next_pc <= 124 then
        _registers[0] = _upvalues[14][1]
    end
    if _next_pc <= 125 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 127 then
        if not (_registers[0] == false) then
            _next_pc = 154
        end
    end
    if _next_pc <= 129 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 130 then
        _registers[0] = _registers[0]["IsAnyOpen"]
    end
    if _next_pc <= 132 then
        _registers[0] = _registers[0]()
        _result_top = 8
    end
    if _next_pc <= 134 then
        if _registers[0] then
            _next_pc = 154
        end
    end
    if _next_pc <= 135 then
        _registers[0] = _upvalues[13][1]
    end
    if _next_pc <= 136 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 138 then
        _registers[0]()
        _result_top = 8
    end
    if _next_pc <= 140 then
        _registers[0] = _upvalues[14][1]
    end
    if _next_pc <= 141 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 143 then
        if not (_registers[0] == true) then
            _next_pc = 150
        end
    end
    if _next_pc <= 145 then
        _registers[0] = _upvalues[13][1]
    end
    if _next_pc <= 146 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 148 then
        _registers[0]()
        _result_top = 8
    end
    if _next_pc <= 150 then
        _registers[0] = _upvalues[14][1]
    end
    if _next_pc <= 151 then
        _registers[1] = true
    end
    if _next_pc <= 152 then
        _registers[0]["Value"] = _registers[1]
    end
    if _next_pc <= 154 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 155 then
        _registers[1] = _upvalues[11][1]
    end
    if _next_pc <= 156 then
        _registers[0]["Size"] = _registers[1]
    end
    if _next_pc <= 158 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 159 then
        _registers[1] = true
    end
    if _next_pc <= 160 then
        _registers[0]["Interactable"] = _registers[1]
    end
    if _next_pc <= 162 then
        return
    end
end
end)(_captures)
                _captures[0] = _cells[33]
                _captures[1] = {_registers[24]}
                _captures[2] = {_registers[0]}
                _captures[3] = {_registers[30]}
                _captures[4] = {_registers[23]}
                _captures[5] = {_registers[12]}
                _captures[6] = {_cells[47][1]}
                _captures[7] = {_registers[29]}
                _captures[8] = {_registers[2]}
                _captures[9] = {_registers[1]}
                _captures[10] = {_registers[26]}
                _captures[11] = {_registers[18]}
                _captures[12] = _cells[35]
                _captures[13] = {_registers[17]}
                _captures[14] = {_registers[22]}
            end
        end
        if _next_pc <= 493 then
        end
        if _next_pc <= 494 then
        end
        if _next_pc <= 495 then
        end
        if _next_pc <= 496 then
        end
        if _next_pc <= 497 then
        end
        if _next_pc <= 498 then
        end
        if _next_pc <= 499 then
        end
        if _next_pc <= 500 then
        end
        if _next_pc <= 501 then
        end
        if _next_pc <= 502 then
        end
        if _next_pc <= 503 then
        end
        if _next_pc <= 504 then
        end
        if _next_pc <= 505 then
        end
        if _next_pc <= 506 then
        end
        if _next_pc <= 507 then
        end
        if _next_pc <= 508 then
            _registers[49] = _cells[48][1]
            _registers[49]:Connect(_registers[50])
            _result_top = 53
        end
    end
end
if _next_pc <= 513 then
    if not _registers[4] then
        _next_pc = 531
    end
end
if _next_pc <= 514 then
    _cells[43][1] = _registers[5]["Changed"]
end
if _next_pc <= 516 then
    do
        local _captures = {}
        _registers[45] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 3 then
        if not (_registers[0] == false) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        _registers[0] = 3
    end
    if _next_pc <= 8 then
        _registers[1] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[2], _registers[0], _registers[1] do break end
            if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[2], _registers[0], _registers[1] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[2] = _for_index_9
                if _next_pc <= 10 then
                    _registers[3] = _upvalues[1][1]
                end
                if _next_pc <= 11 then
                    if not _registers[3] then
                        _next_pc = 18
                    end
                end
                if _next_pc <= 12 then
                    _registers[3] = _upvalues[1][1]
                end
                if _next_pc <= 13 then
                    _registers[5] = "PlayerRetreated"
                end
                if _next_pc <= 14 then
                    _registers[4] = _registers[3]
                    _registers[3] = _registers[4]:FindFirstChild(_registers[5])
                    _result_top = 6
                end
                if _next_pc <= 18 then
                    if not _registers[3] then
                        _next_pc = 24
                    end
                end
                if _next_pc <= 19 then
                    _registers[4] = _registers[3]["Value"]
                end
                if _next_pc <= 21 then
                    if not (_registers[4] == true) then
                        _next_pc = 24
                    end
                end
                if _next_pc <= 23 then
                    return
                end
                if _next_pc <= 24 then
                    _registers[4] = _upvalues[2][1]
                end
                if _next_pc <= 25 then
                    _registers[4] = _registers[4]["CloseOtherGuis"]
                end
                if _next_pc <= 27 then
                    _registers[4]()
                    _result_top = 6
                end
                if _next_pc <= 29 then
                    _registers[4] = task["wait"]
                end
                if _next_pc <= 31 then
                    _registers[5] = 1
                end
                if _next_pc <= 32 then
                    _registers[4](_registers[5])
                    _result_top = 6
                end
                _registers[2] = _for_index_9 + _registers[1]
            end
            if not _for_entered_9 then _next_pc = 35 end
        end
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[20]}
        _captures[2] = {_registers[0]}
    end
end
if _next_pc <= 517 then
end
if _next_pc <= 518 then
end
if _next_pc <= 519 then
end
if _next_pc <= 520 then
    _cells[44][1] = _cells[43][1]
    _cells[44][1]:Connect(_registers[45])
    _result_top = 53
end
if _next_pc <= 523 then
    _cells[43][1] = _registers[10]["OnClientEvent"]
end
if _next_pc <= 525 then
    do
        local _captures = {}
        _registers[45] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = "PlayerRetreated"
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["Value"]
    end
    if _next_pc <= 11 then
        if not (_registers[1] == true) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["Open"]
    end
    if _next_pc <= 17 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 526 then
end
if _next_pc <= 527 then
end
if _next_pc <= 528 then
    _cells[44][1] = _cells[43][1]
    _cells[44][1]:Connect(_registers[45])
    _result_top = 53
end
if _next_pc <= 531 then
    _cells[43][1] = task["spawn"]
end
if _next_pc <= 533 then
    do
        local _captures = {}
        _cells[44][1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 3 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            _registers[0] = _upvalues[1][1]
            if _next_pc <= 6 then
                _registers[0] = _registers[0]["Value"]
            end
            if _next_pc <= 8 then
                if not (_registers[0] == false) then
                    _next_pc = 16
                    do break end
                end
            end
            if _next_pc <= 10 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 12 then
                _registers[1] = 0.1
            end
            if _next_pc <= 13 then
                _registers[0](_registers[1])
                _result_top = 3
            end
        end
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 44
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:InvokeServer()
        _result_top = 3
    end
    if _next_pc <= 23 then
        while true do
            _next_pc = 23
            if not (_registers[0] == nil) then
                _next_pc = 37
                do break end
            end
            if _next_pc <= 25 then
                _registers[1] = task["wait"]
            end
            if _next_pc <= 27 then
                _registers[2] = 0.2
            end
            if _next_pc <= 28 then
                _registers[1](_registers[2])
                _result_top = 3
            end
            if _next_pc <= 30 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 31 then
                _registers[2] = _registers[1]
                _registers[1] = _registers[2]:InvokeServer()
                _result_top = 3
            end
            if _next_pc <= 35 then
                _registers[0] = _registers[1]
            end
        end
    end
    if _next_pc <= 37 then
        if not (_registers[0] == false) then
            _next_pc = 75
        end
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 42 then
        return
    end
    if _next_pc <= 43 then
        _next_pc = 75
    end
    if _next_pc <= 44 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 45 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 47 then
        if not (_registers[0] == "") then
            _next_pc = 56
        end
    end
    if _next_pc <= 49 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 50 then
        _registers[0] = _registers[0]["Changed"]
    end
    if _next_pc <= 52 then
        _registers[1] = _registers[0]
        _registers[1]:Wait()
        _result_top = 3
    end
    if _next_pc <= 56 then
        _registers[0] = false
    end
    if _next_pc <= 57 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 58 then
        if (_registers[1] == nil) then
            _next_pc = 67
        end
    end
    if _next_pc <= 60 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 61 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 63 then
        if (_registers[1] == "Tutorial") then
            _next_pc = 66
        end
    end
    if _next_pc <= 65 then
        _registers[0] = false
        _next_pc = 67
    end
    if _next_pc <= 66 then
        _registers[0] = true
    end
    if _next_pc <= 67 then
        if not _registers[0] then
            _next_pc = 75
        end
    end
    if _next_pc <= 68 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 69 then
        _registers[0] = _registers[0]["Event"]
    end
    if _next_pc <= 71 then
        _registers[1] = _registers[0]
        _registers[1]:Wait()
        _result_top = 3
    end
    if _next_pc <= 75 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 76 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 78 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 80 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[21]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[8]}
        _captures[4] = {_registers[41]}
        _captures[5] = {_registers[23]}
        _captures[6] = {_registers[6]}
    end
end
if _next_pc <= 534 then
end
if _next_pc <= 535 then
end
if _next_pc <= 536 then
end
if _next_pc <= 537 then
end
if _next_pc <= 538 then
end
if _next_pc <= 539 then
end
if _next_pc <= 540 then
end
if _next_pc <= 541 then
    _cells[43][1](_cells[44][1])
    _result_top = 53
end
if _next_pc <= 542 then
    _cells[33] = {_cells[33][1]}
    _cells[34] = {_cells[34][1]}
    _cells[35] = {_cells[35][1]}
    _cells[36] = {_cells[36][1]}
    _cells[37] = {_cells[37][1]}
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[47] = {_cells[47][1]}
    _cells[48] = {_cells[48][1]}
end
if _next_pc <= 543 then
    return _registers[0]
end
