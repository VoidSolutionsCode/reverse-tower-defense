-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[4] = {}}
local _result_top = 9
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 9
end
if _next_pc <= 7 then
    _registers[0] = game
end
if _next_pc <= 9 then
    _registers[2] = "GuiService"
end
if _next_pc <= 10 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 9
end
if _next_pc <= 13 then
    _registers[1] = game
end
if _next_pc <= 15 then
    _registers[3] = "UserInputService"
end
if _next_pc <= 16 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 9
end
if _next_pc <= 19 then
    _registers[2] = UserSettings
end
if _next_pc <= 21 then
    _registers[2] = _registers[2]()
    _result_top = 9
end
if _next_pc <= 22 then
    _cells[4][1] = "UserGameSettings"
end
if _next_pc <= 23 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_cells[4][1])
    _result_top = 9
end
if _next_pc <= 26 then
    _registers[2] = script
end
if _next_pc <= 28 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 30 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 32 then
    _cells[4][1] = "CommonUtils"
end
if _next_pc <= 33 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:WaitForChild(_cells[4][1])
    _result_top = 9
end
if _next_pc <= 36 then
    _registers[3] = require
end
if _next_pc <= 38 then
    _registers[6] = "FlagUtil"
end
if _next_pc <= 39 then
    _registers[5] = _registers[2]
    _store_results(4, _registers[5]:WaitForChild(_registers[6]))
end
if _next_pc <= 42 then
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 9
end
if _next_pc <= 43 then
    _cells[4][1] = _registers[3]["getUserFlag"]
end
if _next_pc <= 45 then
    _registers[5] = "UserAllowAbilityControls"
end
if _next_pc <= 46 then
    _cells[4][1] = _cells[4][1](_registers[5])
    _result_top = 9
end
if _next_pc <= 47 then
    _registers[2] = _cells[4][1]
end
if _next_pc <= 48 then
    _cells[4][1] = nil
end
if _next_pc <= 49 then
    if not _registers[2] then
        _next_pc = 62
    end
end
if _next_pc <= 50 then
    _registers[5] = require
end
if _next_pc <= 52 then
    _registers[6] = script
end
if _next_pc <= 54 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 56 then
    _registers[8] = "AvatarAbilitiesInterface"
end
if _next_pc <= 57 then
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:WaitForChild(_registers[8]))
end
if _next_pc <= 60 then
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 9
end
if _next_pc <= 61 then
    _cells[4][1] = _registers[5]
end
if _next_pc <= 62 then
    _registers[5] = require
end
if _next_pc <= 64 then
    _registers[6] = script
end
if _next_pc <= 66 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 68 then
    _registers[8] = "BaseCharacterController"
end
if _next_pc <= 69 then
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:WaitForChild(_registers[8]))
end
if _next_pc <= 72 then
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 9
end
if _next_pc <= 73 then
    _registers[3] = _registers[5]
end
if _next_pc <= 74 then
    _registers[6] = {}
end
if _next_pc <= 76 then
end
if _next_pc <= 78 then
    _registers[7] = _registers[3]
end
if _next_pc <= 79 then
    _registers[5] = setmetatable
end
if _next_pc <= 81 then
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 9
end
if _next_pc <= 82 then
    _registers[5]["__index"] = _registers[5]
end
if _next_pc <= 84 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[1] = false
    _registers[0]["isFollowStick"] = _registers[1]
    _registers[1] = nil
    _registers[0]["thumbstickFrame"] = _registers[1]
    _registers[1] = nil
    _registers[0]["moveTouchObject"] = _registers[1]
    _registers[1] = nil
    _registers[0]["onTouchMovedConn"] = _registers[1]
    _registers[1] = nil
    _registers[0]["onTouchEndedConn"] = _registers[1]
    _registers[1] = nil
    _registers[0]["screenPos"] = _registers[1]
    _registers[1] = nil
    _registers[0]["stickImage"] = _registers[1]
    _registers[1] = nil
    _registers[0]["thumbstickSize"] = _registers[1]
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 85 then
end
if _next_pc <= 86 then
end
if _next_pc <= 87 then
    _registers[5]["new"] = _registers[6]
end
if _next_pc <= 89 then
    _registers[6] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        if not (_registers[1] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[3] = false
    end
    if _next_pc <= 3 then
        return _registers[3]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = true
    end
    if _next_pc <= 6 then
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = false
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["enabled"]
    end
    if _next_pc <= 11 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[3] = true
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 16 then
        _registers[0]["moveVector"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
        _registers[0]["isJumping"] = _registers[3]
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 24 then
        if _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]
        _registers[4]:Create(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 32 then
        _registers[4] = true
    end
    if _next_pc <= 33 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 35 then
        _next_pc = 45
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 38 then
        _registers[4] = false
    end
    if _next_pc <= 39 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[0]
        _registers[4]:OnInputEnded()
        _result_top = 6
    end
    if _next_pc <= 45 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 47 then
        return
    end
end
end
if _next_pc <= 90 then
    _registers[5]["Enable"] = _registers[6]
end
if _next_pc <= 92 then
    _registers[6] = function(arg0)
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
    _registers[1] = _registers[0]["thumbstickFrame"]
    _registers[2] = _registers[0]["screenPos"]
    _registers[1]["Position"] = _registers[2]
    _registers[1] = _registers[0]["stickImage"]
    _registers[2] = UDim2["new"]
    _registers[3] = 0
    _registers[6] = _registers[0]["thumbstickFrame"]
    _registers[6] = _registers[6]["Size"]
    _registers[6] = _registers[6]["X"]
    _registers[6] = _registers[6]["Offset"]
    _registers[5] = (_registers[6] / 2.0)
    _registers[7] = _registers[0]["thumbstickSize"]
    _registers[6] = (_registers[7] / 4.0)
    _registers[4] = (_registers[5] - _registers[6])
    _registers[5] = 0
    _registers[8] = _registers[0]["thumbstickFrame"]
    _registers[8] = _registers[8]["Size"]
    _registers[8] = _registers[8]["Y"]
    _registers[8] = _registers[8]["Offset"]
    _registers[7] = (_registers[8] / 2.0)
    _registers[9] = _registers[0]["thumbstickSize"]
    _registers[8] = (_registers[9] / 4.0)
    _registers[6] = (_registers[7] - _registers[8])
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 10
    _registers[1]["Position"] = _registers[2]
    _registers[1] = vector.create(0.0, 0.0, 0.0)
    _registers[0]["moveVector"] = _registers[1]
    _registers[1] = false
    _registers[0]["isJumping"] = _registers[1]
    _registers[1] = _registers[0]["thumbstickFrame"]
    _registers[2] = _registers[0]["screenPos"]
    _registers[1]["Position"] = _registers[2]
    _registers[1] = nil
    _registers[0]["moveTouchObject"] = _registers[1]
    return
end
end
if _next_pc <= 93 then
    _registers[5]["OnInputEnded"] = _registers[6]
end
if _next_pc <= 95 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[4] = {}}
    local _result_top = 9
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[2] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["thumbstickFrame"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["onTouchMovedConn"]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["onTouchMovedConn"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["onTouchMovedConn"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["onTouchEndedConn"]
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["onTouchEndedConn"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 33 then
        _registers[2] = nil
    end
    if _next_pc <= 34 then
        _registers[0]["onTouchEndedConn"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 38 then
        if not _registers[2] then
            _next_pc = 48
        end
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 45 then
        _registers[2] = nil
    end
    if _next_pc <= 46 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 52 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 59 then
        _registers[2] = nil
    end
    if _next_pc <= 60 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 64 then
        _registers[3] = "Frame"
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 67 then
        _registers[0]["thumbstickFrame"] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 71 then
        _registers[3] = "ThumbstickFrame"
    end
    if _next_pc <= 72 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 76 then
        _registers[3] = true
    end
    if _next_pc <= 77 then
        _registers[2]["Active"] = _registers[3]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 81 then
        _registers[3] = false
    end
    if _next_pc <= 82 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 86 then
        _registers[3] = 1
    end
    if _next_pc <= 87 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 89 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 91 then
        _registers[3] = "ImageLabel"
    end
    if _next_pc <= 92 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 94 then
        _registers[3] = "OuterImage"
    end
    if _next_pc <= 95 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 97 then
        _registers[3] = "rbxasset://textures/ui/TouchControlsSheet.png"
    end
    if _next_pc <= 98 then
        _registers[2]["Image"] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 102 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 104 then
        _registers[2]["ImageRectOffset"] = _registers[3]
    end
    if _next_pc <= 106 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 108 then
        _cells[4][1] = 220
    end
    if _next_pc <= 109 then
        _registers[5] = 220
    end
    if _next_pc <= 110 then
        _registers[3] = _registers[3](_cells[4][1], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 112 then
        _registers[2]["ImageRectSize"] = _registers[3]
    end
    if _next_pc <= 114 then
        _registers[3] = 1
    end
    if _next_pc <= 115 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 117 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 119 then
        _cells[4][1] = 0
    end
    if _next_pc <= 120 then
        _registers[5] = 0
    end
    if _next_pc <= 121 then
        _registers[6] = 0
    end
    if _next_pc <= 122 then
        _registers[7] = 0
    end
    if _next_pc <= 123 then
        _registers[3] = _registers[3](_cells[4][1], _registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 125 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 127 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 129 then
        _cells[4][1] = "ImageLabel"
    end
    if _next_pc <= 130 then
        _registers[3] = _registers[3](_cells[4][1])
        _result_top = 9
    end
    if _next_pc <= 132 then
        _registers[0]["stickImage"] = _registers[3]
    end
    if _next_pc <= 134 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 136 then
        _cells[4][1] = "StickImage"
    end
    if _next_pc <= 137 then
        _registers[3]["Name"] = _cells[4][1]
    end
    if _next_pc <= 139 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 141 then
        _cells[4][1] = "rbxasset://textures/ui/TouchControlsSheet.png"
    end
    if _next_pc <= 142 then
        _registers[3]["Image"] = _cells[4][1]
    end
    if _next_pc <= 144 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 146 then
        _cells[4][1] = Vector2["new"]
    end
    if _next_pc <= 148 then
        _registers[5] = 220
    end
    if _next_pc <= 149 then
        _registers[6] = 0
    end
    if _next_pc <= 150 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 152 then
        _registers[3]["ImageRectOffset"] = _cells[4][1]
    end
    if _next_pc <= 154 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 156 then
        _cells[4][1] = Vector2["new"]
    end
    if _next_pc <= 158 then
        _registers[5] = 111
    end
    if _next_pc <= 159 then
        _registers[6] = 111
    end
    if _next_pc <= 160 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 162 then
        _registers[3]["ImageRectSize"] = _cells[4][1]
    end
    if _next_pc <= 164 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 166 then
        _cells[4][1] = 1
    end
    if _next_pc <= 167 then
        _registers[3]["BackgroundTransparency"] = _cells[4][1]
    end
    if _next_pc <= 169 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 171 then
        _cells[4][1] = 2
    end
    if _next_pc <= 172 then
        _registers[3]["ZIndex"] = _cells[4][1]
    end
    if _next_pc <= 174 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["X"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["AbsoluteSize"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["Y"]
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 12 then
            _registers[0] = math["min"]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 11
        end
        if _next_pc <= 15 then
            _registers[2] = 500
        end
        if _next_pc <= 16 then
            if (_registers[0] <= _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[1] = false
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[1] = true
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            if not _registers[2] then
                _next_pc = 59
            end
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2]["isEnabled"]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2]()
            _result_top = 11
        end
        if _next_pc <= 27 then
            if not _registers[2] then
                _next_pc = 59
            end
        end
        if _next_pc <= 28 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 29 then
            _registers[0] = 64
        end
        if _next_pc <= 30 then
            _next_pc = 32
        end
        if _next_pc <= 31 then
            _registers[0] = 100
        end
        if _next_pc <= 32 then
            if not _registers[1] then
                _next_pc = 35
            end
        end
        if _next_pc <= 33 then
            _registers[2] = 64
        end
        if _next_pc <= 34 then
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[2] = 112
        end
        if _next_pc <= 36 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            if not _registers[1] then
                _next_pc = 40
            end
        end
        if _next_pc <= 38 then
            _registers[4] = 72
        end
        if _next_pc <= 39 then
            _next_pc = 41
        end
        if _next_pc <= 40 then
            _registers[4] = 120
        end
        if _next_pc <= 41 then
            _registers[3]["thumbstickSize"] = _registers[4]
        end
        if _next_pc <= 43 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 44 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 46 then
            _registers[5] = 0
        end
        if _next_pc <= 47 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 48 then
            _registers[7] = 1
        end
        if _next_pc <= 49 then
            _registers[10] = _upvalues[3][1]
        end
        if _next_pc <= 50 then
            _registers[10] = _registers[10]["thumbstickSize"]
        end
        if _next_pc <= 52 then
            _registers[9] = (-_registers[10])
        end
        if _next_pc <= 53 then
            _registers[8] = (_registers[9] - _registers[2])
        end
        if _next_pc <= 54 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 56 then
            _registers[3]["screenPos"] = _registers[4]
        end
        if _next_pc <= 58 then
            _next_pc = 102
        end
        if _next_pc <= 59 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 60 then
            if not _registers[1] then
                _next_pc = 63
            end
        end
        if _next_pc <= 61 then
            _registers[3] = 70
        end
        if _next_pc <= 62 then
            _next_pc = 64
        end
        if _next_pc <= 63 then
            _registers[3] = 120
        end
        if _next_pc <= 64 then
            _registers[2]["thumbstickSize"] = _registers[3]
        end
        if _next_pc <= 66 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 67 then
            if not _registers[1] then
                _next_pc = 85
            end
        end
        if _next_pc <= 68 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 70 then
            _registers[4] = 0
        end
        if _next_pc <= 71 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 72 then
            _registers[7] = _registers[7]["thumbstickSize"]
        end
        if _next_pc <= 74 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 75 then
            _registers[5] = (_registers[6] - 10.0)
        end
        if _next_pc <= 76 then
            _registers[6] = 1
        end
        if _next_pc <= 77 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 78 then
            _registers[9] = _registers[9]["thumbstickSize"]
        end
        if _next_pc <= 80 then
            _registers[8] = (-_registers[9])
        end
        if _next_pc <= 81 then
            _registers[7] = (_registers[8] - 20.0)
        end
        if _next_pc <= 82 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 84 then
            if _registers[3] then
                _next_pc = 100
            end
        end
        if _next_pc <= 85 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 87 then
            _registers[4] = 0
        end
        if _next_pc <= 88 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 89 then
            _registers[6] = _registers[6]["thumbstickSize"]
        end
        if _next_pc <= 91 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 92 then
            _registers[6] = 1
        end
        if _next_pc <= 93 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 94 then
            _registers[9] = _registers[9]["thumbstickSize"]
        end
        if _next_pc <= 96 then
            _registers[8] = (-_registers[9])
        end
        if _next_pc <= 97 then
            _registers[7] = (_registers[8] * 1.75)
        end
        if _next_pc <= 98 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 100 then
            _registers[2]["screenPos"] = _registers[3]
        end
        if _next_pc <= 102 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 103 then
            _registers[2] = _registers[2]["thumbstickFrame"]
        end
        if _next_pc <= 105 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 107 then
            _registers[4] = 0
        end
        if _next_pc <= 108 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 109 then
            _registers[5] = _registers[5]["thumbstickSize"]
        end
        if _next_pc <= 111 then
            _registers[6] = 0
        end
        if _next_pc <= 112 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 113 then
            _registers[7] = _registers[7]["thumbstickSize"]
        end
        if _next_pc <= 115 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 117 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 119 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 120 then
            _registers[2] = _registers[2]["thumbstickFrame"]
        end
        if _next_pc <= 122 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 123 then
            _registers[3] = _registers[3]["screenPos"]
        end
        if _next_pc <= 125 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 127 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 128 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 130 then
            _registers[4] = 0
        end
        if _next_pc <= 131 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 132 then
            _registers[5] = _registers[5]["thumbstickSize"]
        end
        if _next_pc <= 134 then
            _registers[6] = 0
        end
        if _next_pc <= 135 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 136 then
            _registers[7] = _registers[7]["thumbstickSize"]
        end
        if _next_pc <= 138 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 140 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 142 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 143 then
            _registers[2] = _registers[2]["stickImage"]
        end
        if _next_pc <= 145 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 147 then
            _registers[4] = 0
        end
        if _next_pc <= 148 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 149 then
            _registers[6] = _registers[6]["thumbstickSize"]
        end
        if _next_pc <= 151 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 152 then
            _registers[6] = 0
        end
        if _next_pc <= 153 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 154 then
            _registers[8] = _registers[8]["thumbstickSize"]
        end
        if _next_pc <= 156 then
            _registers[7] = (_registers[8] / 2.0)
        end
        if _next_pc <= 157 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 159 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 161 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 162 then
            _registers[2] = _registers[2]["stickImage"]
        end
        if _next_pc <= 164 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 166 then
            _registers[4] = 0
        end
        if _next_pc <= 167 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 168 then
            _registers[7] = _registers[7]["thumbstickSize"]
        end
        if _next_pc <= 170 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 171 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 172 then
            _registers[8] = _registers[8]["thumbstickSize"]
        end
        if _next_pc <= 174 then
            _registers[7] = (_registers[8] / 4.0)
        end
        if _next_pc <= 175 then
            _registers[5] = (_registers[6] - _registers[7])
        end
        if _next_pc <= 176 then
            _registers[6] = 0
        end
        if _next_pc <= 177 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 178 then
            _registers[9] = _registers[9]["thumbstickSize"]
        end
        if _next_pc <= 180 then
            _registers[8] = (_registers[9] / 2.0)
        end
        if _next_pc <= 181 then
            _registers[10] = _upvalues[3][1]
        end
        if _next_pc <= 182 then
            _registers[10] = _registers[10]["thumbstickSize"]
        end
        if _next_pc <= 184 then
            _registers[9] = (_registers[10] / 4.0)
        end
        if _next_pc <= 185 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 186 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 188 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 190 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[0]}
            _captures[4] = {_registers[2]}
        end
    end
    if _next_pc <= 175 then
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
    end
    if _next_pc <= 180 then
        _cells[4][1] = _registers[3]
    end
    if _next_pc <= 181 then
        _cells[4][1]()
        _result_top = 9
    end
    if _next_pc <= 183 then
        _registers[6] = "AbsoluteSize"
    end
    if _next_pc <= 184 then
        _registers[5] = _registers[1]
        _cells[4][1] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 188 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 189 then
        _registers[5] = _cells[4][1]
        _cells[4][1] = _registers[5]:Connect(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 193 then
        _registers[0]["absoluteSizeChangedConn"] = _cells[4][1]
    end
    if _next_pc <= 195 then
        _cells[4][1] = _upvalues[0][1]
    end
    if _next_pc <= 196 then
        if not _cells[4][1] then
            _next_pc = 209
        end
    end
    if _next_pc <= 197 then
        _cells[4][1] = _upvalues[1][1]
    end
    if _next_pc <= 198 then
        _cells[4][1] = _cells[4][1]["GetEnabledChangedSignal"]
    end
    if _next_pc <= 200 then
        _cells[4][1] = _cells[4][1]()
        _result_top = 9
    end
    if _next_pc <= 202 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 203 then
        _registers[5] = _cells[4][1]
        _cells[4][1] = _registers[5]:Connect(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 207 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _cells[4][1]
    end
    if _next_pc <= 209 then
        _cells[4][1] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 211 then
        _registers[2]["Parent"] = _cells[4][1]
    end
    if _next_pc <= 213 then
        _cells[4][1] = _registers[0]["stickImage"]
    end
    if _next_pc <= 215 then
        _registers[5] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 217 then
        _cells[4][1]["Parent"] = _registers[5]
    end
    if _next_pc <= 219 then
        _cells[4][1] = nil
    end
    if _next_pc <= 220 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[3]["thumbstickSize"]
        end
        if _next_pc <= 3 then
            _registers[2] = (_registers[3] / 2.0)
        end
        if _next_pc <= 4 then
            _registers[1] = (_registers[0] / _registers[2])
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[1]["magnitude"]
        end
        if _next_pc <= 7 then
            _registers[3] = 0.05
        end
        if _next_pc <= 8 then
            if not (_registers[2] < _registers[3]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[3] = Vector3["new"]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3]()
            _result_top = 8
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 15 then
            _next_pc = 37
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[1]["unit"]
        end
        if _next_pc <= 18 then
            _registers[5] = 1
        end
        if _next_pc <= 19 then
            _registers[7] = (_registers[2] - 0.05)
        end
        if _next_pc <= 20 then
            _registers[6] = (_registers[7] / 0.95)
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 23 then
            _registers[4] = math["min"]
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 26 then
            _registers[1] = (_registers[3] * _registers[4])
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 29 then
            _registers[5] = 0
        end
        if _next_pc <= 30 then
            _registers[6] = _registers[1]["Y"]
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
            _registers[3] = Vector3["new"]
        end
        if _next_pc <= 35 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 37 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 38 then
            _registers[3]["moveVector"] = _registers[1]
        end
        if _next_pc <= 40 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 221 then
    end
    if _next_pc <= 222 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 7 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 10 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 13 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 15
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]["magnitude"]
        end
        if _next_pc <= 18 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[4]["thumbstickFrame"]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[4]["AbsoluteSize"]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 25 then
            _registers[3] = (_registers[4] / 2.0)
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4]["isFollowStick"]
        end
        if _next_pc <= 29 then
            if not _registers[4] then
                _next_pc = 75
            end
        end
        if _next_pc <= 30 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 75
            end
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[1]["unit"]
        end
        if _next_pc <= 34 then
            _registers[4] = (_registers[5] * _registers[3])
        end
        if _next_pc <= 35 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[5]["thumbstickFrame"]
        end
        if _next_pc <= 38 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 40 then
            _registers[7] = 0
        end
        if _next_pc <= 41 then
            _registers[10] = _registers[0]["X"]
        end
        if _next_pc <= 43 then
            _registers[12] = _upvalues[1][1]
        end
        if _next_pc <= 44 then
            _registers[12] = _registers[12]["thumbstickFrame"]
        end
        if _next_pc <= 46 then
            _registers[12] = _registers[12]["AbsoluteSize"]
        end
        if _next_pc <= 48 then
            _registers[12] = _registers[12]["X"]
        end
        if _next_pc <= 50 then
            _registers[11] = (_registers[12] / 2.0)
        end
        if _next_pc <= 51 then
            _registers[9] = (_registers[10] - _registers[11])
        end
        if _next_pc <= 52 then
            _registers[10] = _registers[4]["X"]
        end
        if _next_pc <= 54 then
            _registers[8] = (_registers[9] - _registers[10])
        end
        if _next_pc <= 55 then
            _registers[9] = 0
        end
        if _next_pc <= 56 then
            _registers[12] = _registers[0]["Y"]
        end
        if _next_pc <= 58 then
            _registers[14] = _upvalues[1][1]
        end
        if _next_pc <= 59 then
            _registers[14] = _registers[14]["thumbstickFrame"]
        end
        if _next_pc <= 61 then
            _registers[14] = _registers[14]["AbsoluteSize"]
        end
        if _next_pc <= 63 then
            _registers[14] = _registers[14]["Y"]
        end
        if _next_pc <= 65 then
            _registers[13] = (_registers[14] / 2.0)
        end
        if _next_pc <= 66 then
            _registers[11] = (_registers[12] - _registers[13])
        end
        if _next_pc <= 67 then
            _registers[12] = _registers[4]["Y"]
        end
        if _next_pc <= 69 then
            _registers[10] = (_registers[11] - _registers[12])
        end
        if _next_pc <= 70 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 15
        end
        if _next_pc <= 72 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 74 then
            _next_pc = 86
        end
        if _next_pc <= 75 then
        end
        if _next_pc <= 77 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 78 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 79 then
            _registers[4] = math["min"]
        end
        if _next_pc <= 81 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 15
        end
        if _next_pc <= 82 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 83 then
            _registers[4] = _registers[1]["unit"]
        end
        if _next_pc <= 85 then
            _registers[1] = (_registers[4] * _registers[2])
        end
        if _next_pc <= 86 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 87 then
            _registers[4] = _registers[4]["stickImage"]
        end
        if _next_pc <= 89 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 91 then
            _registers[6] = 0
        end
        if _next_pc <= 92 then
            _registers[8] = _registers[1]["X"]
        end
        if _next_pc <= 94 then
            _registers[10] = _upvalues[1][1]
        end
        if _next_pc <= 95 then
            _registers[10] = _registers[10]["stickImage"]
        end
        if _next_pc <= 97 then
            _registers[10] = _registers[10]["AbsoluteSize"]
        end
        if _next_pc <= 99 then
            _registers[10] = _registers[10]["X"]
        end
        if _next_pc <= 101 then
            _registers[9] = (_registers[10] / 2.0)
        end
        if _next_pc <= 102 then
            _registers[7] = (_registers[8] + _registers[9])
        end
        if _next_pc <= 103 then
            _registers[8] = 0
        end
        if _next_pc <= 104 then
            _registers[10] = _registers[1]["Y"]
        end
        if _next_pc <= 106 then
            _registers[12] = _upvalues[1][1]
        end
        if _next_pc <= 107 then
            _registers[12] = _registers[12]["stickImage"]
        end
        if _next_pc <= 109 then
            _registers[12] = _registers[12]["AbsoluteSize"]
        end
        if _next_pc <= 111 then
            _registers[12] = _registers[12]["Y"]
        end
        if _next_pc <= 113 then
            _registers[11] = (_registers[12] / 2.0)
        end
        if _next_pc <= 114 then
            _registers[9] = (_registers[10] + _registers[11])
        end
        if _next_pc <= 115 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 15
        end
        if _next_pc <= 117 then
            _registers[4]["Position"] = _registers[5]
        end
        if _next_pc <= 119 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[4]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 223 then
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
        _registers[6] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 227 then
        _registers[6] = _registers[6]["InputBegan"]
    end
    if _next_pc <= 229 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[1] = _registers[1]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if _registers[1] then
                _next_pc = 16
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 6 then
            _registers[2] = Enum["UserInputType"]["Touch"]
        end
        if _next_pc <= 8 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]["UserInputState"]
        end
        if _next_pc <= 12 then
            _registers[2] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 14 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[1]["moveTouchObject"] = _registers[0]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[1]["thumbstickFrame"]
        end
        if _next_pc <= 23 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 25 then
            _registers[3] = 0
        end
        if _next_pc <= 26 then
            _registers[5] = _registers[0]["Position"]
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 30 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 31 then
            _registers[7] = _registers[7]["thumbstickFrame"]
        end
        if _next_pc <= 33 then
            _registers[7] = _registers[7]["Size"]
        end
        if _next_pc <= 35 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 37 then
            _registers[7] = _registers[7]["Offset"]
        end
        if _next_pc <= 39 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 40 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 41 then
            _registers[5] = 0
        end
        if _next_pc <= 42 then
            _registers[7] = _registers[0]["Position"]
        end
        if _next_pc <= 44 then
            _registers[7] = _registers[7]["Y"]
        end
        if _next_pc <= 46 then
            _registers[9] = _upvalues[0][1]
        end
        if _next_pc <= 47 then
            _registers[9] = _registers[9]["thumbstickFrame"]
        end
        if _next_pc <= 49 then
            _registers[9] = _registers[9]["Size"]
        end
        if _next_pc <= 51 then
            _registers[9] = _registers[9]["Y"]
        end
        if _next_pc <= 53 then
            _registers[9] = _registers[9]["Offset"]
        end
        if _next_pc <= 55 then
            _registers[8] = (_registers[9] / 2.0)
        end
        if _next_pc <= 56 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 57 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 59 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 61 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 63 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 64 then
            _registers[3] = _registers[3]["thumbstickFrame"]
        end
        if _next_pc <= 66 then
            _registers[3] = _registers[3]["AbsolutePosition"]
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[3]["X"]
        end
        if _next_pc <= 70 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 71 then
            _registers[5] = _registers[5]["thumbstickFrame"]
        end
        if _next_pc <= 73 then
            _registers[5] = _registers[5]["AbsoluteSize"]
        end
        if _next_pc <= 75 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 77 then
            _registers[4] = (_registers[5] / 2.0)
        end
        if _next_pc <= 78 then
            _registers[2] = (_registers[3] + _registers[4])
        end
        if _next_pc <= 79 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 80 then
            _registers[4] = _registers[4]["thumbstickFrame"]
        end
        if _next_pc <= 82 then
            _registers[4] = _registers[4]["AbsolutePosition"]
        end
        if _next_pc <= 84 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 86 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 87 then
            _registers[6] = _registers[6]["thumbstickFrame"]
        end
        if _next_pc <= 89 then
            _registers[6] = _registers[6]["AbsoluteSize"]
        end
        if _next_pc <= 91 then
            _registers[6] = _registers[6]["Y"]
        end
        if _next_pc <= 93 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 94 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 95 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 10
        end
        if _next_pc <= 97 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 98 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 100 then
            _registers[3] = _registers[0]["Position"]
        end
        if _next_pc <= 102 then
            _registers[3] = _registers[3]["X"]
        end
        if _next_pc <= 104 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 105 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 107 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 108 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 110 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 112 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 113 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 115 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 116 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 10
        end
        if _next_pc <= 118 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _cells[4]
        end
    end
    if _next_pc <= 230 then
    end
    if _next_pc <= 231 then
    end
    if _next_pc <= 232 then
        _registers[7] = _registers[6]
        _registers[7]:Connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 236 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 237 then
        _registers[6] = _registers[6]["TouchMoved"]
    end
    if _next_pc <= 239 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0, arg1)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[2]) then
                _next_pc = 107
            end
        end
        if _next_pc <= 5 then
            _registers[2] = Vector2["new"]
        end
        if _next_pc <= 7 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[4]["thumbstickFrame"]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[4]["AbsolutePosition"]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 14 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[6] = _registers[6]["thumbstickFrame"]
        end
        if _next_pc <= 17 then
            _registers[6] = _registers[6]["AbsoluteSize"]
        end
        if _next_pc <= 19 then
            _registers[6] = _registers[6]["X"]
        end
        if _next_pc <= 21 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 22 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 23 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[5]["thumbstickFrame"]
        end
        if _next_pc <= 26 then
            _registers[5] = _registers[5]["AbsolutePosition"]
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 30 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 31 then
            _registers[7] = _registers[7]["thumbstickFrame"]
        end
        if _next_pc <= 33 then
            _registers[7] = _registers[7]["AbsoluteSize"]
        end
        if _next_pc <= 35 then
            _registers[7] = _registers[7]["Y"]
        end
        if _next_pc <= 37 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 38 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 39 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 10
        end
        if _next_pc <= 41 then
            _upvalues[1][1] = _registers[2]
        end
        if _next_pc <= 42 then
            _registers[2] = Vector2["new"]
        end
        if _next_pc <= 44 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 46 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 48 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 49 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 51 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 52 then
            _registers[5] = _registers[0]["Position"]
        end
        if _next_pc <= 54 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 56 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 57 then
            _registers[6] = _registers[6]["Y"]
        end
        if _next_pc <= 59 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 60 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 10
        end
        if _next_pc <= 62 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 63 then
            _registers[5] = _registers[5]["thumbstickSize"]
        end
        if _next_pc <= 65 then
            _registers[4] = (_registers[5] / 2.0)
        end
        if _next_pc <= 66 then
            _registers[3] = (_registers[2] / _registers[4])
        end
        if _next_pc <= 67 then
            _registers[4] = _registers[3]["magnitude"]
        end
        if _next_pc <= 69 then
            _registers[5] = 0.05
        end
        if _next_pc <= 70 then
            if not (_registers[4] < _registers[5]) then
                _next_pc = 78
            end
        end
        if _next_pc <= 72 then
        end
        if _next_pc <= 73 then
            _registers[5] = Vector3["new"]
        end
        if _next_pc <= 75 then
            _registers[5] = _registers[5]()
            _result_top = 10
        end
        if _next_pc <= 76 then
            _registers[3] = _registers[5]
        end
        if _next_pc <= 77 then
            _next_pc = 99
        end
        if _next_pc <= 78 then
            _registers[5] = _registers[3]["unit"]
        end
        if _next_pc <= 80 then
            _registers[7] = 1
        end
        if _next_pc <= 81 then
            _registers[9] = (_registers[4] - 0.05)
        end
        if _next_pc <= 82 then
            _registers[8] = (_registers[9] / 0.95)
        end
        if _next_pc <= 83 then
        end
        if _next_pc <= 85 then
            _registers[6] = math["min"]
        end
        if _next_pc <= 87 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 88 then
            _registers[3] = (_registers[5] * _registers[6])
        end
        if _next_pc <= 89 then
            _registers[6] = _registers[3]["X"]
        end
        if _next_pc <= 91 then
            _registers[7] = 0
        end
        if _next_pc <= 92 then
            _registers[8] = _registers[3]["Y"]
        end
        if _next_pc <= 94 then
        end
        if _next_pc <= 95 then
            _registers[5] = Vector3["new"]
        end
        if _next_pc <= 97 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 98 then
            _registers[3] = _registers[5]
        end
        if _next_pc <= 99 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 100 then
            _registers[5]["moveVector"] = _registers[3]
        end
        if _next_pc <= 102 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 103 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 105 then
            _registers[3](_registers[4])
            _result_top = 10
        end
        if _next_pc <= 107 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _cells[4]
            _captures[2] = {_registers[5]}
        end
    end
    if _next_pc <= 240 then
    end
    if _next_pc <= 241 then
    end
    if _next_pc <= 242 then
    end
    if _next_pc <= 243 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 247 then
        _registers[0]["onTouchMovedConn"] = _registers[6]
    end
    if _next_pc <= 249 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 250 then
        _registers[6] = _registers[6]["TouchEnded"]
    end
    if _next_pc <= 252 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[2]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[2]
            _registers[3]:OnInputEnded()
            _result_top = 4
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 253 then
    end
    if _next_pc <= 254 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 258 then
        _registers[0]["onTouchEndedConn"] = _registers[6]
    end
    if _next_pc <= 260 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 261 then
        _registers[6] = _registers[6]["MenuOpened"]
    end
    if _next_pc <= 263 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[0] = _registers[0]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
            _registers[1]:OnInputEnded()
            _result_top = 2
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 264 then
    end
    if _next_pc <= 265 then
        _registers[7] = _registers[6]
        _registers[7]:Connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 269 then
        _registers[6] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 271 then
        _registers[6]["Parent"] = _registers[1]
    end
    if _next_pc <= 273 then
        _cells[4] = {_cells[4][1]}
    end
    if _next_pc <= 274 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _cells[4]
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[0]}
    end
end
if _next_pc <= 96 then
end
if _next_pc <= 97 then
end
if _next_pc <= 98 then
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
    _registers[5]["Create"] = _registers[6]
end
if _next_pc <= 102 then
    _cells[4] = {_cells[4][1]}
end
if _next_pc <= 103 then
    return _registers[5]
end
