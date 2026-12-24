-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[29] = {}, [30] = {}, [31] = {}, [32] = {}, [33] = {}, [34] = {}, [42] = {}, [48] = {}, [49] = {}, [56] = {}}
local _result_top = 61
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
    _registers[3] = "TweenService"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 61
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "GuiService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 61
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "ReplicatedStorage"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 61
end
if _next_pc <= 21 then
    _registers[4] = game
end
if _next_pc <= 23 then
    _registers[6] = "SoundService"
end
if _next_pc <= 24 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 61
end
if _next_pc <= 27 then
    _registers[5] = game
end
if _next_pc <= 29 then
    _registers[5] = _registers[5]["Players"]
end
if _next_pc <= 31 then
    _registers[5] = _registers[5]["LocalPlayer"]
end
if _next_pc <= 33 then
    _registers[8] = "PlayerGui"
end
if _next_pc <= 34 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 61
end
if _next_pc <= 37 then
    _registers[9] = "PlayerValues"
end
if _next_pc <= 38 then
    _registers[8] = _registers[5]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 61
end
if _next_pc <= 41 then
    _registers[10] = "PlayerLoaded"
end
if _next_pc <= 42 then
    _registers[9] = _registers[7]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 61
end
if _next_pc <= 45 then
    _registers[11] = "PlayerGuiActive"
end
if _next_pc <= 46 then
    _registers[10] = _registers[7]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 61
end
if _next_pc <= 49 then
    _registers[12] = "Modules"
end
if _next_pc <= 50 then
    _registers[11] = _registers[3]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 61
end
if _next_pc <= 53 then
    _registers[7] = _registers[10]
end
if _next_pc <= 54 then
    _registers[10] = require
end
if _next_pc <= 56 then
    _registers[13] = "MikoModule"
end
if _next_pc <= 57 then
    _registers[12] = _registers[7]
    _store_results(11, _registers[12]:WaitForChild(_registers[13]))
end
if _next_pc <= 60 then
    _registers[10] = _registers[10](_read_results(11))
    _result_top = 61
end
if _next_pc <= 61 then
    _registers[7] = script
end
if _next_pc <= 63 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 65 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 67 then
    _registers[11] = require
end
if _next_pc <= 69 then
    _registers[12] = script
end
if _next_pc <= 71 then
    _registers[12] = _registers[12]["Parent"]
end
if _next_pc <= 73 then
    _registers[14] = "Main"
end
if _next_pc <= 74 then
    _registers[13] = _registers[12]
    _store_results(12, _registers[13]:WaitForChild(_registers[14]))
end
if _next_pc <= 77 then
    _registers[11] = _registers[11](_read_results(12))
    _result_top = 61
end
if _next_pc <= 78 then
    _registers[12] = require
end
if _next_pc <= 80 then
    _registers[15] = "GuideOrbsLocal"
end
if _next_pc <= 81 then
    _registers[14] = _registers[7]
    _store_results(13, _registers[14]:WaitForChild(_registers[15]))
end
if _next_pc <= 84 then
    _registers[12] = _registers[12](_read_results(13))
    _result_top = 61
end
if _next_pc <= 85 then
    _registers[13] = require
end
if _next_pc <= 87 then
    _registers[16] = "DeviceIconsHandler"
end
if _next_pc <= 88 then
    _registers[15] = _registers[7]
    _store_results(14, _registers[15]:WaitForChild(_registers[16]))
end
if _next_pc <= 91 then
    _registers[13] = _registers[13](_read_results(14))
    _result_top = 61
end
if _next_pc <= 92 then
    _registers[14] = require
end
if _next_pc <= 94 then
    _registers[15] = script
end
if _next_pc <= 96 then
    _registers[17] = "LobbyDialogues"
end
if _next_pc <= 97 then
    _registers[16] = _registers[15]
    _store_results(15, _registers[16]:WaitForChild(_registers[17]))
end
if _next_pc <= 100 then
    _registers[14] = _registers[14](_read_results(15))
    _result_top = 61
end
if _next_pc <= 101 then
    _registers[7] = _registers[14]
end
if _next_pc <= 102 then
    _registers[16] = "Events"
end
if _next_pc <= 103 then
    _registers[15] = _registers[3]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 61
end
if _next_pc <= 106 then
    _registers[17] = "LobbyTutorial"
end
if _next_pc <= 107 then
    _registers[16] = _registers[14]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 61
end
if _next_pc <= 110 then
    _registers[18] = "Sfx"
end
if _next_pc <= 111 then
    _registers[17] = _registers[4]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 61
end
if _next_pc <= 114 then
    _registers[14] = _registers[16]
end
if _next_pc <= 115 then
    _registers[18] = "Sfx"
end
if _next_pc <= 116 then
    _registers[17] = _registers[3]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 61
end
if _next_pc <= 119 then
    _registers[18] = "BobTalk"
end
if _next_pc <= 120 then
    _registers[17] = _registers[16]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 61
end
if _next_pc <= 123 then
    _registers[4] = _registers[16]
end
if _next_pc <= 124 then
    _registers[18] = "BobDialogue"
end
if _next_pc <= 125 then
    _registers[17] = _registers[6]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 61
end
if _next_pc <= 128 then
    _registers[3] = _registers[16]
end
if _next_pc <= 129 then
    _registers[18] = "MainFrame"
end
if _next_pc <= 130 then
    _registers[17] = _registers[3]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 61
end
if _next_pc <= 133 then
    _registers[19] = "BobFrame"
end
if _next_pc <= 134 then
    _registers[18] = _registers[16]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 61
end
if _next_pc <= 137 then
    _registers[20] = "BobEmotions"
end
if _next_pc <= 138 then
    _registers[19] = _registers[17]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 61
end
if _next_pc <= 141 then
    _registers[21] = "DialogueBg"
end
if _next_pc <= 142 then
    _registers[20] = _registers[16]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 61
end
if _next_pc <= 145 then
    _registers[22] = "Dialogue"
end
if _next_pc <= 146 then
    _registers[21] = _registers[19]
    _registers[20] = _registers[21]:WaitForChild(_registers[22])
    _result_top = 61
end
if _next_pc <= 149 then
    _registers[23] = "BlackSquare"
end
if _next_pc <= 150 then
    _registers[22] = _registers[16]
    _registers[21] = _registers[22]:WaitForChild(_registers[23])
    _result_top = 61
end
if _next_pc <= 153 then
    _registers[24] = "NameText"
end
if _next_pc <= 154 then
    _registers[23] = _registers[16]
    _registers[22] = _registers[23]:WaitForChild(_registers[24])
    _result_top = 61
end
if _next_pc <= 157 then
    _registers[25] = "NextButton"
end
if _next_pc <= 158 then
    _registers[24] = _registers[16]
    _registers[23] = _registers[24]:WaitForChild(_registers[25])
    _result_top = 61
end
if _next_pc <= 161 then
    _registers[26] = "TutorialBookFrame"
end
if _next_pc <= 162 then
    _registers[25] = _registers[16]
    _registers[24] = _registers[25]:FindFirstChild(_registers[26])
    _result_top = 61
end
if _next_pc <= 165 then
    _registers[25] = require
end
if _next_pc <= 167 then
    _registers[26] = script
end
if _next_pc <= 169 then
    _registers[26] = _registers[26]["Parent"]
end
if _next_pc <= 171 then
    _registers[26] = _registers[26]["Parent"]
end
if _next_pc <= 173 then
    _registers[28] = "MobileGuiScaleLocal"
end
if _next_pc <= 174 then
    _registers[27] = _registers[26]
    _store_results(26, _registers[27]:WaitForChild(_registers[28]))
end
if _next_pc <= 177 then
    _registers[25] = _registers[25](_read_results(26))
    _result_top = 61
end
if _next_pc <= 178 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["FitPosition"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[25]}
        _captures[1] = {_registers[16]}
    end
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
    _cells[29][1] = "MainGui"
end
if _next_pc <= 182 then
    _registers[28] = _registers[6]
    _registers[27] = _registers[28]:WaitForChild(_cells[29][1])
    _result_top = 61
end
if _next_pc <= 185 then
    _cells[30][1] = "AllButtons"
end
if _next_pc <= 186 then
    _cells[29][1] = _registers[27]
    _registers[28] = _cells[29][1]:WaitForChild(_cells[30][1])
    _result_top = 61
end
if _next_pc <= 189 then
    _registers[28] = {["Position"] = 0, ["HiddenY"] = -0.35, ["ShowTime"] = 0.7, ["HideTime"] = 0.35, ["TalkSpeed"] = 0.05, ["DescLineSizeY"] = 0.2, ["StartDelay"] = 1.5, ["HintDelay"] = 1.2, ["Spotlight"] = 0, ["Steps"] = 0, ["StepAttribute"] = "LobbyTutorialStep", ["SkippedAttribute"] = "LobbyTutorialSkipped", ["AlertsAttribute"] = "LobbyTutorialAlerts", ["LevelTipAttribute"] = "LobbyLevelTip", ["PlayIslandTarget"] = vector.create(0.0, 0.0, 70.0), ["IslandDistance"] = 40.0, ["JoinAreasPath"] = 0}
end
if _next_pc <= 190 then
    _cells[29][1] = UDim2["fromScale"]
end
if _next_pc <= 192 then
    _cells[30][1] = 0.28
end
if _next_pc <= 193 then
    _cells[31][1] = 0.5
end
if _next_pc <= 194 then
    _cells[29][1] = _cells[29][1](_cells[30][1], _cells[31][1])
    _result_top = 61
end
if _next_pc <= 195 then
    _registers[28]["Position"] = _cells[29][1]
end
if _next_pc <= 197 then
    _cells[29][1] = {["FadeTime"] = 0.5}
end
if _next_pc <= 198 then
    _registers[28]["Spotlight"] = _cells[29][1]
end
if _next_pc <= 200 then
    _cells[29][1] = {["None"] = 0.0, ["MainGui"] = 1.0, ["GoPlay"] = 2.0, ["Done"] = 3.0}
end
if _next_pc <= 201 then
    _registers[28]["Steps"] = _cells[29][1]
end
if _next_pc <= 203 then
    _cells[29][1] = {}
end
if _next_pc <= 205 then
    _cells[30][1] = "Lobby"
end
if _next_pc <= 206 then
    _cells[31][1] = "PlayIsland"
end
if _next_pc <= 207 then
    _cells[32][1] = "JoinAreas"
end
if _next_pc <= 208 then
    _cells[29][1][1] = _cells[30][1]
    _cells[29][1][2] = _cells[31][1]
    _cells[29][1][3] = _cells[32][1]
end
if _next_pc <= 210 then
    _registers[28]["JoinAreasPath"] = _cells[29][1]
end
if _next_pc <= 212 then
    _registers[0]["Config"] = _registers[28]
end
if _next_pc <= 214 then
    _cells[29][1] = nil
end
if _next_pc <= 215 then
    do
        local _captures = {}
        _cells[30][1] = (function(_upvalues)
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
        if not (_registers[0] == _registers[1]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["SpotlightUI"]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[3] = "Spotlight"
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[2] = ""
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Spotlight"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["FadeTime"]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[29]
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[28]}
    end
end
if _next_pc <= 216 then
end
if _next_pc <= 217 then
end
if _next_pc <= 218 then
end
if _next_pc <= 219 then
    _registers[0]["Spotlight"] = _cells[30][1]
end
if _next_pc <= 221 then
    _cells[30][1] = 0
end
if _next_pc <= 222 then
    _cells[31][1] = false
end
if _next_pc <= 223 then
    _cells[32][1] = false
end
if _next_pc <= 224 then
    _cells[33][1] = false
end
if _next_pc <= 225 then
    _cells[34][1] = nil
end
if _next_pc <= 226 then
    _registers[35] = false
end
if _next_pc <= 227 then
    _registers[3]["Enabled"] = _registers[35]
end
if _next_pc <= 229 then
    _registers[35] = false
end
if _next_pc <= 230 then
    _registers[23]["Visible"] = _registers[35]
end
if _next_pc <= 232 then
    if not _registers[24] then
        _next_pc = 236
    end
end
if _next_pc <= 233 then
    _registers[35] = false
end
if _next_pc <= 234 then
    _registers[24]["Visible"] = _registers[35]
end
if _next_pc <= 236 then
    _registers[35] = nil
end
if _next_pc <= 237 then
    _registers[20]["Parent"] = _registers[35]
end
if _next_pc <= 239 then
    _registers[27] = _registers[17]["Size"]
end
if _next_pc <= 241 then
    _registers[35] = task["spawn"]
end
if _next_pc <= 243 then
    _registers[36] = pcall
end
if _next_pc <= 245 then
    _registers[37] = _registers[10]["PreloadObjects"]
end
if _next_pc <= 247 then
    _registers[39] = _registers[18]
    _store_results(38, _registers[39]:GetChildren())
end
if _next_pc <= 250 then
    _registers[35](_read_results(36))
    _result_top = 61
end
if _next_pc <= 251 then
    _registers[35] = Instance["new"]
end
if _next_pc <= 253 then
    _registers[36] = "ScreenGui"
end
if _next_pc <= 254 then
    _registers[35] = _registers[35](_registers[36])
    _result_top = 61
end
if _next_pc <= 255 then
    _registers[24] = _registers[35]
end
if _next_pc <= 256 then
    _registers[35] = "BobEmotionsCache"
end
if _next_pc <= 257 then
    _registers[24]["Name"] = _registers[35]
end
if _next_pc <= 259 then
    _registers[35] = false
end
if _next_pc <= 260 then
    _registers[24]["ResetOnSpawn"] = _registers[35]
end
if _next_pc <= 262 then
    _registers[24]["Parent"] = _registers[6]
end
if _next_pc <= 264 then
    _registers[36] = _registers[18]
    _registers[35], _registers[36], _registers[37] = _registers[36]:GetChildren()
    _result_top = 61
end
if _next_pc <= 267 then
    for _for_value_267_0, _for_value_267_1 in _registers[35], _registers[36], _registers[37] do
        _next_pc = 268
        _registers[38] = _for_value_267_0
        _registers[39] = _for_value_267_1
        _registers[37] = _for_value_267_0
        if _next_pc <= 268 then
            _cells[42][1] = "ImageLabel"
        end
        if _next_pc <= 269 then
            _registers[41] = _registers[39]
            _registers[40] = _registers[41]:IsA(_cells[42][1])
            _result_top = 61
        end
        if _next_pc <= 272 then
            if not _registers[40] then
                _next_pc = 301
            end
        end
        if _next_pc <= 273 then
            _registers[40] = Instance["new"]
        end
        if _next_pc <= 275 then
            _registers[41] = "ImageLabel"
        end
        if _next_pc <= 276 then
            _registers[40] = _registers[40](_registers[41])
            _result_top = 61
        end
        if _next_pc <= 277 then
            _registers[6] = _registers[40]
        end
        if _next_pc <= 278 then
            _registers[40] = _registers[39]["Name"]
        end
        if _next_pc <= 280 then
            _registers[6]["Name"] = _registers[40]
        end
        if _next_pc <= 282 then
            _registers[40] = _registers[39]["Image"]
        end
        if _next_pc <= 284 then
            _registers[6]["Image"] = _registers[40]
        end
        if _next_pc <= 286 then
            _registers[40] = UDim2["fromOffset"]
        end
        if _next_pc <= 288 then
            _registers[41] = 1
        end
        if _next_pc <= 289 then
            _cells[42][1] = 1
        end
        if _next_pc <= 290 then
            _registers[40] = _registers[40](_registers[41], _cells[42][1])
            _result_top = 61
        end
        if _next_pc <= 291 then
            _registers[6]["Size"] = _registers[40]
        end
        if _next_pc <= 293 then
            _registers[40] = 1
        end
        if _next_pc <= 294 then
            _registers[6]["BackgroundTransparency"] = _registers[40]
        end
        if _next_pc <= 296 then
            _registers[40] = 0.99
        end
        if _next_pc <= 297 then
            _registers[6]["ImageTransparency"] = _registers[40]
        end
        if _next_pc <= 299 then
            _registers[6]["Parent"] = _registers[24]
        end
    end
end
if _next_pc <= 303 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[0] = "Default"
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 9
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 14
            _registers[4] = _for_value_13_0
            _registers[5] = _for_value_13_1
            _registers[3] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[8] = "ImageLabel"
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 19 then
                if not _registers[6] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[5]["Name"]
            end
            if _next_pc <= 22 then
                if (_registers[7] == _registers[0]) then
                    _next_pc = 25
                end
            end
            if _next_pc <= 24 then
                _registers[6] = false
                _next_pc = 26
            end
            if _next_pc <= 25 then
                _registers[6] = true
            end
            if _next_pc <= 26 then
                _registers[5]["Visible"] = _registers[6]
            end
        end
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
    end
end
if _next_pc <= 304 then
end
if _next_pc <= 305 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1]["Visible"] = _registers[0]
    _registers[1] = _upvalues[1][1]
    _registers[1]["Visible"] = _registers[0]
    _registers[1] = _upvalues[2][1]
    _registers[1]["Visible"] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = {_registers[19]}
        _captures[1] = {_registers[21]}
        _captures[2] = {_registers[22]}
    end
end
if _next_pc <= 306 then
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = task["spawn"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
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
            _registers[2] = 1
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = 1
        end
        if _next_pc <= 3 then
            do
                for _for_check_3 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_3 = false
                for _for_index_3 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 4
                    _for_entered_3 = true
                    _registers[2] = _for_index_3
                    if _next_pc <= 4 then
                        _registers[3] = _upvalues[1][1]
                    end
                    if _next_pc <= 5 then
                        _registers[4] = _upvalues[2][1]
                    end
                    if _next_pc <= 6 then
                        if not (_registers[3] == _registers[4]) then
                            _next_pc = 96
                            do break end
                        end
                    end
                    if _next_pc <= 8 then
                        _registers[3] = _upvalues[3][1]
                    end
                    if _next_pc <= 9 then
                        _registers[5] = _upvalues[4][1]
                    end
                    if _next_pc <= 10 then
                        _registers[6] = TweenInfo["new"]
                    end
                    if _next_pc <= 12 then
                        _registers[8] = _upvalues[5][1]
                    end
                    if _next_pc <= 13 then
                        _registers[8] = _registers[8]["TalkSpeed"]
                    end
                    if _next_pc <= 15 then
                        _registers[7] = (_registers[8] * 2.0)
                    end
                    if _next_pc <= 16 then
                        _registers[8] = Enum["EasingStyle"]["Quad"]
                    end
                    if _next_pc <= 18 then
                        _registers[9] = Enum["EasingDirection"]["Out"]
                    end
                    if _next_pc <= 20 then
                        _registers[10] = 0
                    end
                    if _next_pc <= 21 then
                        _registers[11] = true
                    end
                    if _next_pc <= 22 then
                        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
                        _result_top = 17
                    end
                    if _next_pc <= 24 then
                        _registers[7] = {["Size"] = 0}
                    end
                    if _next_pc <= 25 then
                        _registers[8] = UDim2["new"]
                    end
                    if _next_pc <= 27 then
                        _registers[10] = _upvalues[6][1]
                    end
                    if _next_pc <= 28 then
                        _registers[10] = _registers[10]["X"]
                    end
                    if _next_pc <= 30 then
                        _registers[10] = _registers[10]["Scale"]
                    end
                    if _next_pc <= 32 then
                        _registers[12] = math["random"]
                    end
                    if _next_pc <= 34 then
                        _registers[13] = 70
                    end
                    if _next_pc <= 35 then
                        _registers[14] = 130
                    end
                    if _next_pc <= 36 then
                        _registers[12] = _registers[12](_registers[13], _registers[14])
                        _result_top = 17
                    end
                    if _next_pc <= 38 then
                        _registers[11] = (_registers[12] / 100.0)
                    end
                    if _next_pc <= 39 then
                        _registers[9] = (_registers[10] * _registers[11])
                    end
                    if _next_pc <= 40 then
                        _registers[10] = 0
                    end
                    if _next_pc <= 41 then
                        _registers[12] = _upvalues[6][1]
                    end
                    if _next_pc <= 42 then
                        _registers[12] = _registers[12]["Y"]
                    end
                    if _next_pc <= 44 then
                        _registers[12] = _registers[12]["Scale"]
                    end
                    if _next_pc <= 46 then
                        _registers[14] = math["random"]
                    end
                    if _next_pc <= 48 then
                        _registers[15] = 80
                    end
                    if _next_pc <= 49 then
                        _registers[16] = 120
                    end
                    if _next_pc <= 50 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 17
                    end
                    if _next_pc <= 52 then
                        _registers[13] = (_registers[14] / 100.0)
                    end
                    if _next_pc <= 53 then
                        _registers[11] = (_registers[12] * _registers[13])
                    end
                    if _next_pc <= 54 then
                        _registers[12] = 0
                    end
                    if _next_pc <= 55 then
                        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                        _result_top = 17
                    end
                    if _next_pc <= 57 then
                        _registers[7]["Size"] = _registers[8]
                    end
                    if _next_pc <= 59 then
                        _registers[4] = _registers[3]
                        _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
                        _result_top = 17
                    end
                    if _next_pc <= 63 then
                        _registers[4] = _registers[3]
                        _registers[4]:Play()
                        _result_top = 17
                    end
                    if _next_pc <= 67 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 69 then
                        _registers[4] = _upvalues[5][1]
                    end
                    if _next_pc <= 70 then
                        _registers[4] = _registers[4]["TalkSpeed"]
                    end
                    if _next_pc <= 72 then
                        _registers[3](_registers[4])
                        _result_top = 17
                    end
                    if _next_pc <= 74 then
                        _registers[3] = _upvalues[7][1]
                    end
                    if _next_pc <= 75 then
                        _registers[3] = _registers[3]["PlaySfx"]
                    end
                    if _next_pc <= 77 then
                        _registers[4] = _upvalues[8][1]
                    end
                    if _next_pc <= 78 then
                        _registers[5] = _upvalues[9][1]
                    end
                    if _next_pc <= 79 then
                        _registers[7] = math["random"]
                    end
                    if _next_pc <= 81 then
                        _registers[8] = 70
                    end
                    if _next_pc <= 82 then
                        _registers[9] = 130
                    end
                    if _next_pc <= 83 then
                        _registers[7] = _registers[7](_registers[8], _registers[9])
                        _result_top = 17
                    end
                    if _next_pc <= 85 then
                        _registers[6] = (_registers[7] / 100.0)
                    end
                    if _next_pc <= 86 then
                        _registers[3](_registers[4], _registers[5], _registers[6])
                        _result_top = 17
                    end
                    if _next_pc <= 88 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 90 then
                        _registers[4] = _upvalues[5][1]
                    end
                    if _next_pc <= 91 then
                        _registers[4] = _registers[4]["TalkSpeed"]
                    end
                    if _next_pc <= 93 then
                        _registers[3](_registers[4])
                        _result_top = 17
                    end
                    _registers[2] = _for_index_3 + _registers[1]
                end
                if not _for_entered_3 then _next_pc = 96 end
            end
        end
        if _next_pc <= 96 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 97 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 98 then
            _registers[3] = TweenInfo["new"]
        end
        if _next_pc <= 100 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 101 then
            _registers[5] = _registers[5]["TalkSpeed"]
        end
        if _next_pc <= 103 then
            _registers[4] = (_registers[5] * 2.0)
        end
        if _next_pc <= 104 then
            _registers[5] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 106 then
            _registers[6] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 108 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 17
        end
        if _next_pc <= 110 then
            _registers[4] = {["Size"] = 0}
        end
        if _next_pc <= 111 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 112 then
            _registers[4]["Size"] = _registers[5]
        end
        if _next_pc <= 114 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
            _result_top = 17
        end
        if _next_pc <= 118 then
            _registers[1] = _registers[0]
            _registers[1]:Play()
            _result_top = 17
        end
        if _next_pc <= 122 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[0]
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[2]
        _captures[5] = _upvalues[3]
        _captures[6] = _upvalues[4]
        _captures[7] = _upvalues[5]
        _captures[8] = _upvalues[6]
        _captures[9] = _upvalues[7]
    end
    _registers[2](_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = _cells[30]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[17]}
        _captures[3] = {_registers[28]}
        _captures[4] = {_registers[27]}
        _captures[5] = {_registers[10]}
        _captures[6] = {_registers[4]}
        _captures[7] = {_registers[14]}
    end
end
if _next_pc <= 310 then
end
if _next_pc <= 311 then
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
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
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
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Clone()
        _result_top = 2
    end
    if _next_pc <= 11 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[34]
        _captures[1] = {_registers[20]}
        _captures[2] = {_registers[19]}
    end
end
if _next_pc <= 319 then
end
if _next_pc <= 320 then
end
if _next_pc <= 321 then
end
if _next_pc <= 322 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = true
    end
    if _next_pc <= 7 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        if not _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[1] = nil
    end
    if _next_pc <= 13 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Clone()
        _result_top = 10
    end
    if _next_pc <= 20 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[0]["Parent"] = _registers[1]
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
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 30 then
        _registers[1] = false
    end
    if _next_pc <= 31 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 34 then
        _registers[1] = false
    end
    if _next_pc <= 35 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 38 then
        _registers[1] = "Default"
    end
    if _next_pc <= 39 then
        _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 41 then
        _registers[0] = _upvalues[8][1]
    end
    if _next_pc <= 42 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[2]["Position"]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[2]["X"]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[2]["Scale"]
    end
    if _next_pc <= 51 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[3]["Position"]
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]["Offset"]
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[9][1]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4]["HiddenY"]
    end
    if _next_pc <= 61 then
        _registers[5] = 0
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 64 then
        _registers[0]["Position"] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[0] = _upvalues[10][1]
    end
    if _next_pc <= 67 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 68 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 70 then
        _registers[4] = _upvalues[9][1]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[4]["ShowTime"]
    end
    if _next_pc <= 73 then
        _registers[5] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 75 then
        _registers[6] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 79 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 80 then
        _registers[6] = _upvalues[9][1]
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6]["Position"]
    end
    if _next_pc <= 83 then
        _registers[7] = _upvalues[11][1]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[7]["FitPosition"]
    end
    if _next_pc <= 86 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 91 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 93 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 97 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 10
    end
    if _next_pc <= 101 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 103 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 104 then
        _registers[1] = _registers[1]["ShowTime"]
    end
    if _next_pc <= 106 then
        _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 108 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 109 then
        if not _registers[0] then
            _next_pc = 122
        end
    end
    if _next_pc <= 110 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 111 then
        _registers[1] = true
    end
    if _next_pc <= 112 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 114 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 115 then
        _registers[1] = true
    end
    if _next_pc <= 116 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 118 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 119 then
        _registers[1] = true
    end
    if _next_pc <= 120 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 122 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[31]
        _captures[1] = {_registers[3]}
        _captures[2] = _cells[34]
        _captures[3] = {_registers[20]}
        _captures[4] = {_registers[19]}
        _captures[5] = {_registers[21]}
        _captures[6] = {_registers[22]}
        _captures[7] = {_registers[24]}
        _captures[8] = {_registers[16]}
        _captures[9] = {_registers[28]}
        _captures[10] = {_registers[1]}
        _captures[11] = {_registers[25]}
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
end
if _next_pc <= 328 then
end
if _next_pc <= 329 then
end
if _next_pc <= 330 then
end
if _next_pc <= 331 then
end
if _next_pc <= 332 then
end
if _next_pc <= 333 then
end
if _next_pc <= 334 then
end
if _next_pc <= 335 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 2 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["SelectedObject"]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[1] = nil
    end
    if _next_pc <= 12 then
        _registers[0]["SelectedObject"] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        if _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[0] = false
    end
    if _next_pc <= 18 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
        _registers[1] = false
    end
    if _next_pc <= 21 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[1] = false
    end
    if _next_pc <= 25 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 28 then
        _registers[1] = false
    end
    if _next_pc <= 29 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 33 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["HideTime"]
    end
    if _next_pc <= 38 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 40 then
        _registers[6] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 44 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 45 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6]["Position"]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]["Scale"]
    end
    if _next_pc <= 54 then
        _registers[7] = _upvalues[8][1]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7]["Position"]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7]["X"]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[7]["Offset"]
    end
    if _next_pc <= 61 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 62 then
        _registers[8] = _registers[8]["HiddenY"]
    end
    if _next_pc <= 64 then
        _registers[9] = 0
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 67 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 69 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 73 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 10
    end
    if _next_pc <= 77 then
        _registers[0] = task["delay"]
    end
    if _next_pc <= 79 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 80 then
        _registers[1] = _registers[1]["HideTime"]
    end
    if _next_pc <= 82 then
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
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = false
        end
        if _next_pc <= 4 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 6 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[9]
        end
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 10
    end
    if _next_pc <= 87 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[23]}
        _captures[1] = {_registers[2]}
        _captures[2] = _cells[31]
        _captures[3] = {_registers[19]}
        _captures[4] = {_registers[21]}
        _captures[5] = {_registers[22]}
        _captures[6] = {_registers[1]}
        _captures[7] = {_registers[16]}
        _captures[8] = {_registers[28]}
        _captures[9] = {_registers[3]}
    end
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
end
if _next_pc <= 342 then
end
if _next_pc <= 343 then
end
if _next_pc <= 344 then
end
if _next_pc <= 345 then
end
if _next_pc <= 346 then
    _registers[40] = _registers[23]["Activated"]
end
if _next_pc <= 348 then
    do
        local _captures = {}
        _cells[42][1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Visible"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[0] = true
    end
    if _next_pc <= 5 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 6 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[23]}
        _captures[1] = _cells[33]
    end
end
if _next_pc <= 349 then
end
if _next_pc <= 350 then
end
if _next_pc <= 351 then
    _registers[41] = _registers[40]
    _registers[41]:Connect(_cells[42][1])
    _result_top = 61
end
if _next_pc <= 354 then
    _registers[40] = {}
end
if _next_pc <= 356 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["AlertsAttribute"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = type
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not (_registers[1] == "string") then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        if not (_registers[0] == "") then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[1] = {}
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
    if _next_pc <= 20 then
        _registers[1] = string["split"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[3] = ","
    end
    if _next_pc <= 24 then
        _store_results(1, _registers[1](_registers[2], _registers[3]))
    end
    if _next_pc <= 25 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[28]}
    end
end
if _next_pc <= 357 then
end
if _next_pc <= 358 then
end
if _next_pc <= 359 then
    do
        local _captures = {}
        _cells[42][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 7 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = true
    end
    if _next_pc <= 10 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[3]()
        _result_top = 15
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[3] = false
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 24 then
                _registers[9] = false
            end
            if _next_pc <= 25 then
                _registers[8]["Visible"] = _registers[9]
            end
            if _next_pc <= 27 then
                _registers[8] = string["split"]
            end
            if _next_pc <= 29 then
                _registers[9] = _registers[7]["Text"]
            end
            if _next_pc <= 31 then
                _registers[10] = " "
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 15
            end
            if _next_pc <= 34 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 35 then
                _registers[9] = _registers[9]["CreateDialogue"]
            end
            if _next_pc <= 37 then
                _registers[10] = _registers[7]["Text"]
            end
            if _next_pc <= 39 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 40 then
                if not _registers[12] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 41 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 42 then
                _registers[13] = nil
            end
            if _next_pc <= 43 then
                _registers[12]["Parent"] = _registers[13]
            end
            if _next_pc <= 45 then
                _registers[12] = _upvalues[6][1]
            end
            if _next_pc <= 46 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:Clone()
                _result_top = 15
            end
            if _next_pc <= 50 then
                _upvalues[5][1] = _registers[12]
            end
            if _next_pc <= 51 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 52 then
                _registers[13] = _upvalues[7][1]
            end
            if _next_pc <= 53 then
                _registers[12]["Parent"] = _registers[13]
            end
            if _next_pc <= 55 then
                _registers[11] = _upvalues[5][1]
            end
            if _next_pc <= 56 then
                _registers[12] = _upvalues[8][1]
            end
            if _next_pc <= 57 then
                _registers[12] = _registers[12]["DescLineSizeY"]
            end
            if _next_pc <= 59 then
                _registers[14] = _upvalues[8][1]
            end
            if _next_pc <= 60 then
                _registers[14] = _registers[14]["TalkSpeed"]
            end
            if _next_pc <= 62 then
                _registers[13] = (_registers[14] * 2.0)
            end
            if _next_pc <= 63 then
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 65 then
                _registers[9] = _registers[7]["Talk"]
            end
            if _next_pc <= 67 then
                if (_registers[9] == false) then
                    _next_pc = 85
                end
            end
            if _next_pc <= 69 then
                _registers[9] = (#_registers[8])
            end
            if _next_pc <= 70 then
                _registers[10] = task["spawn"]
            end
            if _next_pc <= 72 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
        return function()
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
            _registers[2] = 1
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = 1
        end
        if _next_pc <= 3 then
            do
                for _for_check_3 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_3 = false
                for _for_index_3 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 4
                    _for_entered_3 = true
                    _registers[2] = _for_index_3
                    if _next_pc <= 4 then
                        _registers[3] = _upvalues[1][1]
                    end
                    if _next_pc <= 5 then
                        _registers[4] = _upvalues[2][1]
                    end
                    if _next_pc <= 6 then
                        if not (_registers[3] == _registers[4]) then
                            _next_pc = 96
                            do break end
                        end
                    end
                    if _next_pc <= 8 then
                        _registers[3] = _upvalues[3][1]
                    end
                    if _next_pc <= 9 then
                        _registers[5] = _upvalues[4][1]
                    end
                    if _next_pc <= 10 then
                        _registers[6] = TweenInfo["new"]
                    end
                    if _next_pc <= 12 then
                        _registers[8] = _upvalues[5][1]
                    end
                    if _next_pc <= 13 then
                        _registers[8] = _registers[8]["TalkSpeed"]
                    end
                    if _next_pc <= 15 then
                        _registers[7] = (_registers[8] * 2.0)
                    end
                    if _next_pc <= 16 then
                        _registers[8] = Enum["EasingStyle"]["Quad"]
                    end
                    if _next_pc <= 18 then
                        _registers[9] = Enum["EasingDirection"]["Out"]
                    end
                    if _next_pc <= 20 then
                        _registers[10] = 0
                    end
                    if _next_pc <= 21 then
                        _registers[11] = true
                    end
                    if _next_pc <= 22 then
                        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
                        _result_top = 17
                    end
                    if _next_pc <= 24 then
                        _registers[7] = {["Size"] = 0}
                    end
                    if _next_pc <= 25 then
                        _registers[8] = UDim2["new"]
                    end
                    if _next_pc <= 27 then
                        _registers[10] = _upvalues[6][1]
                    end
                    if _next_pc <= 28 then
                        _registers[10] = _registers[10]["X"]
                    end
                    if _next_pc <= 30 then
                        _registers[10] = _registers[10]["Scale"]
                    end
                    if _next_pc <= 32 then
                        _registers[12] = math["random"]
                    end
                    if _next_pc <= 34 then
                        _registers[13] = 70
                    end
                    if _next_pc <= 35 then
                        _registers[14] = 130
                    end
                    if _next_pc <= 36 then
                        _registers[12] = _registers[12](_registers[13], _registers[14])
                        _result_top = 17
                    end
                    if _next_pc <= 38 then
                        _registers[11] = (_registers[12] / 100.0)
                    end
                    if _next_pc <= 39 then
                        _registers[9] = (_registers[10] * _registers[11])
                    end
                    if _next_pc <= 40 then
                        _registers[10] = 0
                    end
                    if _next_pc <= 41 then
                        _registers[12] = _upvalues[6][1]
                    end
                    if _next_pc <= 42 then
                        _registers[12] = _registers[12]["Y"]
                    end
                    if _next_pc <= 44 then
                        _registers[12] = _registers[12]["Scale"]
                    end
                    if _next_pc <= 46 then
                        _registers[14] = math["random"]
                    end
                    if _next_pc <= 48 then
                        _registers[15] = 80
                    end
                    if _next_pc <= 49 then
                        _registers[16] = 120
                    end
                    if _next_pc <= 50 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 17
                    end
                    if _next_pc <= 52 then
                        _registers[13] = (_registers[14] / 100.0)
                    end
                    if _next_pc <= 53 then
                        _registers[11] = (_registers[12] * _registers[13])
                    end
                    if _next_pc <= 54 then
                        _registers[12] = 0
                    end
                    if _next_pc <= 55 then
                        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                        _result_top = 17
                    end
                    if _next_pc <= 57 then
                        _registers[7]["Size"] = _registers[8]
                    end
                    if _next_pc <= 59 then
                        _registers[4] = _registers[3]
                        _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
                        _result_top = 17
                    end
                    if _next_pc <= 63 then
                        _registers[4] = _registers[3]
                        _registers[4]:Play()
                        _result_top = 17
                    end
                    if _next_pc <= 67 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 69 then
                        _registers[4] = _upvalues[5][1]
                    end
                    if _next_pc <= 70 then
                        _registers[4] = _registers[4]["TalkSpeed"]
                    end
                    if _next_pc <= 72 then
                        _registers[3](_registers[4])
                        _result_top = 17
                    end
                    if _next_pc <= 74 then
                        _registers[3] = _upvalues[7][1]
                    end
                    if _next_pc <= 75 then
                        _registers[3] = _registers[3]["PlaySfx"]
                    end
                    if _next_pc <= 77 then
                        _registers[4] = _upvalues[8][1]
                    end
                    if _next_pc <= 78 then
                        _registers[5] = _upvalues[9][1]
                    end
                    if _next_pc <= 79 then
                        _registers[7] = math["random"]
                    end
                    if _next_pc <= 81 then
                        _registers[8] = 70
                    end
                    if _next_pc <= 82 then
                        _registers[9] = 130
                    end
                    if _next_pc <= 83 then
                        _registers[7] = _registers[7](_registers[8], _registers[9])
                        _result_top = 17
                    end
                    if _next_pc <= 85 then
                        _registers[6] = (_registers[7] / 100.0)
                    end
                    if _next_pc <= 86 then
                        _registers[3](_registers[4], _registers[5], _registers[6])
                        _result_top = 17
                    end
                    if _next_pc <= 88 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 90 then
                        _registers[4] = _upvalues[5][1]
                    end
                    if _next_pc <= 91 then
                        _registers[4] = _registers[4]["TalkSpeed"]
                    end
                    if _next_pc <= 93 then
                        _registers[3](_registers[4])
                        _result_top = 17
                    end
                    _registers[2] = _for_index_3 + _registers[1]
                end
                if not _for_entered_3 then _next_pc = 96 end
            end
        end
        if _next_pc <= 96 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 97 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 98 then
            _registers[3] = TweenInfo["new"]
        end
        if _next_pc <= 100 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 101 then
            _registers[5] = _registers[5]["TalkSpeed"]
        end
        if _next_pc <= 103 then
            _registers[4] = (_registers[5] * 2.0)
        end
        if _next_pc <= 104 then
            _registers[5] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 106 then
            _registers[6] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 108 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 17
        end
        if _next_pc <= 110 then
            _registers[4] = {["Size"] = 0}
        end
        if _next_pc <= 111 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 112 then
            _registers[4]["Size"] = _registers[5]
        end
        if _next_pc <= 114 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
            _result_top = 17
        end
        if _next_pc <= 118 then
            _registers[1] = _registers[0]
            _registers[1]:Play()
            _result_top = 17
        end
        if _next_pc <= 122 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[9]}
                    _captures[1] = {_registers[2]}
                    _captures[2] = _upvalues[0]
                    _captures[3] = _upvalues[9]
                    _captures[4] = _upvalues[10]
                    _captures[5] = _upvalues[8]
                    _captures[6] = _upvalues[11]
                    _captures[7] = _upvalues[4]
                    _captures[8] = _upvalues[12]
                    _captures[9] = _upvalues[13]
                end
            end
            if _next_pc <= 73 then
            end
            if _next_pc <= 74 then
            end
            if _next_pc <= 75 then
            end
            if _next_pc <= 76 then
            end
            if _next_pc <= 77 then
            end
            if _next_pc <= 78 then
            end
            if _next_pc <= 79 then
            end
            if _next_pc <= 80 then
            end
            if _next_pc <= 81 then
            end
            if _next_pc <= 82 then
            end
            if _next_pc <= 83 then
                _registers[10](_registers[11])
                _result_top = 15
            end
            if _next_pc <= 85 then
                _registers[9] = _upvalues[14][1]
            end
            if _next_pc <= 86 then
                _registers[11] = _registers[7]["Emotion"]
            end
            if _next_pc <= 88 then
                _registers[10] = (_registers[11] or "Default")
            end
            if _next_pc <= 89 then
                _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 91 then
                _registers[9] = _registers[7]["Spotlight"]
            end
            if _next_pc <= 93 then
                if not (_registers[9] == "FirstAlert") then
                    _next_pc = 108
                end
            end
            if _next_pc <= 95 then
                _registers[9] = _upvalues[15][1]
            end
            if _next_pc <= 96 then
                _registers[9] = _registers[9]["Spotlight"]
            end
            if _next_pc <= 98 then
                _registers[10] = _registers[1]["FirstAlert"]
            end
            if _next_pc <= 100 then
                if _registers[10] then
                    _next_pc = 105
                end
            end
            if _next_pc <= 101 then
                _registers[11] = _upvalues[16][1]
            end
            if _next_pc <= 102 then
                _registers[11] = _registers[11]()
                _result_top = 15
            end
            if _next_pc <= 104 then
                _registers[10] = _registers[11][1]
            end
            if _next_pc <= 105 then
                _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 107 then
                _next_pc = 129
            end
            if _next_pc <= 108 then
                _registers[9] = _registers[7]["Spotlight"]
            end
            if _next_pc <= 110 then
                if not (_registers[9] == "") then
                    _next_pc = 119
                end
            end
            if _next_pc <= 112 then
                _registers[9] = _upvalues[15][1]
            end
            if _next_pc <= 113 then
                _registers[9] = _registers[9]["Spotlight"]
            end
            if _next_pc <= 115 then
                _registers[10] = nil
            end
            if _next_pc <= 116 then
                _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 118 then
                _next_pc = 129
            end
            if _next_pc <= 119 then
                _registers[9] = _registers[7]["Spotlight"]
            end
            if _next_pc <= 121 then
                if not _registers[9] then
                    _next_pc = 129
                end
            end
            if _next_pc <= 122 then
                _registers[9] = _upvalues[15][1]
            end
            if _next_pc <= 123 then
                _registers[9] = _registers[9]["Spotlight"]
            end
            if _next_pc <= 125 then
                _registers[10] = _registers[7]["Spotlight"]
            end
            if _next_pc <= 127 then
                _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 129 then
                _registers[9] = _registers[7]["Event"]
            end
            if _next_pc <= 131 then
                if not _registers[9] then
                    _next_pc = 145
                end
            end
            if _next_pc <= 132 then
                _registers[10] = _upvalues[17][1]
            end
            if _next_pc <= 133 then
                _registers[11] = _registers[7]["Event"]
            end
            if _next_pc <= 135 then
                _registers[9] = _registers[10][_registers[11]]
            end
            if _next_pc <= 136 then
                if not _registers[9] then
                    _next_pc = 145
                end
            end
            if _next_pc <= 137 then
                _registers[9] = task["spawn"]
            end
            if _next_pc <= 139 then
                _registers[11] = _upvalues[17][1]
            end
            if _next_pc <= 140 then
                _registers[12] = _registers[7]["Event"]
            end
            if _next_pc <= 142 then
                _registers[10] = _registers[11][_registers[12]]
            end
            if _next_pc <= 143 then
                _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 145 then
                _registers[9] = task["wait"]
            end
            if _next_pc <= 147 then
                _registers[12] = _upvalues[8][1]
            end
            if _next_pc <= 148 then
                _registers[12] = _registers[12]["TalkSpeed"]
            end
            if _next_pc <= 150 then
                _registers[11] = (_registers[12] * 2.0)
            end
            if _next_pc <= 151 then
                _registers[12] = (#_registers[8])
            end
            if _next_pc <= 152 then
                _registers[10] = (_registers[11] * _registers[12])
            end
            if _next_pc <= 153 then
                _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 155 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 156 then
                if (_registers[2] == _registers[9]) then
                    _next_pc = 160
                end
            end
            if _next_pc <= 158 then
                _registers[9] = false
            end
            if _next_pc <= 159 then
                return _registers[9]
            end
            if _next_pc <= 160 then
                _registers[9] = false
            end
            if _next_pc <= 161 then
                _upvalues[18][1] = _registers[9]
            end
            if _next_pc <= 162 then
                _registers[9] = _upvalues[3][1]
            end
            if _next_pc <= 163 then
                _registers[10] = true
            end
            if _next_pc <= 164 then
                _registers[9]["Visible"] = _registers[10]
            end
            if _next_pc <= 166 then
                _registers[9] = _upvalues[19][1]
            end
            if _next_pc <= 167 then
                _registers[9] = _registers[9]["GetDevice"]
            end
            if _next_pc <= 169 then
                _registers[9] = _registers[9]()
                _result_top = 15
            end
            if _next_pc <= 171 then
                if not (_registers[9] == "Console") then
                    _next_pc = 177
                end
            end
            if _next_pc <= 173 then
                _registers[9] = _upvalues[20][1]
            end
            if _next_pc <= 174 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 175 then
                _registers[9]["SelectedObject"] = _registers[10]
            end
            if _next_pc <= 177 then
                while true do
                    _next_pc = 177
                    _registers[9] = task["wait"]
                    if _next_pc <= 179 then
                        _registers[9]()
                        _result_top = 15
                    end
                    if _next_pc <= 181 then
                        _registers[9] = _upvalues[18][1]
                    end
                    if _next_pc <= 182 then
                        if _registers[9] then
                            _next_pc = 187
                            do break end
                        end
                    end
                    if _next_pc <= 183 then
                        _registers[9] = _upvalues[0][1]
                    end
                    if _next_pc <= 184 then
                        if not (_registers[2] == _registers[9]) then
                            _next_pc = 187
                            do break end
                        end
                    end
                end
            end
            if _next_pc > 192 then break end
            if _next_pc <= 187 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 188 then
                if (_registers[2] == _registers[9]) then
                    _next_pc = 192
                end
            end
            if _next_pc <= 190 then
                _registers[9] = false
            end
            if _next_pc <= 191 then
                return _registers[9]
            end
        end
    end
    if _next_pc <= 194 then
        _registers[3] = false
    end
    if _next_pc <= 195 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 196 then
        _registers[3] = _upvalues[15][1]
    end
    if _next_pc <= 197 then
        _registers[3] = _registers[3]["Spotlight"]
    end
    if _next_pc <= 199 then
        _registers[4] = nil
    end
    if _next_pc <= 200 then
        _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 202 then
        _registers[3] = _upvalues[21][1]
    end
    if _next_pc <= 203 then
        _registers[3]()
        _result_top = 15
    end
    if _next_pc <= 205 then
        _registers[3] = true
    end
    if _next_pc <= 206 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = _cells[30]
        _captures[1] = _cells[32]
        _captures[2] = {_registers[38]}
        _captures[3] = {_registers[23]}
        _captures[4] = {_registers[10]}
        _captures[5] = _cells[34]
        _captures[6] = {_registers[20]}
        _captures[7] = {_registers[19]}
        _captures[8] = {_registers[28]}
        _captures[9] = {_registers[1]}
        _captures[10] = {_registers[17]}
        _captures[11] = {_registers[27]}
        _captures[12] = {_registers[4]}
        _captures[13] = {_registers[14]}
        _captures[14] = {_registers[24]}
        _captures[15] = {_registers[0]}
        _captures[16] = {_registers[41]}
        _captures[17] = {_registers[40]}
        _captures[18] = _cells[33]
        _captures[19] = {_registers[13]}
        _captures[20] = {_registers[2]}
        _captures[21] = {_registers[39]}
    end
end
if _next_pc <= 360 then
end
if _next_pc <= 361 then
end
if _next_pc <= 362 then
end
if _next_pc <= 363 then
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
end
if _next_pc <= 377 then
end
if _next_pc <= 378 then
end
if _next_pc <= 379 then
end
if _next_pc <= 380 then
end
if _next_pc <= 381 then
end
if _next_pc <= 382 then
    _registers[0]["Say"] = _cells[42][1]
end
if _next_pc <= 384 then
    do
        local _captures = {}
        _cells[42][1] = (function(_upvalues)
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
    _registers[0] = (_registers[0] + 1.0)
    _upvalues[0][1] = _registers[0]
    _registers[0] = false
    _upvalues[1][1] = _registers[0]
    _registers[0] = _upvalues[2][1]
    _registers[0] = _registers[0]["Spotlight"]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[3][1]
    _registers[0]()
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = _cells[30]
        _captures[1] = _cells[32]
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[39]}
    end
end
if _next_pc <= 385 then
end
if _next_pc <= 386 then
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
end
if _next_pc <= 389 then
    _registers[0]["Cancel"] = _cells[42][1]
end
if _next_pc <= 391 then
    do
        local _captures = {}
        _cells[42][1] = (function(_upvalues)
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
        _captures[0] = _cells[32]
    end
end
if _next_pc <= 392 then
end
if _next_pc <= 393 then
    _registers[0]["IsTalking"] = _cells[42][1]
end
if _next_pc <= 395 then
    _cells[42][1] = false
end
if _next_pc <= 396 then
    _registers[43] = _registers[9]["Changed"]
end
if _next_pc <= 398 then
    do
        local _captures = {}
        _registers[45] = (function(_upvalues)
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
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["StepAttribute"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Steps"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["GoPlay"]
    end
    if _next_pc <= 18 then
        if (_registers[0] < _registers[1]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        if _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["Cancel"]
    end
    if _next_pc <= 29 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[28]}
        _captures[2] = {_registers[9]}
        _captures[3] = _cells[42]
        _captures[4] = _cells[31]
        _captures[5] = _cells[32]
        _captures[6] = {_registers[0]}
    end
end
if _next_pc <= 399 then
end
if _next_pc <= 400 then
end
if _next_pc <= 401 then
end
if _next_pc <= 402 then
end
if _next_pc <= 403 then
end
if _next_pc <= 404 then
end
if _next_pc <= 405 then
end
if _next_pc <= 406 then
    _registers[44] = _registers[43]
    _registers[44]:Connect(_registers[45])
    _result_top = 61
end
if _next_pc <= 409 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["JoinAreasPath"]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 9 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:FindFirstChild(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 13 then
                _registers[0] = _registers[6]
            end
            if _next_pc <= 14 then
                if _registers[0] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 15 then
                _registers[6] = {}
            end
            if _next_pc <= 17 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]
        _store_results(1, _registers[2]:GetChildren())
    end
    if _next_pc <= 23 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[28]}
    end
end
if _next_pc <= 410 then
end
if _next_pc <= 411 then
    do
        local _captures = {}
        _registers[44] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Character"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[3] = "HumanoidRootPart"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]["Position"]
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 412 then
end
if _next_pc <= 413 then
    do
        local _captures = {}
        _registers[45] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = (1 / 0)
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        _registers[4] = (1 / 0)
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[5], _registers[6], _registers[7] = _registers[5]()
        _result_top = 16
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 8
            _registers[8] = _for_value_7_0
            _registers[9] = _for_value_7_1
            _registers[7] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[12] = "GuidePosition"
            end
            if _next_pc <= 9 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:GetAttribute(_registers[12])
                _result_top = 16
            end
            if _next_pc <= 13 then
            end
            if _next_pc <= 14 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 15 then
                _registers[11] = typeof
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 16
            end
            if _next_pc <= 18 then
                if not (_registers[11] == "Vector3") then
                    _next_pc = 43
                end
            end
            if _next_pc <= 20 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 21 then
                _registers[11] = _registers[11]["FlatDistance"]
            end
            if _next_pc <= 23 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 24 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 27 then
                if not (_registers[11] < _registers[2]) then
                    _next_pc = 31
                end
            end
            if _next_pc <= 29 then
                _registers[1] = _registers[10]
            end
            if _next_pc <= 30 then
                _registers[2] = _registers[11]
            end
            if _next_pc <= 31 then
                _registers[15] = "PlayersIn"
            end
            if _next_pc <= 32 then
                _registers[14] = _registers[9]
                _registers[13] = _registers[14]:GetAttribute(_registers[15])
                _result_top = 16
            end
            if _next_pc <= 36 then
                _registers[12] = (_registers[13] or 0.0)
            end
            if _next_pc <= 37 then
                if not (_registers[12] == 0.0) then
                    _next_pc = 43
                end
            end
            if _next_pc <= 39 then
                if not (_registers[11] < _registers[4]) then
                    _next_pc = 43
                end
            end
            if _next_pc <= 41 then
                _registers[3] = _registers[10]
            end
            if _next_pc <= 42 then
                _registers[4] = _registers[11]
            end
        end
    end
    if _next_pc <= 45 then
        return _registers[1], _registers[2], _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[43]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 414 then
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
    do
        local _captures = {}
        _registers[46] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 11 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[2]["Position"]
    end
    if _next_pc <= 14 then
        if _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[1] = false
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["IslandDistance"]
    end
    if _next_pc <= 24 then
        if (_registers[2] <= _registers[4]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[3] = false
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[3] = true
    end
    if _next_pc <= 28 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[45]}
        _captures[2] = {_registers[28]}
    end
end
if _next_pc <= 417 then
end
if _next_pc <= 418 then
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
    do
        local _captures = {}
        _registers[47] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 11 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[2]["Position"]
    end
    if _next_pc <= 14 then
        if _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["IslandDistance"]
    end
    if _next_pc <= 25 then
        if not (_registers[4] < _registers[2]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4]["PlayIslandTarget"]
    end
    if _next_pc <= 30 then
        return _registers[4]
    end
    if _next_pc <= 31 then
        _registers[4] = (_registers[3] or _registers[1])
    end
    if _next_pc <= 32 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[45]}
        _captures[2] = {_registers[28]}
    end
end
if _next_pc <= 421 then
end
if _next_pc <= 422 then
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
    do
        local _captures = {}
        _cells[48][1] = (function(_upvalues)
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
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["StepAttribute"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Steps"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["GoPlay"]
    end
    if _next_pc <= 14 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[0] = _registers[0]["IsRunning"]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]()
        _result_top = 4
    end
    if _next_pc <= 21 then
        if _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]["Start"]
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[0](_registers[1])
        _result_top = 4
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[28]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[47]}
    end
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
    _registers[40]["StartGuide"] = _cells[48][1]
end
if _next_pc <= 431 then
    _cells[48][1] = 0
end
if _next_pc <= 432 then
    _cells[49][1] = nil
end
if _next_pc <= 433 then
    do
        local _captures = {}
        _registers[50] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["StepAttribute"]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetAttribute(_registers[3])
    _result_top = 4
    _registers[0] = (_registers[1] or 0.0)
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[28]}
    end
end
if _next_pc <= 434 then
end
if _next_pc <= 435 then
end
if _next_pc <= 436 then
    do
        local _captures = {}
        _registers[51] = (function(_upvalues)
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
        _registers[0] = _registers[0]["IsShown"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 9 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 10 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[9]}
    end
end
if _next_pc <= 437 then
end
if _next_pc <= 438 then
end
if _next_pc <= 439 then
    do
        local _captures = {}
        _registers[52] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[3] = _registers[0]
            if _next_pc <= 1 then
                _registers[3] = _registers[3]()
                _result_top = 8
            end
            if _next_pc <= 3 then
                if _registers[3] then
                    _next_pc = 26
                    do break end
                end
            end
            if _next_pc <= 4 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 6 then
                _registers[4] = 0.2
            end
            if _next_pc <= 7 then
                _registers[3](_registers[4])
                _result_top = 8
            end
            if _next_pc <= 9 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                if not (_registers[2] == _registers[3]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 12 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[6]["StepAttribute"]
            end
            if _next_pc <= 16 then
                _registers[5] = _registers[4]
                _registers[4] = _registers[5]:GetAttribute(_registers[6])
                _result_top = 8
            end
            if _next_pc <= 20 then
                _registers[3] = (_registers[4] or 0.0)
            end
            if _next_pc <= 21 then
                if (_registers[3] == _registers[1]) then
                    _next_pc = 25
                end
            end
            if _next_pc <= 23 then
                _registers[3] = false
            end
            if _next_pc <= 24 then
                return _registers[3]
            end
        end
    end
    if _next_pc <= 26 then
        _registers[3] = false
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7]["StepAttribute"]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetAttribute(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 38 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 39 then
        if (_registers[4] == _registers[1]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[3] = false
        _next_pc = 43
    end
    if _next_pc <= 42 then
        _registers[3] = true
    end
    if _next_pc <= 43 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = _cells[48]
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[28]}
    end
end
if _next_pc <= 440 then
end
if _next_pc <= 441 then
end
if _next_pc <= 442 then
end
if _next_pc <= 443 then
    do
        local _captures = {}
        _registers[53] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Steps"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["MainGui"]
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[2] = task["wait"]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["StartDelay"]
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 26 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["Say"]
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6]["SkippedAttribute"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 39 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3]["SkippedIntro"]
    end
    if _next_pc <= 43 then
        if _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3]["Intro"]
    end
    if _next_pc <= 47 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 49 then
        while true do
            _next_pc = 49
            _registers[2] = _upvalues[6][1]
            if _next_pc <= 50 then
                if not (_registers[0] == _registers[2]) then
                    _next_pc = 143
                    do break end
                end
            end
            if _next_pc <= 52 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 53 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 54 then
                _registers[5] = _registers[5]["StepAttribute"]
            end
            if _next_pc <= 56 then
                _registers[4] = _registers[3]
                _registers[3] = _registers[4]:GetAttribute(_registers[5])
                _result_top = 10
            end
            if _next_pc <= 60 then
                _registers[2] = (_registers[3] or 0.0)
            end
            if _next_pc <= 61 then
                if not (_registers[2] == _registers[1]) then
                    _next_pc = 143
                    do break end
                end
            end
            if _next_pc <= 63 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 64 then
                do
                    local _captures = {}
                    _registers[3] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Value"]
        return _registers[0]
    end
    end)(_captures)
                    _captures[0] = _upvalues[7]
                end
            end
            if _next_pc <= 65 then
            end
            if _next_pc <= 66 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 67 then
                _registers[5] = _registers[0]
            end
            if _next_pc <= 68 then
                _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
                _result_top = 10
            end
            if _next_pc <= 70 then
                if _registers[2] then
                    _next_pc = 72
                end
            end
            if _next_pc <= 71 then
                return
            end
            if _next_pc <= 72 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 73 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 74 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 75 then
                _registers[5] = _registers[0]
            end
            if _next_pc <= 76 then
                _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
                _result_top = 10
            end
            if _next_pc <= 78 then
                if _registers[2] then
                    _next_pc = 80
                end
            end
            if _next_pc <= 79 then
                return
            end
            if _next_pc <= 80 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 82 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 83 then
                _registers[3] = _registers[3]["HintDelay"]
            end
            if _next_pc <= 85 then
                _registers[2](_registers[3])
                _result_top = 10
            end
            if _next_pc <= 87 then
                _registers[2] = _upvalues[6][1]
            end
            if _next_pc <= 88 then
                if not (_registers[0] == _registers[2]) then
                    _next_pc = 101
                end
            end
            if _next_pc <= 90 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 91 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 92 then
                _registers[5] = _registers[5]["StepAttribute"]
            end
            if _next_pc <= 94 then
                _registers[4] = _registers[3]
                _registers[3] = _registers[4]:GetAttribute(_registers[5])
                _result_top = 10
            end
            if _next_pc <= 98 then
                _registers[2] = (_registers[3] or 0.0)
            end
            if _next_pc <= 99 then
                if (_registers[2] == _registers[1]) then
                    _next_pc = 102
                end
            end
            if _next_pc <= 101 then
                return
            end
            if _next_pc <= 102 then
                _registers[2] = _upvalues[8][1]
            end
            if _next_pc <= 103 then
                _registers[2] = _registers[2]["IsShown"]
            end
            if _next_pc <= 105 then
                _registers[2] = _registers[2]()
                _result_top = 10
            end
            if _next_pc <= 107 then
                if not _registers[2] then
                    _next_pc = 112
                end
            end
            if _next_pc <= 108 then
                _registers[3] = _upvalues[7][1]
            end
            if _next_pc <= 109 then
                _registers[3] = _registers[3]["Value"]
            end
            if _next_pc <= 111 then
                _registers[2] = (not _registers[3])
            end
            if _next_pc <= 112 then
                if not _registers[2] then
                    _next_pc = 142
                end
            end
            if _next_pc <= 113 then
                _registers[2] = _upvalues[9][1]
            end
            if _next_pc <= 114 then
                if _registers[2] then
                    _next_pc = 142
                end
            end
            if _next_pc <= 115 then
                _registers[3] = _upvalues[10][1]
            end
            if _next_pc <= 116 then
                _registers[3] = _registers[3]()
                _result_top = 10
            end
            if _next_pc <= 118 then
                _registers[2] = (#_registers[3])
            end
            if _next_pc <= 119 then
                _registers[3] = 0
            end
            if _next_pc <= 120 then
                if not (_registers[3] < _registers[2]) then
                    _next_pc = 142
                end
            end
            if _next_pc <= 122 then
                _registers[2] = task["spawn"]
            end
            if _next_pc <= 124 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 125 then
                _registers[3] = _registers[3]["Say"]
            end
            if _next_pc <= 127 then
                _registers[5] = _upvalues[5][1]
            end
            if _next_pc <= 128 then
                _registers[5] = _registers[5]["Hints"]
            end
            if _next_pc <= 130 then
                _registers[6] = math["random"]
            end
            if _next_pc <= 132 then
                _registers[7] = 1
            end
            if _next_pc <= 133 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 134 then
                _registers[9] = _registers[9]["Hints"]
            end
            if _next_pc <= 136 then
                _registers[8] = (#_registers[9])
            end
            if _next_pc <= 137 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 10
            end
            if _next_pc <= 139 then
                _registers[4] = _registers[5][_registers[6]]
            end
            if _next_pc <= 140 then
                _registers[2](_registers[3], _registers[4])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 143 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[52]}
        _captures[2] = {_registers[51]}
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[5]}
        _captures[5] = {_registers[7]}
        _captures[6] = _cells[48]
        _captures[7] = {_registers[9]}
        _captures[8] = {_registers[11]}
        _captures[9] = _cells[32]
        _captures[10] = {_registers[41]}
    end
end
if _next_pc <= 444 then
end
if _next_pc <= 445 then
end
if _next_pc <= 446 then
end
if _next_pc <= 447 then
end
if _next_pc <= 448 then
end
if _next_pc <= 449 then
end
if _next_pc <= 450 then
end
if _next_pc <= 451 then
end
if _next_pc <= 452 then
end
if _next_pc <= 453 then
end
if _next_pc <= 454 then
end
if _next_pc <= 455 then
    do
        local _captures = {}
        _registers[54] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Steps"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["GoPlay"]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[4] = 0.5
    end
    if _next_pc <= 17 then
        _next_pc = 21
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["StartDelay"]
    end
    if _next_pc <= 21 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 29 then
        if _registers[3] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3]["Say"]
    end
    if _next_pc <= 34 then
        if not _registers[1] then
            _next_pc = 39
        end
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["GoPlay"]
    end
    if _next_pc <= 38 then
        if _registers[4] then
            _next_pc = 42
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["GoPlayReminder"]
    end
    if _next_pc <= 42 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3]["StartGuide"]
    end
    if _next_pc <= 47 then
        _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 49 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 55 then
        if _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        return
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 63 then
        if _registers[3] then
            _next_pc = 65
        end
    end
    if _next_pc <= 64 then
        return
    end
    if _next_pc <= 65 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[3]["Say"]
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4]["OnIsland"]
    end
    if _next_pc <= 71 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 73 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[52]}
        _captures[2] = {_registers[51]}
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[40]}
        _captures[6] = {_registers[46]}
    end
end
if _next_pc <= 456 then
end
if _next_pc <= 457 then
end
if _next_pc <= 458 then
end
if _next_pc <= 459 then
end
if _next_pc <= 460 then
end
if _next_pc <= 461 then
end
if _next_pc <= 462 then
end
if _next_pc <= 463 then
    do
        local _captures = {}
        _registers[55] = (function(_upvalues)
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
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["StepAttribute"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 8 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 17 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["Steps"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3]["MainGui"]
    end
    if _next_pc <= 24 then
        if not (_registers[0] == _registers[3]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 32 then
        return
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3]["Steps"]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]["GoPlay"]
    end
    if _next_pc <= 38 then
        if not (_registers[0] == _registers[3]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3]["Cancel"]
    end
    if _next_pc <= 43 then
        _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 45 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 47 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7]["Steps"]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]["MainGui"]
    end
    if _next_pc <= 54 then
        if (_registers[1] == _registers[7]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        _registers[6] = false
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[6] = true
    end
    if _next_pc <= 58 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 60 then
        return
    end
    if _next_pc <= 61 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[3]["Stop"]
    end
    if _next_pc <= 64 then
        _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 66 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[3]["Steps"]
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[3]["GoPlay"]
    end
    if _next_pc <= 71 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 73 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[3]["Cancel"]
    end
    if _next_pc <= 76 then
        _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 78 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[28]}
        _captures[2] = _cells[49]
        _captures[3] = _cells[48]
        _captures[4] = {_registers[53]}
        _captures[5] = {_registers[0]}
        _captures[6] = {_registers[54]}
        _captures[7] = {_registers[12]}
    end
end
if _next_pc <= 464 then
end
if _next_pc <= 465 then
end
if _next_pc <= 466 then
end
if _next_pc <= 467 then
end
if _next_pc <= 468 then
end
if _next_pc <= 469 then
end
if _next_pc <= 470 then
end
if _next_pc <= 471 then
end
if _next_pc <= 472 then
    _cells[56][1] = false
end
if _next_pc <= 473 then
    do
        local _captures = {}
        _registers[57] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["LevelTipAttribute"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 10 then
        if _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[0] = true
    end
    if _next_pc <= 13 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 14 then
        do
            local _captures = {}
            _registers[0] = (function(_upvalues)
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
            _registers[0] = _registers[0]["IsShown"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["Value"]
        end
        if _next_pc <= 9 then
            _registers[0] = (not _registers[1])
        end
        if _next_pc <= 10 then
            if not _registers[0] then
                _next_pc = 26
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = (not _registers[1])
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 26
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3]["LevelTipAttribute"]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetAttribute(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 22 then
            if (_registers[1] == true) then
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
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
            _captures[2] = _upvalues[5]
            _captures[3] = _upvalues[1]
            _captures[4] = _upvalues[2]
        end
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
        _registers[1] = true
    end
    if _next_pc <= 21 then
        while true do
            _next_pc = 21
            _registers[2] = _upvalues[1][1]
            if _next_pc <= 22 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 23 then
                _registers[4] = _registers[4]["LevelTipAttribute"]
            end
            if _next_pc <= 25 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:GetAttribute(_registers[4])
                _result_top = 6
            end
            if _next_pc <= 29 then
                if not (_registers[2] == true) then
                    _next_pc = 140
                    do break end
                end
            end
            if _next_pc <= 31 then
                while true do
                    _next_pc = 31
                    _registers[2] = _upvalues[3][1]
                    if _next_pc <= 32 then
                        _registers[2] = _registers[2]["IsShown"]
                    end
                    if _next_pc <= 34 then
                        _registers[2] = _registers[2]()
                        _result_top = 6
                    end
                    if _next_pc <= 36 then
                        if not _registers[2] then
                            _next_pc = 41
                        end
                    end
                    if _next_pc <= 37 then
                        _registers[3] = _upvalues[4][1]
                    end
                    if _next_pc <= 38 then
                        _registers[3] = _registers[3]["Value"]
                    end
                    if _next_pc <= 40 then
                        _registers[2] = (not _registers[3])
                    end
                    if _next_pc <= 41 then
                        if not _registers[2] then
                            _next_pc = 57
                        end
                    end
                    if _next_pc <= 42 then
                        _registers[3] = _upvalues[5][1]
                    end
                    if _next_pc <= 43 then
                        _registers[2] = (not _registers[3])
                    end
                    if _next_pc <= 44 then
                        if not _registers[2] then
                            _next_pc = 57
                        end
                    end
                    if _next_pc <= 45 then
                        _registers[3] = _upvalues[1][1]
                    end
                    if _next_pc <= 46 then
                        _registers[5] = _upvalues[2][1]
                    end
                    if _next_pc <= 47 then
                        _registers[5] = _registers[5]["LevelTipAttribute"]
                    end
                    if _next_pc <= 49 then
                        _registers[4] = _registers[3]
                        _registers[3] = _registers[4]:GetAttribute(_registers[5])
                        _result_top = 6
                    end
                    if _next_pc <= 53 then
                        if (_registers[3] == true) then
                            _next_pc = 56
                        end
                    end
                    if _next_pc <= 55 then
                        _registers[2] = false
                        _next_pc = 57
                    end
                    if _next_pc <= 56 then
                        _registers[2] = true
                    end
                    if _next_pc <= 57 then
                        if _registers[2] then
                            _next_pc = 74
                            do break end
                        end
                    end
                    if _next_pc <= 58 then
                        _registers[2] = _upvalues[1][1]
                    end
                    if _next_pc <= 59 then
                        _registers[4] = _upvalues[2][1]
                    end
                    if _next_pc <= 60 then
                        _registers[4] = _registers[4]["LevelTipAttribute"]
                    end
                    if _next_pc <= 62 then
                        _registers[3] = _registers[2]
                        _registers[2] = _registers[3]:GetAttribute(_registers[4])
                        _result_top = 6
                    end
                    if _next_pc <= 66 then
                        if not (_registers[2] == true) then
                            _next_pc = 74
                            do break end
                        end
                    end
                    if _next_pc <= 68 then
                        _registers[2] = task["wait"]
                    end
                    if _next_pc <= 70 then
                        _registers[3] = 0.2
                    end
                    if _next_pc <= 71 then
                        _registers[2](_registers[3])
                        _result_top = 6
                    end
                end
            end
            if _next_pc > 139 then break end
            if _next_pc <= 74 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 76 then
                if not _registers[1] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 77 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 78 then
                _registers[3] = _registers[3]["StartDelay"]
            end
            if _next_pc <= 80 then
                if _registers[3] then
                    _next_pc = 84
                end
            end
            if _next_pc <= 81 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 82 then
                _registers[3] = _registers[3]["HintDelay"]
            end
            if _next_pc <= 84 then
                _registers[2](_registers[3])
                _result_top = 6
            end
            if _next_pc <= 86 then
                _registers[1] = false
            end
            if _next_pc <= 87 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 88 then
                _registers[2] = _registers[2]["IsShown"]
            end
            if _next_pc <= 90 then
                _registers[2] = _registers[2]()
                _result_top = 6
            end
            if _next_pc <= 92 then
                if not _registers[2] then
                    _next_pc = 97
                end
            end
            if _next_pc <= 93 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 94 then
                _registers[3] = _registers[3]["Value"]
            end
            if _next_pc <= 96 then
                _registers[2] = (not _registers[3])
            end
            if _next_pc <= 97 then
                if not _registers[2] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 98 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 99 then
                _registers[2] = (not _registers[3])
            end
            if _next_pc <= 100 then
                if not _registers[2] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 101 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 102 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 103 then
                _registers[5] = _registers[5]["LevelTipAttribute"]
            end
            if _next_pc <= 105 then
                _registers[4] = _registers[3]
                _registers[3] = _registers[4]:GetAttribute(_registers[5])
                _result_top = 6
            end
            if _next_pc <= 109 then
                if (_registers[3] == true) then
                    _next_pc = 112
                end
            end
            if _next_pc <= 111 then
                _registers[2] = false
                _next_pc = 113
            end
            if _next_pc <= 112 then
                _registers[2] = true
            end
            if _next_pc <= 113 then
                if not _registers[2] then
                    _next_pc = 139
                end
            end
            if _next_pc <= 114 then
                _registers[2] = true
            end
            if _next_pc <= 115 then
                _upvalues[6][1] = _registers[2]
            end
            if _next_pc <= 116 then
                _registers[2] = _upvalues[7][1]
            end
            if _next_pc <= 117 then
                _registers[2] = _registers[2]["Say"]
            end
            if _next_pc <= 119 then
                _registers[3] = _upvalues[8][1]
            end
            if _next_pc <= 120 then
                _registers[3] = _registers[3]["LevelTip"]
            end
            if _next_pc <= 122 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 6
            end
            if _next_pc <= 124 then
                _registers[3] = false
            end
            if _next_pc <= 125 then
                _upvalues[6][1] = _registers[3]
            end
            if _next_pc <= 126 then
                if not _registers[2] then
                    _next_pc = 134
                end
            end
            if _next_pc <= 127 then
                _registers[3] = _upvalues[9][1]
            end
            if _next_pc <= 128 then
                _registers[5] = "LevelTipSeen"
            end
            if _next_pc <= 129 then
                _registers[4] = _registers[3]
                _registers[4]:FireServer(_registers[5])
                _result_top = 6
            end
            if _next_pc <= 133 then
                _next_pc = 140
                do break end
            end
            if _next_pc <= 134 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 136 then
                _registers[4] = 0.2
            end
            if _next_pc <= 137 then
                _registers[3](_registers[4])
                _result_top = 6
            end
        end
    end
    if _next_pc <= 140 then
        _registers[2] = false
    end
    if _next_pc <= 141 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 142 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[56]
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[28]}
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[9]}
        _captures[5] = _cells[32]
        _captures[6] = _cells[42]
        _captures[7] = {_registers[0]}
        _captures[8] = {_registers[7]}
        _captures[9] = {_registers[15]}
    end
end
if _next_pc <= 474 then
end
if _next_pc <= 475 then
end
if _next_pc <= 476 then
end
if _next_pc <= 477 then
end
if _next_pc <= 478 then
end
if _next_pc <= 479 then
end
if _next_pc <= 480 then
end
if _next_pc <= 481 then
end
if _next_pc <= 482 then
end
if _next_pc <= 483 then
end
if _next_pc <= 484 then
    _registers[58] = _registers[15]["OnClientEvent"]
end
if _next_pc <= 486 then
    do
        local _captures = {}
        _registers[60] = (function(_upvalues)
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
        if (_registers[0] == "Blocked") then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = type
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 8 then
        if not (_registers[3] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1][1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = type
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 15 then
        if not (_registers[3] == "string") then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1][1]
    end
    if _next_pc <= 18 then
        if _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[2] = nil
    end
    if _next_pc <= 20 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["Say"]
    end
    if _next_pc <= 25 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5]["Blocked"]
    end
    if _next_pc <= 28 then
        _registers[6] = {["FirstAlert"] = 0}
    end
    if _next_pc <= 29 then
        _registers[6]["FirstAlert"] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[7]}
    end
end
if _next_pc <= 487 then
end
if _next_pc <= 488 then
end
if _next_pc <= 489 then
    _registers[59] = _registers[58]
    _registers[59]:Connect(_registers[60])
    _result_top = 61
end
if _next_pc <= 492 then
    _registers[58] = task["spawn"]
end
if _next_pc <= 494 then
    do
        local _captures = {}
        _registers[59] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["Value"]
            end
            if _next_pc <= 3 then
                if _registers[0] then
                    _next_pc = 10
                    do break end
                end
            end
            if _next_pc <= 4 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 6 then
                _registers[1] = 0.2
            end
            if _next_pc <= 7 then
                _registers[0](_registers[1])
                _result_top = 3
            end
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["StepAttribute"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttributeChangedSignal(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 26 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2]["LevelTipAttribute"]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttributeChangedSignal(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 34 then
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
        _registers[0] = task["spawn"]
        _registers[1] = _upvalues[0][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 40 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 42 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 43 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[28]}
        _captures[3] = {_registers[55]}
        _captures[4] = {_registers[57]}
    end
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
    _registers[58](_registers[59])
    _result_top = 61
end
if _next_pc <= 501 then
    _cells[29] = {_cells[29][1]}
    _cells[30] = {_cells[30][1]}
    _cells[31] = {_cells[31][1]}
    _cells[32] = {_cells[32][1]}
    _cells[33] = {_cells[33][1]}
    _cells[34] = {_cells[34][1]}
    _cells[42] = {_cells[42][1]}
    _cells[48] = {_cells[48][1]}
    _cells[49] = {_cells[49][1]}
    _cells[56] = {_cells[56][1]}
end
if _next_pc <= 502 then
    return _registers[0]
end
