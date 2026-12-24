-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[13] = {}, [14] = {}, [15] = {}}
local _result_top = 20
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
    _registers[0] = Enum["ContextActionPriority"]["High"]
end
if _next_pc <= 3 then
    _registers[0] = _registers[0]["Value"]
end
if _next_pc <= 5 then
    _registers[1] = {}
end
if _next_pc <= 7 then
    _registers[2] = 0.10999999999999999
end
if _next_pc <= 8 then
    _registers[3] = 0.30000000000000004
end
if _next_pc <= 9 then
    _registers[4] = 0.4
end
if _next_pc <= 10 then
    _registers[5] = 0.5
end
if _next_pc <= 11 then
    _registers[6] = 0.6
end
if _next_pc <= 12 then
    _registers[7] = 0.7
end
if _next_pc <= 13 then
    _registers[8] = 0.75
end
if _next_pc <= 14 then
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[1][4] = _registers[5]
    _registers[1][5] = _registers[6]
    _registers[1][6] = _registers[7]
    _registers[1][7] = _registers[8]
end
if _next_pc <= 16 then
    _registers[2] = (#_registers[1])
end
if _next_pc <= 17 then
    _registers[3] = TweenInfo["new"]
end
if _next_pc <= 19 then
    _registers[4] = 0.15
end
if _next_pc <= 20 then
    _registers[5] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 22 then
    _registers[6] = Enum["EasingDirection"]["InOut"]
end
if _next_pc <= 24 then
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 20
end
if _next_pc <= 25 then
    _registers[4] = game
end
if _next_pc <= 27 then
    _registers[6] = "Players"
end
if _next_pc <= 28 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 20
end
if _next_pc <= 31 then
    _registers[5] = game
end
if _next_pc <= 33 then
    _registers[7] = "GuiService"
end
if _next_pc <= 34 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 20
end
if _next_pc <= 37 then
    _registers[6] = game
end
if _next_pc <= 39 then
    _registers[8] = "UserInputService"
end
if _next_pc <= 40 then
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:GetService(_registers[8])
    _result_top = 20
end
if _next_pc <= 43 then
    _registers[7] = game
end
if _next_pc <= 45 then
    _registers[9] = "ContextActionService"
end
if _next_pc <= 46 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:GetService(_registers[9])
    _result_top = 20
end
if _next_pc <= 49 then
    _registers[8] = game
end
if _next_pc <= 51 then
    _registers[10] = "RunService"
end
if _next_pc <= 52 then
    _registers[9] = _registers[8]
    _registers[8] = _registers[9]:GetService(_registers[10])
    _result_top = 20
end
if _next_pc <= 55 then
    _registers[9] = game
end
if _next_pc <= 57 then
    _registers[11] = "TweenService"
end
if _next_pc <= 58 then
    _registers[10] = _registers[9]
    _registers[9] = _registers[10]:GetService(_registers[11])
    _result_top = 20
end
if _next_pc <= 61 then
    _registers[10] = script
end
if _next_pc <= 63 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 65 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 67 then
    _registers[12] = "CommonUtils"
end
if _next_pc <= 68 then
    _registers[11] = _registers[10]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 20
end
if _next_pc <= 71 then
    _registers[11] = require
end
if _next_pc <= 73 then
    _cells[14][1] = "FlagUtil"
end
if _next_pc <= 74 then
    _cells[13][1] = _registers[10]
    _store_results(12, _cells[13][1]:WaitForChild(_cells[14][1]))
end
if _next_pc <= 77 then
    _registers[11] = _registers[11](_read_results(12))
    _result_top = 20
end
if _next_pc <= 78 then
    _registers[12] = _registers[11]["getUserFlag"]
end
if _next_pc <= 80 then
    _cells[13][1] = "UserAllowAbilityControls"
end
if _next_pc <= 81 then
    _registers[12] = _registers[12](_cells[13][1])
    _result_top = 20
end
if _next_pc <= 82 then
    _registers[10] = _registers[12]
end
if _next_pc <= 83 then
    _registers[12] = _registers[11]["getUserFlag"]
end
if _next_pc <= 85 then
    _cells[13][1] = "UserAllowAbilityControlsBonus"
end
if _next_pc <= 86 then
    _registers[12] = _registers[12](_cells[13][1])
    _result_top = 20
end
if _next_pc <= 87 then
    _cells[13][1] = nil
end
if _next_pc <= 88 then
    _cells[15][1] = function()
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
    _registers[0] = UserSettings
    _registers[0] = _registers[0]()
    _result_top = 3
    _registers[2] = "UserDynamicThumbstickSafeAreaUpdate"
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
    return _read_results(0)
end
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
    _cells[14][1] = pcall
end
if _next_pc <= 92 then
    _cells[14][1], _cells[15][1] = _cells[14][1](_cells[15][1])
    _result_top = 20
end
if _next_pc <= 93 then
    _cells[13][1] = (_cells[14][1] and _cells[15][1])
end
if _next_pc <= 94 then
    _cells[14][1] = nil
end
if _next_pc <= 95 then
    if not _registers[10] then
        _next_pc = 108
    end
end
if _next_pc <= 96 then
    _cells[15][1] = require
end
if _next_pc <= 98 then
    _registers[16] = script
end
if _next_pc <= 100 then
    _registers[16] = _registers[16]["Parent"]
end
if _next_pc <= 102 then
    _registers[18] = "AvatarAbilitiesInterface"
end
if _next_pc <= 103 then
    _registers[17] = _registers[16]
    _store_results(16, _registers[17]:WaitForChild(_registers[18]))
end
if _next_pc <= 106 then
    _cells[15][1] = _cells[15][1](_read_results(16))
    _result_top = 20
end
if _next_pc <= 107 then
    _cells[14][1] = _cells[15][1]
end
if _next_pc <= 108 then
    _cells[15][1] = _registers[4]["LocalPlayer"]
end
if _next_pc <= 110 then
    if _cells[15][1] then
        _next_pc = 120
    end
end
if _next_pc <= 111 then
    _registers[18] = "LocalPlayer"
end
if _next_pc <= 112 then
    _registers[17] = _registers[4]
    _registers[16] = _registers[17]:GetPropertyChangedSignal(_registers[18])
    _result_top = 20
end
if _next_pc <= 115 then
    _registers[17] = _registers[16]
    _registers[17]:Wait()
    _result_top = 20
end
if _next_pc <= 118 then
    _cells[15][1] = _registers[4]["LocalPlayer"]
end
if _next_pc <= 120 then
    _registers[16] = require
end
if _next_pc <= 122 then
    _registers[17] = script
end
if _next_pc <= 124 then
    _registers[17] = _registers[17]["Parent"]
end
if _next_pc <= 126 then
    _registers[19] = "BaseCharacterController"
end
if _next_pc <= 127 then
    _registers[18] = _registers[17]
    _store_results(17, _registers[18]:WaitForChild(_registers[19]))
end
if _next_pc <= 130 then
    _registers[16] = _registers[16](_read_results(17))
    _result_top = 20
end
if _next_pc <= 131 then
    _registers[11] = _registers[16]
end
if _next_pc <= 132 then
    _registers[17] = {}
end
if _next_pc <= 134 then
end
if _next_pc <= 136 then
    _registers[18] = _registers[11]
end
if _next_pc <= 137 then
    _registers[16] = setmetatable
end
if _next_pc <= 139 then
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 20
end
if _next_pc <= 140 then
    _registers[4] = _registers[16]
end
if _next_pc <= 141 then
    _registers[4]["__index"] = _registers[4]
end
if _next_pc <= 143 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
    _registers[1] = nil
    _registers[0]["moveTouchObject"] = _registers[1]
    _registers[1] = false
    _registers[0]["moveTouchLockedIn"] = _registers[1]
    _registers[1] = false
    _registers[0]["moveTouchFirstChanged"] = _registers[1]
    _registers[1] = nil
    _registers[0]["moveTouchStartPosition"] = _registers[1]
    _registers[1] = nil
    _registers[0]["startImage"] = _registers[1]
    _registers[1] = nil
    _registers[0]["endImage"] = _registers[1]
    _registers[1] = {}
    _registers[0]["middleImages"] = _registers[1]
    _registers[1] = nil
    _registers[0]["startImageFadeTween"] = _registers[1]
    _registers[1] = nil
    _registers[0]["endImageFadeTween"] = _registers[1]
    _registers[1] = {}
    _registers[0]["middleImageFadeTweens"] = _registers[1]
    _registers[1] = true
    _registers[0]["isFirstTouch"] = _registers[1]
    _registers[1] = nil
    _registers[0]["thumbstickFrame"] = _registers[1]
    _registers[1] = nil
    _registers[0]["onRenderSteppedConn"] = _registers[1]
    _registers[1] = 0.5
    _registers[0]["fadeInAndOutBalance"] = _registers[1]
    _registers[1] = 0.3
    _registers[0]["fadeInAndOutHalfDuration"] = _registers[1]
    _registers[1] = false
    _registers[0]["hasFadedBackgroundInPortrait"] = _registers[1]
    _registers[1] = false
    _registers[0]["hasFadedBackgroundInLandscape"] = _registers[1]
    _registers[1] = nil
    _registers[0]["tweenInAlphaStart"] = _registers[1]
    _registers[1] = nil
    _registers[0]["tweenOutAlphaStart"] = _registers[1]
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
    _registers[4]["new"] = _registers[16]
end
if _next_pc <= 148 then
    _registers[16] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _registers[0]["isJumping"]
    _registers[2] = false
    _registers[0]["isJumping"] = _registers[2]
    return _registers[1]
end
end
if _next_pc <= 149 then
    _registers[4]["GetIsJumping"] = _registers[16]
end
if _next_pc <= 151 then
    _registers[16] = function(arg0, arg1, arg2)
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
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]
        _registers[4]:Create(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]
        _registers[4]:BindContextActions()
        _result_top = 6
    end
    if _next_pc <= 28 then
        _next_pc = 37
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[0]
        _registers[4]:UnbindContextActions()
        _result_top = 6
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]
        _registers[4]:OnInputEnded()
        _result_top = 6
    end
    if _next_pc <= 37 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 41 then
        _registers[3]["Visible"] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[3] = nil
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
end
end
if _next_pc <= 152 then
    _registers[4]["Enable"] = _registers[16]
end
if _next_pc <= 154 then
    _registers[16] = function(arg0)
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
    _registers[1] = nil
    _registers[0]["moveTouchObject"] = _registers[1]
    _registers[1] = vector.create(0.0, 0.0, 0.0)
    _registers[0]["moveVector"] = _registers[1]
    _registers[3] = false
    _registers[2] = _registers[0]
    _registers[2]:FadeThumbstick(_registers[3])
    _result_top = 4
    return
end
end
if _next_pc <= 155 then
    _registers[4]["OnInputEnded"] = _registers[16]
end
if _next_pc <= 157 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["moveTouchObject"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["isFirstTouch"]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["startImageFadeTween"]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["startImageFadeTween"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]
        _registers[3]:Cancel()
        _result_top = 13
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["endImageFadeTween"]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["endImageFadeTween"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[3]:Cancel()
        _result_top = 13
    end
    if _next_pc <= 27 then
        _registers[4] = 1
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[0]["middleImages"]
    end
    if _next_pc <= 30 then
        _registers[2] = (#_registers[5])
    end
    if _next_pc <= 31 then
        _registers[3] = 1
    end
    if _next_pc <= 32 then
        do
            for _for_check_32 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_32 = false
            for _for_index_32 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 33
                _for_entered_32 = true
                _registers[4] = _for_index_32
                if _next_pc <= 33 then
                    _registers[6] = _registers[0]["middleImageFadeTweens"]
                end
                if _next_pc <= 35 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 36 then
                    if not _registers[5] then
                        _next_pc = 44
                    end
                end
                if _next_pc <= 37 then
                    _registers[6] = _registers[0]["middleImageFadeTweens"]
                end
                if _next_pc <= 39 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 40 then
                    _registers[6] = _registers[5]
                    _registers[6]:Cancel()
                    _result_top = 13
                end
                _registers[4] = _for_index_32 + _registers[3]
            end
            if not _for_entered_32 then _next_pc = 45 end
        end
    end
    if _next_pc <= 45 then
        if not _registers[1] then
            _next_pc = 112
        end
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[6] = {["ImageTransparency"] = 0.0}
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 55 then
        _registers[0]["startImageFadeTween"] = _registers[2]
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[0]["startImageFadeTween"]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[2]
        _registers[3]:Play()
        _result_top = 13
    end
    if _next_pc <= 63 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[6] = {["ImageTransparency"] = 0.2}
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 72 then
        _registers[0]["endImageFadeTween"] = _registers[2]
    end
    if _next_pc <= 74 then
        _registers[2] = _registers[0]["endImageFadeTween"]
    end
    if _next_pc <= 76 then
        _registers[3] = _registers[2]
        _registers[3]:Play()
        _result_top = 13
    end
    if _next_pc <= 80 then
        _registers[4] = 1
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[0]["middleImages"]
    end
    if _next_pc <= 83 then
        _registers[2] = (#_registers[5])
    end
    if _next_pc <= 84 then
        _registers[3] = 1
    end
    if _next_pc <= 85 then
        do
            for _for_check_85 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_85 = false
            for _for_index_85 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 86
                _for_entered_85 = true
                _registers[4] = _for_index_85
                if _next_pc <= 86 then
                    _registers[5] = _registers[0]["middleImageFadeTweens"]
                end
                if _next_pc <= 88 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 89 then
                    _registers[9] = _registers[0]["middleImages"]
                end
                if _next_pc <= 91 then
                    _registers[8] = _registers[9][_registers[4]]
                end
                if _next_pc <= 92 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 93 then
                    _registers[10] = {["ImageTransparency"] = 0}
                end
                if _next_pc <= 94 then
                    _registers[12] = _upvalues[2][1]
                end
                if _next_pc <= 95 then
                    _registers[11] = _registers[12][_registers[4]]
                end
                if _next_pc <= 96 then
                    _registers[10]["ImageTransparency"] = _registers[11]
                end
                if _next_pc <= 98 then
                    _registers[7] = _registers[6]
                    _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
                    _result_top = 13
                end
                if _next_pc <= 102 then
                    _registers[5][_registers[4]] = _registers[6]
                end
                if _next_pc <= 103 then
                    _registers[6] = _registers[0]["middleImageFadeTweens"]
                end
                if _next_pc <= 105 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 106 then
                    _registers[6] = _registers[5]
                    _registers[6]:Play()
                    _result_top = 13
                end
                _registers[4] = _for_index_85 + _registers[3]
            end
            if not _for_entered_85 then _next_pc = 173 end
        end
    end
    if _next_pc <= 111 then
        return
    end
    if _next_pc <= 112 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 113 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 115 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 116 then
        _registers[6] = {["ImageTransparency"] = 1.0}
    end
    if _next_pc <= 117 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 121 then
        _registers[0]["startImageFadeTween"] = _registers[2]
    end
    if _next_pc <= 123 then
        _registers[2] = _registers[0]["startImageFadeTween"]
    end
    if _next_pc <= 125 then
        _registers[3] = _registers[2]
        _registers[3]:Play()
        _result_top = 13
    end
    if _next_pc <= 129 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 130 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 132 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 133 then
        _registers[6] = {["ImageTransparency"] = 1.0}
    end
    if _next_pc <= 134 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 138 then
        _registers[0]["endImageFadeTween"] = _registers[2]
    end
    if _next_pc <= 140 then
        _registers[2] = _registers[0]["endImageFadeTween"]
    end
    if _next_pc <= 142 then
        _registers[3] = _registers[2]
        _registers[3]:Play()
        _result_top = 13
    end
    if _next_pc <= 146 then
        _registers[4] = 1
    end
    if _next_pc <= 147 then
        _registers[5] = _registers[0]["middleImages"]
    end
    if _next_pc <= 149 then
        _registers[2] = (#_registers[5])
    end
    if _next_pc <= 150 then
        _registers[3] = 1
    end
    if _next_pc <= 151 then
        do
            for _for_check_151 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_151 = false
            for _for_index_151 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 152
                _for_entered_151 = true
                _registers[4] = _for_index_151
                if _next_pc <= 152 then
                    _registers[5] = _registers[0]["middleImageFadeTweens"]
                end
                if _next_pc <= 154 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 155 then
                    _registers[9] = _registers[0]["middleImages"]
                end
                if _next_pc <= 157 then
                    _registers[8] = _registers[9][_registers[4]]
                end
                if _next_pc <= 158 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 159 then
                    _registers[10] = {["ImageTransparency"] = 1.0}
                end
                if _next_pc <= 160 then
                    _registers[7] = _registers[6]
                    _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
                    _result_top = 13
                end
                if _next_pc <= 164 then
                    _registers[5][_registers[4]] = _registers[6]
                end
                if _next_pc <= 165 then
                    _registers[6] = _registers[0]["middleImageFadeTweens"]
                end
                if _next_pc <= 167 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 168 then
                    _registers[6] = _registers[5]
                    _registers[6]:Play()
                    _result_top = 13
                end
                _registers[4] = _for_index_151 + _registers[3]
            end
            if not _for_entered_151 then _next_pc = 173 end
        end
    end
    if _next_pc <= 173 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
    _registers[4]["FadeThumbstick"] = _registers[16]
end
if _next_pc <= 163 then
    _registers[16] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = (_registers[1] * 0.5)
    _registers[0]["fadeInAndOutHalfDuration"] = _registers[3]
    _registers[0]["fadeInAndOutBalance"] = _registers[2]
    _registers[3] = tick
    _registers[3] = _registers[3]()
    _result_top = 4
    _registers[0]["tweenInAlphaStart"] = _registers[3]
    return
end
end
if _next_pc <= 164 then
    _registers[4]["FadeThumbstickFrame"] = _registers[16]
end
if _next_pc <= 166 then
    _registers[16] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["AbsolutePosition"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]["AbsoluteSize"]
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]["Position"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[4]["X"]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 15 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[4]["Y"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 21 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[4]["X"]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[3]["X"]
    end
    if _next_pc <= 27 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[4]["Y"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[3]["Y"]
    end
    if _next_pc <= 33 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[5] = true
    end
    if _next_pc <= 36 then
        return _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = false
    end
    if _next_pc <= 38 then
        return _registers[5]
    end
end
end
if _next_pc <= 167 then
    _registers[4]["InputInFrame"] = _registers[16]
end
if _next_pc <= 169 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[3] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[2] = false
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]["CurrentScreenOrientation"]
    end
    if _next_pc <= 10 then
        _registers[4] = Enum["ScreenOrientation"]["LandscapeLeft"]
    end
    if _next_pc <= 12 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]["CurrentScreenOrientation"]
    end
    if _next_pc <= 16 then
        _registers[4] = Enum["ScreenOrientation"]["LandscapeRight"]
    end
    if _next_pc <= 18 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["hasFadedBackgroundInLandscape"]
    end
    if _next_pc <= 22 then
        _registers[3] = true
    end
    if _next_pc <= 23 then
        _registers[0]["hasFadedBackgroundInLandscape"] = _registers[3]
    end
    if _next_pc <= 25 then
        _next_pc = 37
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[1]["CurrentScreenOrientation"]
    end
    if _next_pc <= 28 then
        _registers[4] = Enum["ScreenOrientation"]["Portrait"]
    end
    if _next_pc <= 30 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["hasFadedBackgroundInPortrait"]
    end
    if _next_pc <= 34 then
        _registers[3] = true
    end
    if _next_pc <= 35 then
        _registers[0]["hasFadedBackgroundInPortrait"] = _registers[3]
    end
    if _next_pc <= 37 then
        if _registers[2] then
            _next_pc = 50
        end
    end
    if _next_pc <= 38 then
        _registers[3] = 0.3
    end
    if _next_pc <= 39 then
        _registers[0]["fadeInAndOutHalfDuration"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[3] = 0.5
    end
    if _next_pc <= 42 then
        _registers[0]["fadeInAndOutBalance"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[3] = tick
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 48 then
        _registers[0]["tweenInAlphaStart"] = _registers[3]
    end
    if _next_pc <= 50 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[15]
    end
end
if _next_pc <= 170 then
end
if _next_pc <= 171 then
    _registers[4]["DoFadeInBackground"] = _registers[16]
end
if _next_pc <= 173 then
    _registers[16] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["radiusOfDeadZone"]
    end
    if _next_pc <= 5 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 8 then
        _next_pc = 37
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]["Unit"]
    end
    if _next_pc <= 11 then
        _registers[7] = 0
    end
    if _next_pc <= 12 then
        _registers[10] = _registers[0]["radiusOfMaxSpeed"]
    end
    if _next_pc <= 14 then
        _registers[11] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 16 then
        _registers[9] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[0]["radiusOfMaxSpeed"]
    end
    if _next_pc <= 19 then
        _registers[8] = (_registers[9] / _registers[10])
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 25 then
        _registers[5] = (1.0 - _registers[6])
    end
    if _next_pc <= 26 then
        _registers[2] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 29 then
        _registers[6] = 0
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[0]["moveVector"] = _registers[2]
    end
    if _next_pc <= 39 then
        return
    end
end
end
if _next_pc <= 174 then
    _registers[4]["DoMove"] = _registers[16]
end
if _next_pc <= 176 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[5] = _registers[0]["thumbstickSize"]
    end
    if _next_pc <= 2 then
        _registers[4] = (_registers[5] / 2.0)
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["middleSize"]
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[2] - _registers[1])
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[4]["Magnitude"]
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[0]["thumbstickRingSize"]
    end
    if _next_pc <= 11 then
        _registers[8] = (_registers[9] / 2.0)
    end
    if _next_pc <= 12 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[0]["middleSize"]
    end
    if _next_pc <= 15 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[4]["Unit"]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]["middleSpacing"]
    end
    if _next_pc <= 20 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[0]["middleSpacing"]
    end
    if _next_pc <= 24 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[7] = (_registers[5] / _registers[8])
    end
    if _next_pc <= 28 then
        _registers[10] = 1
    end
    if _next_pc <= 29 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[9] = 1
    end
    if _next_pc <= 31 then
        do
            for _for_check_31 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_31 = false
            for _for_index_31 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 32
                _for_entered_31 = true
                _registers[10] = _for_index_31
                if _next_pc <= 32 then
                    _registers[11] = _registers[0]["middleImages"]
                end
                if _next_pc <= 34 then
                    _registers[4] = _registers[11][_registers[10]]
                end
                if _next_pc <= 35 then
                    _registers[13] = (_registers[10] - 2.0)
                end
                if _next_pc <= 36 then
                    _registers[12] = (_registers[7] * _registers[13])
                end
                if _next_pc <= 37 then
                    _registers[11] = (_registers[3] + _registers[12])
                end
                if _next_pc <= 38 then
                    _registers[14] = (_registers[10] - 1.0)
                end
                if _next_pc <= 39 then
                    _registers[13] = (_registers[7] * _registers[14])
                end
                if _next_pc <= 40 then
                    _registers[12] = (_registers[3] + _registers[13])
                end
                if _next_pc <= 41 then
                    if not (_registers[11] < _registers[5]) then
                        _next_pc = 84
                    end
                end
                if _next_pc <= 43 then
                    _registers[14] = (_registers[6] * _registers[12])
                end
                if _next_pc <= 44 then
                    _registers[13] = (_registers[2] - _registers[14])
                end
                if _next_pc <= 45 then
                    _registers[17] = (_registers[12] - _registers[5])
                end
                if _next_pc <= 46 then
                    _registers[16] = (_registers[17] / _registers[7])
                end
                if _next_pc <= 47 then
                    _registers[15] = (1.0 - _registers[16])
                end
                if _next_pc <= 48 then
                    _registers[16] = 0
                end
                if _next_pc <= 49 then
                    _registers[17] = 1
                end
                if _next_pc <= 50 then
                end
                if _next_pc <= 51 then
                    _registers[14] = math["clamp"]
                end
                if _next_pc <= 53 then
                    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
                    _result_top = 21
                end
                if _next_pc <= 54 then
                    _registers[15] = true
                end
                if _next_pc <= 55 then
                    _registers[4]["Visible"] = _registers[15]
                end
                if _next_pc <= 57 then
                    _registers[15] = UDim2["new"]
                end
                if _next_pc <= 59 then
                    _registers[16] = 0
                end
                if _next_pc <= 60 then
                    _registers[17] = _registers[13]["X"]
                end
                if _next_pc <= 62 then
                    _registers[18] = 0
                end
                if _next_pc <= 63 then
                    _registers[19] = _registers[13]["Y"]
                end
                if _next_pc <= 65 then
                    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
                    _result_top = 21
                end
                if _next_pc <= 67 then
                    _registers[4]["Position"] = _registers[15]
                end
                if _next_pc <= 69 then
                    _registers[15] = UDim2["new"]
                end
                if _next_pc <= 71 then
                    _registers[16] = 0
                end
                if _next_pc <= 72 then
                    _registers[18] = _registers[0]["middleSize"]
                end
                if _next_pc <= 74 then
                    _registers[17] = (_registers[18] * _registers[14])
                end
                if _next_pc <= 75 then
                    _registers[18] = 0
                end
                if _next_pc <= 76 then
                    _registers[20] = _registers[0]["middleSize"]
                end
                if _next_pc <= 78 then
                    _registers[19] = (_registers[20] * _registers[14])
                end
                if _next_pc <= 79 then
                    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
                    _result_top = 21
                end
                if _next_pc <= 81 then
                    _registers[4]["Size"] = _registers[15]
                end
                if _next_pc <= 83 then
                    _next_pc = 87
                end
                if _next_pc <= 84 then
                    _registers[13] = false
                end
                if _next_pc <= 85 then
                    _registers[4]["Visible"] = _registers[13]
                end
                _registers[10] = _for_index_31 + _registers[9]
            end
            if not _for_entered_31 then _next_pc = 88 end
        end
    end
    if _next_pc <= 88 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 177 then
end
if _next_pc <= 178 then
    _registers[4]["LayoutMiddleImages"] = _registers[16]
end
if _next_pc <= 180 then
    _registers[16] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = Vector2["new"]
    _registers[3] = _registers[0]["moveTouchStartPosition"]
    _registers[3] = _registers[3]["X"]
    _registers[4] = _registers[0]["moveTouchStartPosition"]
    _registers[4] = _registers[4]["Y"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 10
    _registers[4] = _registers[0]["thumbstickFrame"]
    _registers[4] = _registers[4]["AbsolutePosition"]
    _registers[3] = (_registers[2] - _registers[4])
    _registers[4] = Vector2["new"]
    _registers[5] = _registers[1]["X"]
    _registers[6] = _registers[1]["Y"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[5] = _registers[0]["thumbstickFrame"]
    _registers[5] = _registers[5]["AbsolutePosition"]
    _registers[2] = (_registers[4] - _registers[5])
    _registers[4] = _registers[0]["endImage"]
    _registers[5] = UDim2["new"]
    _registers[6] = 0
    _registers[7] = _registers[2]["X"]
    _registers[8] = 0
    _registers[9] = _registers[2]["Y"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _registers[3]
    _registers[7] = _registers[2]
    _registers[5] = _registers[0]
    _registers[5]:LayoutMiddleImages(_registers[6], _registers[7])
    _result_top = 10
    return
end
end
if _next_pc <= 181 then
    _registers[4]["MoveStick"] = _registers[16]
end
if _next_pc <= 183 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[1] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 6 then
            return _registers[1]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:InputInFrame(_registers[3])
            _result_top = 12
        end
        if _next_pc <= 13 then
            if _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 14 then
            _registers[1] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 16 then
            return _registers[1]
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["isFirstTouch"]
        end
        if _next_pc <= 20 then
            if not _registers[1] then
                _next_pc = 98
            end
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[2] = false
        end
        if _next_pc <= 23 then
            _registers[1]["isFirstTouch"] = _registers[2]
        end
        if _next_pc <= 25 then
            _registers[1] = TweenInfo["new"]
        end
        if _next_pc <= 27 then
            _registers[2] = 0.5
        end
        if _next_pc <= 28 then
            _registers[3] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 30 then
            _registers[4] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 32 then
            _registers[5] = 0
        end
        if _next_pc <= 33 then
            _registers[6] = false
        end
        if _next_pc <= 34 then
            _registers[7] = 0
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 37 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 38 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 39 then
            _registers[4] = _registers[4]["startImage"]
        end
        if _next_pc <= 41 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 42 then
            _registers[6] = {["Size"] = 0}
        end
        if _next_pc <= 43 then
            _registers[7] = UDim2["new"]
        end
        if _next_pc <= 45 then
            _registers[8] = 0
        end
        if _next_pc <= 46 then
            _registers[9] = 0
        end
        if _next_pc <= 47 then
            _registers[10] = 0
        end
        if _next_pc <= 48 then
            _registers[11] = 0
        end
        if _next_pc <= 49 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 51 then
            _registers[6]["Size"] = _registers[7]
        end
        if _next_pc <= 53 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
            _result_top = 12
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[2]
            _registers[3]:Play()
            _result_top = 12
        end
        if _next_pc <= 61 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 62 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 63 then
            _registers[4] = _registers[4]["endImage"]
        end
        if _next_pc <= 65 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 66 then
            _registers[6] = {["Size"] = 0, ["ImageColor3"] = 0}
        end
        if _next_pc <= 67 then
            _registers[7] = UDim2["new"]
        end
        if _next_pc <= 69 then
            _registers[8] = 0
        end
        if _next_pc <= 70 then
            _registers[9] = _upvalues[0][1]
        end
        if _next_pc <= 71 then
            _registers[9] = _registers[9]["thumbstickSize"]
        end
        if _next_pc <= 73 then
            _registers[10] = 0
        end
        if _next_pc <= 74 then
            _registers[11] = _upvalues[0][1]
        end
        if _next_pc <= 75 then
            _registers[11] = _registers[11]["thumbstickSize"]
        end
        if _next_pc <= 77 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 79 then
            _registers[6]["Size"] = _registers[7]
        end
        if _next_pc <= 81 then
            _registers[7] = Color3["new"]
        end
        if _next_pc <= 83 then
            _registers[8] = 0
        end
        if _next_pc <= 84 then
            _registers[9] = 0
        end
        if _next_pc <= 85 then
            _registers[10] = 0
        end
        if _next_pc <= 86 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
            _result_top = 12
        end
        if _next_pc <= 88 then
            _registers[6]["ImageColor3"] = _registers[7]
        end
        if _next_pc <= 90 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
            _result_top = 12
        end
        if _next_pc <= 94 then
            _registers[3] = _registers[2]
            _registers[3]:Play()
            _result_top = 12
        end
        if _next_pc <= 98 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 99 then
            _registers[2] = false
        end
        if _next_pc <= 100 then
            _registers[1]["moveTouchLockedIn"] = _registers[2]
        end
        if _next_pc <= 102 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 103 then
            _registers[1]["moveTouchObject"] = _registers[0]
        end
        if _next_pc <= 105 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 106 then
            _registers[2] = _registers[0]["Position"]
        end
        if _next_pc <= 108 then
            _registers[1]["moveTouchStartPosition"] = _registers[2]
        end
        if _next_pc <= 110 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 111 then
            _registers[2] = true
        end
        if _next_pc <= 112 then
            _registers[1]["moveTouchFirstChanged"] = _registers[2]
        end
        if _next_pc <= 114 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 115 then
            _registers[2] = _registers[1]
            _registers[2]:DoFadeInBackground()
            _result_top = 12
        end
        if _next_pc <= 119 then
            _registers[1] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 121 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[1] = _registers[1]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 153
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["moveTouchFirstChanged"]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 91
            end
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = false
        end
        if _next_pc <= 11 then
            _registers[1]["moveTouchFirstChanged"] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]["Position"]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3]["X"]
        end
        if _next_pc <= 19 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[4]["thumbstickFrame"]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[4]["AbsolutePosition"]
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 26 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 31 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[5]["thumbstickFrame"]
        end
        if _next_pc <= 34 then
            _registers[5] = _registers[5]["AbsolutePosition"]
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 38 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 42 then
            _registers[2] = _registers[2]["startImage"]
        end
        if _next_pc <= 44 then
            _registers[3] = true
        end
        if _next_pc <= 45 then
            _registers[2]["Visible"] = _registers[3]
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
            _registers[2] = _registers[2]["startImage"]
        end
        if _next_pc <= 50 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 52 then
            _registers[4] = 0
        end
        if _next_pc <= 53 then
            _registers[5] = _registers[1]["X"]
        end
        if _next_pc <= 55 then
            _registers[6] = 0
        end
        if _next_pc <= 56 then
            _registers[7] = _registers[1]["Y"]
        end
        if _next_pc <= 58 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 60 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 62 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 63 then
            _registers[2] = _registers[2]["endImage"]
        end
        if _next_pc <= 65 then
            _registers[3] = true
        end
        if _next_pc <= 66 then
            _registers[2]["Visible"] = _registers[3]
        end
        if _next_pc <= 68 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 69 then
            _registers[2] = _registers[2]["endImage"]
        end
        if _next_pc <= 71 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 72 then
            _registers[3] = _registers[3]["startImage"]
        end
        if _next_pc <= 74 then
            _registers[3] = _registers[3]["Position"]
        end
        if _next_pc <= 76 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 78 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 79 then
            _registers[4] = true
        end
        if _next_pc <= 80 then
            _registers[3] = _registers[2]
            _registers[3]:FadeThumbstick(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 84 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 85 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 87 then
            _registers[3] = _registers[2]
            _registers[3]:MoveStick(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 91 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[2] = true
        end
        if _next_pc <= 93 then
            _registers[1]["moveTouchLockedIn"] = _registers[2]
        end
        if _next_pc <= 95 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 97 then
            _registers[3] = _registers[0]["Position"]
        end
        if _next_pc <= 99 then
            _registers[3] = _registers[3]["X"]
        end
        if _next_pc <= 101 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 102 then
            _registers[4] = _registers[4]["moveTouchStartPosition"]
        end
        if _next_pc <= 104 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 106 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 107 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 109 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 111 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 112 then
            _registers[5] = _registers[5]["moveTouchStartPosition"]
        end
        if _next_pc <= 114 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 116 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 117 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 119 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 121 then
        end
        if _next_pc <= 122 then
            _registers[2] = math["abs"]
        end
        if _next_pc <= 124 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 125 then
            _registers[3] = 0
        end
        if _next_pc <= 126 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 137
            end
        end
        if _next_pc <= 128 then
            _registers[3] = _registers[1]["Y"]
        end
        if _next_pc <= 130 then
        end
        if _next_pc <= 131 then
            _registers[2] = math["abs"]
        end
        if _next_pc <= 133 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 134 then
            _registers[3] = 0
        end
        if _next_pc <= 135 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 150
            end
        end
        if _next_pc <= 137 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 138 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 139 then
            _registers[3] = _registers[2]
            _registers[3]:DoMove(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 143 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 144 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 146 then
            _registers[3] = _registers[2]
            _registers[3]:MoveStick(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 150 then
            _registers[2] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 152 then
            return _registers[2]
        end
        if _next_pc <= 153 then
            _registers[1] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 155 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[2]:OnInputEnded()
            _result_top = 3
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["moveTouchLockedIn"]
        end
        if _next_pc <= 13 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 14 then
            _registers[1] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 16 then
            return _registers[1]
        end
        if _next_pc <= 17 then
            _registers[1] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 19 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
            _registers[3] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[3]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 8 then
            return _registers[3]
        end
        if _next_pc <= 9 then
            _registers[3] = Enum["UserInputState"]["Change"]
        end
        if _next_pc <= 11 then
            if not (_registers[1] == _registers[3]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[3]["moveTouchObject"]
        end
        if _next_pc <= 16 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 21
            end
        end
        if _next_pc <= 18 then
            _registers[3] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 20 then
            return _registers[3]
        end
        if _next_pc <= 21 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 23 then
            return _registers[3]
        end
        if _next_pc <= 24 then
            _registers[3] = Enum["UserInputState"]["End"]
        end
        if _next_pc <= 26 then
            if not (_registers[1] == _registers[3]) then
                _next_pc = 48
            end
        end
        if _next_pc <= 28 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[4]["moveTouchObject"]
        end
        if _next_pc <= 31 then
            if not (_registers[2] == _registers[4]) then
                _next_pc = 45
            end
        end
        if _next_pc <= 33 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 34 then
            _registers[5] = _registers[4]
            _registers[5]:OnInputEnded()
            _result_top = 6
        end
        if _next_pc <= 38 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 39 then
            _registers[4] = _registers[4]["moveTouchLockedIn"]
        end
        if _next_pc <= 41 then
            if not _registers[4] then
                _next_pc = 45
            end
        end
        if _next_pc <= 42 then
            _registers[3] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 44 then
            return _registers[3]
        end
        if _next_pc <= 45 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 47 then
            return _registers[3]
        end
        if _next_pc <= 48 then
            _registers[3] = Enum["UserInputState"]["Cancel"]
        end
        if _next_pc <= 50 then
            if not (_registers[1] == _registers[3]) then
                _next_pc = 57
            end
        end
        if _next_pc <= 52 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 53 then
            _registers[4] = _registers[3]
            _registers[4]:OnInputEnded()
            _result_top = 6
        end
        if _next_pc <= 57 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
    _registers[5] = _upvalues[1][1]
    _registers[7] = "DynamicThumbstickAction"
    _registers[8] = _registers[4]
    _registers[9] = false
    _registers[10] = _upvalues[2][1]
    _registers[11] = Enum["UserInputType"]["Touch"]
    _registers[6] = _registers[5]
    _registers[6]:BindActionAtPriority(_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[5] = _upvalues[3][1]
    _registers[5] = _registers[5]["TouchMoved"]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[2](_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:Connect(_registers[7])
    _result_top = 12
    _registers[0]["TouchMovedCon"] = _registers[5]
    return
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[6]}
    end
end
if _next_pc <= 184 then
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
end
if _next_pc <= 188 then
    _registers[4]["BindContextActions"] = _registers[16]
end
if _next_pc <= 190 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "DynamicThumbstickAction"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["TouchMovedCon"]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["TouchMovedCon"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
    _registers[4]["UnbindContextActions"] = _registers[16]
end
if _next_pc <= 194 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[5] = {}, [6] = {}, [7] = {}}
    local _result_top = 12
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
            _next_pc = 50
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 12
    end
    if _next_pc <= 9 then
        _registers[2] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["thumbstickFrame"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["onRenderSteppedConn"]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["onRenderSteppedConn"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 12
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["onRenderSteppedConn"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[2] = nil
    end
    if _next_pc <= 34 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        if not _registers[2] then
            _next_pc = 50
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 40 then
        if not _registers[2] then
            _next_pc = 50
        end
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 12
    end
    if _next_pc <= 47 then
        _registers[2] = nil
    end
    if _next_pc <= 48 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        if not _registers[3] then
            _next_pc = 54
        end
    end
    if _next_pc <= 52 then
        _registers[2] = 100
    end
    if _next_pc <= 53 then
        _next_pc = 55
    end
    if _next_pc <= 54 then
        _registers[2] = 0
    end
    if _next_pc <= 55 then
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
            if not _registers[0] then
                _next_pc = 29
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["thumbstickFrame"]
        end
        if _next_pc <= 4 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 6 then
            _registers[3] = 1
        end
        if _next_pc <= 7 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[5] = 0.4
        end
        if _next_pc <= 9 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 12 then
            _registers[1]["Size"] = _registers[2]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]["thumbstickFrame"]
        end
        if _next_pc <= 17 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 19 then
            _registers[3] = 0
        end
        if _next_pc <= 20 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            _registers[4] = (-_registers[5])
        end
        if _next_pc <= 22 then
            _registers[5] = 0.6
        end
        if _next_pc <= 23 then
            _registers[6] = 0
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 26 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 28 then
            return
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[1]["thumbstickFrame"]
        end
        if _next_pc <= 32 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 34 then
            _registers[3] = 0.4
        end
        if _next_pc <= 35 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 36 then
            _registers[5] = 0.6666666666666666
        end
        if _next_pc <= 37 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 38 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 40 then
            _registers[1]["Size"] = _registers[2]
        end
        if _next_pc <= 42 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[1]["thumbstickFrame"]
        end
        if _next_pc <= 45 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 47 then
            _registers[3] = 0
        end
        if _next_pc <= 48 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 49 then
            _registers[4] = (-_registers[5])
        end
        if _next_pc <= 50 then
            _registers[5] = 0.3333333333333333
        end
        if _next_pc <= 51 then
            _registers[6] = 0
        end
        if _next_pc <= 52 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 54 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 56 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 60 then
        _cells[5][1] = "Frame"
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[4](_cells[5][1])
        _result_top = 12
    end
    if _next_pc <= 63 then
        _registers[0]["thumbstickFrame"] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 67 then
        _cells[5][1] = 0
    end
    if _next_pc <= 68 then
        _registers[4]["BorderSizePixel"] = _cells[5][1]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 72 then
        _cells[5][1] = "DynamicThumbstickFrame"
    end
    if _next_pc <= 73 then
        _registers[4]["Name"] = _cells[5][1]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 77 then
        _cells[5][1] = false
    end
    if _next_pc <= 78 then
        _registers[4]["Visible"] = _cells[5][1]
    end
    if _next_pc <= 80 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 82 then
        _cells[5][1] = 1
    end
    if _next_pc <= 83 then
        _registers[4]["BackgroundTransparency"] = _cells[5][1]
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 87 then
        _cells[5][1] = Color3["fromRGB"]
    end
    if _next_pc <= 89 then
        _cells[6][1] = 0
    end
    if _next_pc <= 90 then
        _cells[7][1] = 0
    end
    if _next_pc <= 91 then
        _registers[8] = 0
    end
    if _next_pc <= 92 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 94 then
        _registers[4]["BackgroundColor3"] = _cells[5][1]
    end
    if _next_pc <= 96 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 98 then
        _cells[5][1] = false
    end
    if _next_pc <= 99 then
        _registers[4]["Active"] = _cells[5][1]
    end
    if _next_pc <= 101 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 103 then
        _cells[5][1] = UDim2["new"]
    end
    if _next_pc <= 105 then
        _cells[6][1] = 0.4
    end
    if _next_pc <= 106 then
        _cells[7][1] = _registers[2]
    end
    if _next_pc <= 107 then
        _registers[8] = 0.6666666666666666
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 109 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 111 then
        _registers[4]["Size"] = _cells[5][1]
    end
    if _next_pc <= 113 then
        _registers[4] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 115 then
        _cells[5][1] = UDim2["new"]
    end
    if _next_pc <= 117 then
        _cells[6][1] = 0
    end
    if _next_pc <= 118 then
        _cells[7][1] = (-_registers[2])
    end
    if _next_pc <= 119 then
        _registers[8] = 0.3333333333333333
    end
    if _next_pc <= 120 then
        _registers[9] = 0
    end
    if _next_pc <= 121 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 123 then
        _registers[4]["Position"] = _cells[5][1]
    end
    if _next_pc <= 125 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 127 then
        _cells[5][1] = "ImageLabel"
    end
    if _next_pc <= 128 then
        _registers[4] = _registers[4](_cells[5][1])
        _result_top = 12
    end
    if _next_pc <= 130 then
        _registers[0]["startImage"] = _registers[4]
    end
    if _next_pc <= 132 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 134 then
        _cells[5][1] = "ThumbstickStart"
    end
    if _next_pc <= 135 then
        _registers[4]["Name"] = _cells[5][1]
    end
    if _next_pc <= 137 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 139 then
        _cells[5][1] = true
    end
    if _next_pc <= 140 then
        _registers[4]["Visible"] = _cells[5][1]
    end
    if _next_pc <= 142 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 144 then
        _cells[5][1] = 1
    end
    if _next_pc <= 145 then
        _registers[4]["BackgroundTransparency"] = _cells[5][1]
    end
    if _next_pc <= 147 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 149 then
        _cells[5][1] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
    end
    if _next_pc <= 150 then
        _registers[4]["Image"] = _cells[5][1]
    end
    if _next_pc <= 152 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 154 then
        _cells[5][1] = Vector2["new"]
    end
    if _next_pc <= 156 then
        _cells[6][1] = 1
    end
    if _next_pc <= 157 then
        _cells[7][1] = 1
    end
    if _next_pc <= 158 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 160 then
        _registers[4]["ImageRectOffset"] = _cells[5][1]
    end
    if _next_pc <= 162 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 164 then
        _cells[5][1] = Vector2["new"]
    end
    if _next_pc <= 166 then
        _cells[6][1] = 144
    end
    if _next_pc <= 167 then
        _cells[7][1] = 144
    end
    if _next_pc <= 168 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 170 then
        _registers[4]["ImageRectSize"] = _cells[5][1]
    end
    if _next_pc <= 172 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 174 then
        _cells[5][1] = Color3["new"]
    end
    if _next_pc <= 176 then
        _cells[6][1] = 0
    end
    if _next_pc <= 177 then
        _cells[7][1] = 0
    end
    if _next_pc <= 178 then
        _registers[8] = 0
    end
    if _next_pc <= 179 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 181 then
        _registers[4]["ImageColor3"] = _cells[5][1]
    end
    if _next_pc <= 183 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 185 then
        _cells[5][1] = Vector2["new"]
    end
    if _next_pc <= 187 then
        _cells[6][1] = 0.5
    end
    if _next_pc <= 188 then
        _cells[7][1] = 0.5
    end
    if _next_pc <= 189 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 191 then
        _registers[4]["AnchorPoint"] = _cells[5][1]
    end
    if _next_pc <= 193 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 195 then
        _cells[5][1] = 10
    end
    if _next_pc <= 196 then
        _registers[4]["ZIndex"] = _cells[5][1]
    end
    if _next_pc <= 198 then
        _registers[4] = _registers[0]["startImage"]
    end
    if _next_pc <= 200 then
        _cells[5][1] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 202 then
        _registers[4]["Parent"] = _cells[5][1]
    end
    if _next_pc <= 204 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 206 then
        _cells[5][1] = "ImageLabel"
    end
    if _next_pc <= 207 then
        _registers[4] = _registers[4](_cells[5][1])
        _result_top = 12
    end
    if _next_pc <= 209 then
        _registers[0]["endImage"] = _registers[4]
    end
    if _next_pc <= 211 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 213 then
        _cells[5][1] = "ThumbstickEnd"
    end
    if _next_pc <= 214 then
        _registers[4]["Name"] = _cells[5][1]
    end
    if _next_pc <= 216 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 218 then
        _cells[5][1] = true
    end
    if _next_pc <= 219 then
        _registers[4]["Visible"] = _cells[5][1]
    end
    if _next_pc <= 221 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 223 then
        _cells[5][1] = 1
    end
    if _next_pc <= 224 then
        _registers[4]["BackgroundTransparency"] = _cells[5][1]
    end
    if _next_pc <= 226 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 228 then
        _cells[5][1] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
    end
    if _next_pc <= 229 then
        _registers[4]["Image"] = _cells[5][1]
    end
    if _next_pc <= 231 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 233 then
        _cells[5][1] = Vector2["new"]
    end
    if _next_pc <= 235 then
        _cells[6][1] = 1
    end
    if _next_pc <= 236 then
        _cells[7][1] = 1
    end
    if _next_pc <= 237 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 239 then
        _registers[4]["ImageRectOffset"] = _cells[5][1]
    end
    if _next_pc <= 241 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 243 then
        _cells[5][1] = Vector2["new"]
    end
    if _next_pc <= 245 then
        _cells[6][1] = 144
    end
    if _next_pc <= 246 then
        _cells[7][1] = 144
    end
    if _next_pc <= 247 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 249 then
        _registers[4]["ImageRectSize"] = _cells[5][1]
    end
    if _next_pc <= 251 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 253 then
        _cells[5][1] = Vector2["new"]
    end
    if _next_pc <= 255 then
        _cells[6][1] = 0.5
    end
    if _next_pc <= 256 then
        _cells[7][1] = 0.5
    end
    if _next_pc <= 257 then
        _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 259 then
        _registers[4]["AnchorPoint"] = _cells[5][1]
    end
    if _next_pc <= 261 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 263 then
        _cells[5][1] = 10
    end
    if _next_pc <= 264 then
        _registers[4]["ZIndex"] = _cells[5][1]
    end
    if _next_pc <= 266 then
        _registers[4] = _registers[0]["endImage"]
    end
    if _next_pc <= 268 then
        _cells[5][1] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 270 then
        _registers[4]["Parent"] = _cells[5][1]
    end
    if _next_pc <= 272 then
        _cells[6][1] = 1
    end
    if _next_pc <= 273 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 274 then
        _cells[5][1] = 1
    end
    if _next_pc <= 275 then
        do
            for _for_check_275 = _cells[6][1], _registers[4], _cells[5][1] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _cells[5][1] ~= (_cells[5][1] + 0) then _cells[5][1] = _cells[5][1] + 0 end
            if _cells[6][1] ~= (_cells[6][1] + 0) then _cells[6][1] = _cells[6][1] + 0 end
            local _for_entered_275 = false
            for _for_index_275 = _cells[6][1], _registers[4], _cells[5][1] do
                _next_pc = 276
                _for_entered_275 = true
                _cells[6][1] = _for_index_275
                if _next_pc <= 276 then
                    _cells[7][1] = _registers[0]["middleImages"]
                end
                if _next_pc <= 278 then
                    _registers[8] = Instance["new"]
                end
                if _next_pc <= 280 then
                    _registers[9] = "ImageLabel"
                end
                if _next_pc <= 281 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 12
                end
                if _next_pc <= 283 then
                    _cells[7][1][_cells[6][1]] = _registers[8]
                end
                if _next_pc <= 284 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 286 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 287 then
                    _registers[8] = "ThumbstickMiddle"
                end
                if _next_pc <= 288 then
                    _cells[7][1]["Name"] = _registers[8]
                end
                if _next_pc <= 290 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 292 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 293 then
                    _registers[8] = false
                end
                if _next_pc <= 294 then
                    _cells[7][1]["Visible"] = _registers[8]
                end
                if _next_pc <= 296 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 298 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 299 then
                    _registers[8] = 1
                end
                if _next_pc <= 300 then
                    _cells[7][1]["BackgroundTransparency"] = _registers[8]
                end
                if _next_pc <= 302 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 304 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 305 then
                    _registers[8] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
                end
                if _next_pc <= 306 then
                    _cells[7][1]["Image"] = _registers[8]
                end
                if _next_pc <= 308 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 310 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 311 then
                    _registers[8] = Vector2["new"]
                end
                if _next_pc <= 313 then
                    _registers[9] = 1
                end
                if _next_pc <= 314 then
                    _registers[10] = 1
                end
                if _next_pc <= 315 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 12
                end
                if _next_pc <= 317 then
                    _cells[7][1]["ImageRectOffset"] = _registers[8]
                end
                if _next_pc <= 319 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 321 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 322 then
                    _registers[8] = Vector2["new"]
                end
                if _next_pc <= 324 then
                    _registers[9] = 144
                end
                if _next_pc <= 325 then
                    _registers[10] = 144
                end
                if _next_pc <= 326 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 12
                end
                if _next_pc <= 328 then
                    _cells[7][1]["ImageRectSize"] = _registers[8]
                end
                if _next_pc <= 330 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 332 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 333 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 334 then
                    _registers[8] = _registers[9][_cells[6][1]]
                end
                if _next_pc <= 335 then
                    _cells[7][1]["ImageTransparency"] = _registers[8]
                end
                if _next_pc <= 337 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 339 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 340 then
                    _registers[8] = Vector2["new"]
                end
                if _next_pc <= 342 then
                    _registers[9] = 0.5
                end
                if _next_pc <= 343 then
                    _registers[10] = 0.5
                end
                if _next_pc <= 344 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 12
                end
                if _next_pc <= 346 then
                    _cells[7][1]["AnchorPoint"] = _registers[8]
                end
                if _next_pc <= 348 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 350 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 351 then
                    _registers[8] = 9
                end
                if _next_pc <= 352 then
                    _cells[7][1]["ZIndex"] = _registers[8]
                end
                if _next_pc <= 354 then
                    _registers[8] = _registers[0]["middleImages"]
                end
                if _next_pc <= 356 then
                    _cells[7][1] = _registers[8][_cells[6][1]]
                end
                if _next_pc <= 357 then
                    _registers[8] = _registers[0]["thumbstickFrame"]
                end
                if _next_pc <= 359 then
                    _cells[7][1]["Parent"] = _registers[8]
                end
                _cells[6][1] = _for_index_275 + _cells[5][1]
            end
            if not _for_entered_275 then _next_pc = 362 end
        end
    end
    if _next_pc <= 362 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]["AbsoluteSize"]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 7 then
        end
        if _next_pc <= 9 then
            _registers[2] = math["min"]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 13
        end
        if _next_pc <= 12 then
            _registers[3] = 500
        end
        if _next_pc <= 13 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[1] = false
            _next_pc = 17
        end
        if _next_pc <= 16 then
            _registers[1] = true
        end
        if _next_pc <= 17 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            if not _registers[2] then
                _next_pc = 151
            end
        end
        if _next_pc <= 19 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 20 then
            _registers[0] = 2
        end
        if _next_pc <= 21 then
            _next_pc = 23
        end
        if _next_pc <= 22 then
            _registers[0] = 1
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            if not _registers[2] then
                _next_pc = 33
            end
        end
        if _next_pc <= 25 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2]["isEnabled"]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2]()
            _result_top = 13
        end
        if _next_pc <= 30 then
            if not _registers[2] then
                _next_pc = 33
            end
        end
        if _next_pc <= 31 then
            if not _registers[1] then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            _registers[0] = 1.6216216216216217
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            _registers[4] = 45
        end
        if _next_pc <= 35 then
            _registers[3] = (_registers[4] * _registers[0])
        end
        if _next_pc <= 36 then
            _registers[2]["thumbstickSize"] = _registers[3]
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 39 then
            _registers[4] = 20
        end
        if _next_pc <= 40 then
            _registers[3] = (_registers[4] * _registers[0])
        end
        if _next_pc <= 41 then
            _registers[2]["thumbstickRingSize"] = _registers[3]
        end
        if _next_pc <= 43 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 44 then
            _registers[4] = 10
        end
        if _next_pc <= 45 then
            _registers[3] = (_registers[4] * _registers[0])
        end
        if _next_pc <= 46 then
            _registers[2]["middleSize"] = _registers[3]
        end
        if _next_pc <= 48 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 49 then
            _registers[4] = 14
        end
        if _next_pc <= 50 then
            _registers[3] = (_registers[4] * _registers[0])
        end
        if _next_pc <= 51 then
            _registers[2]["middleSpacing"] = _registers[3]
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 54 then
            _registers[4] = 2
        end
        if _next_pc <= 55 then
            _registers[3] = (_registers[4] * _registers[0])
        end
        if _next_pc <= 56 then
            _registers[2]["radiusOfDeadZone"] = _registers[3]
        end
        if _next_pc <= 58 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 59 then
            _registers[4] = 20
        end
        if _next_pc <= 60 then
            _registers[3] = (_registers[4] * _registers[0])
        end
        if _next_pc <= 61 then
            _registers[2]["radiusOfMaxSpeed"] = _registers[3]
        end
        if _next_pc <= 63 then
            _registers[3] = 74
        end
        if _next_pc <= 64 then
            _registers[2] = (_registers[3] * _registers[0])
        end
        if _next_pc <= 65 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 66 then
            _registers[3] = _registers[3]["isEnabled"]
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[3]()
            _result_top = 13
        end
        if _next_pc <= 70 then
            if not _registers[3] then
                _next_pc = 113
            end
        end
        if _next_pc <= 71 then
            if not _registers[1] then
                _next_pc = 74
            end
        end
        if _next_pc <= 72 then
            _registers[0] = 100
        end
        if _next_pc <= 73 then
            _next_pc = 75
        end
        if _next_pc <= 74 then
            _registers[0] = 64
        end
        if _next_pc <= 75 then
            if not _registers[1] then
                _next_pc = 78
            end
        end
        if _next_pc <= 76 then
            _registers[3] = 112
        end
        if _next_pc <= 77 then
            _next_pc = 79
        end
        if _next_pc <= 78 then
            _registers[3] = 64
        end
        if _next_pc <= 79 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 80 then
            _registers[4] = _registers[4]["startImage"]
        end
        if _next_pc <= 82 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 84 then
            _registers[6] = 0
        end
        if _next_pc <= 85 then
            _registers[9] = (_registers[2] * 0.5)
        end
        if _next_pc <= 86 then
            _registers[10] = _upvalues[5][1]
        end
        if _next_pc <= 87 then
            _registers[8] = (_registers[9] + _registers[10])
        end
        if _next_pc <= 88 then
            _registers[7] = (_registers[8] + _registers[0])
        end
        if _next_pc <= 89 then
            _registers[8] = 1
        end
        if _next_pc <= 90 then
            _registers[12] = (-_registers[2])
        end
        if _next_pc <= 91 then
            _registers[11] = (_registers[12] * 0.5)
        end
        if _next_pc <= 92 then
            _registers[12] = _upvalues[5][1]
        end
        if _next_pc <= 93 then
            _registers[10] = (_registers[11] - _registers[12])
        end
        if _next_pc <= 94 then
            _registers[9] = (_registers[10] - _registers[3])
        end
        if _next_pc <= 95 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 97 then
            _registers[4]["Position"] = _registers[5]
        end
        if _next_pc <= 99 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 100 then
            _registers[4] = _registers[4]["startImage"]
        end
        if _next_pc <= 102 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 104 then
            _registers[6] = 0
        end
        if _next_pc <= 105 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 106 then
            _registers[8] = 0
        end
        if _next_pc <= 107 then
            _registers[9] = _registers[2]
        end
        if _next_pc <= 108 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 110 then
            _registers[4]["Size"] = _registers[5]
        end
        if _next_pc <= 112 then
            _next_pc = 244
        end
        if _next_pc <= 113 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 114 then
            _registers[3] = _registers[3]["startImage"]
        end
        if _next_pc <= 116 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 118 then
            _registers[5] = 0
        end
        if _next_pc <= 119 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 120 then
            _registers[8] = _registers[8]["thumbstickRingSize"]
        end
        if _next_pc <= 122 then
            _registers[7] = (_registers[8] * 3.3)
        end
        if _next_pc <= 123 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 124 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 125 then
            _registers[7] = 1
        end
        if _next_pc <= 126 then
            _registers[11] = _upvalues[4][1]
        end
        if _next_pc <= 127 then
            _registers[11] = _registers[11]["thumbstickRingSize"]
        end
        if _next_pc <= 129 then
            _registers[10] = (-_registers[11])
        end
        if _next_pc <= 130 then
            _registers[9] = (_registers[10] * 2.8)
        end
        if _next_pc <= 131 then
            _registers[10] = _upvalues[5][1]
        end
        if _next_pc <= 132 then
            _registers[8] = (_registers[9] - _registers[10])
        end
        if _next_pc <= 133 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 135 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 137 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 138 then
            _registers[3] = _registers[3]["startImage"]
        end
        if _next_pc <= 140 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 142 then
            _registers[5] = 0
        end
        if _next_pc <= 143 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 144 then
            _registers[7] = 0
        end
        if _next_pc <= 145 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 146 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 148 then
            _registers[3]["Size"] = _registers[4]
        end
        if _next_pc <= 150 then
            _next_pc = 244
        end
        if _next_pc <= 151 then
            if not _registers[1] then
                _next_pc = 177
            end
        end
        if _next_pc <= 152 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 153 then
            _registers[3] = 90
        end
        if _next_pc <= 154 then
            _registers[2]["thumbstickSize"] = _registers[3]
        end
        if _next_pc <= 156 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 157 then
            _registers[3] = 40
        end
        if _next_pc <= 158 then
            _registers[2]["thumbstickRingSize"] = _registers[3]
        end
        if _next_pc <= 160 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 161 then
            _registers[3] = 20
        end
        if _next_pc <= 162 then
            _registers[2]["middleSize"] = _registers[3]
        end
        if _next_pc <= 164 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 165 then
            _registers[3] = 28
        end
        if _next_pc <= 166 then
            _registers[2]["middleSpacing"] = _registers[3]
        end
        if _next_pc <= 168 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 169 then
            _registers[3] = 4
        end
        if _next_pc <= 170 then
            _registers[2]["radiusOfDeadZone"] = _registers[3]
        end
        if _next_pc <= 172 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 173 then
            _registers[3] = 40
        end
        if _next_pc <= 174 then
            _registers[2]["radiusOfMaxSpeed"] = _registers[3]
        end
        if _next_pc <= 176 then
            _next_pc = 201
        end
        if _next_pc <= 177 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 178 then
            _registers[3] = 45
        end
        if _next_pc <= 179 then
            _registers[2]["thumbstickSize"] = _registers[3]
        end
        if _next_pc <= 181 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 182 then
            _registers[3] = 20
        end
        if _next_pc <= 183 then
            _registers[2]["thumbstickRingSize"] = _registers[3]
        end
        if _next_pc <= 185 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 186 then
            _registers[3] = 10
        end
        if _next_pc <= 187 then
            _registers[2]["middleSize"] = _registers[3]
        end
        if _next_pc <= 189 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 190 then
            _registers[3] = 14
        end
        if _next_pc <= 191 then
            _registers[2]["middleSpacing"] = _registers[3]
        end
        if _next_pc <= 193 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 194 then
            _registers[3] = 2
        end
        if _next_pc <= 195 then
            _registers[2]["radiusOfDeadZone"] = _registers[3]
        end
        if _next_pc <= 197 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 198 then
            _registers[3] = 20
        end
        if _next_pc <= 199 then
            _registers[2]["radiusOfMaxSpeed"] = _registers[3]
        end
        if _next_pc <= 201 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 202 then
            _registers[2] = _registers[2]["startImage"]
        end
        if _next_pc <= 204 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 206 then
            _registers[4] = 0
        end
        if _next_pc <= 207 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 208 then
            _registers[7] = _registers[7]["thumbstickRingSize"]
        end
        if _next_pc <= 210 then
            _registers[6] = (_registers[7] * 3.3)
        end
        if _next_pc <= 211 then
            _registers[7] = _upvalues[5][1]
        end
        if _next_pc <= 212 then
            _registers[5] = (_registers[6] + _registers[7])
        end
        if _next_pc <= 213 then
            _registers[6] = 1
        end
        if _next_pc <= 214 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 215 then
            _registers[10] = _registers[10]["thumbstickRingSize"]
        end
        if _next_pc <= 217 then
            _registers[9] = (-_registers[10])
        end
        if _next_pc <= 218 then
            _registers[8] = (_registers[9] * 2.8)
        end
        if _next_pc <= 219 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 220 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 221 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 223 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 225 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 226 then
            _registers[2] = _registers[2]["startImage"]
        end
        if _next_pc <= 228 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 230 then
            _registers[4] = 0
        end
        if _next_pc <= 231 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 232 then
            _registers[6] = _registers[6]["thumbstickRingSize"]
        end
        if _next_pc <= 234 then
            _registers[5] = (_registers[6] * 3.7)
        end
        if _next_pc <= 235 then
            _registers[6] = 0
        end
        if _next_pc <= 236 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 237 then
            _registers[8] = _registers[8]["thumbstickRingSize"]
        end
        if _next_pc <= 239 then
            _registers[7] = (_registers[8] * 3.7)
        end
        if _next_pc <= 240 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 242 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 244 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 245 then
            _registers[2] = _registers[2]["endImage"]
        end
        if _next_pc <= 247 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 248 then
            _registers[3] = _registers[3]["startImage"]
        end
        if _next_pc <= 250 then
            _registers[3] = _registers[3]["Position"]
        end
        if _next_pc <= 252 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 254 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 255 then
            _registers[2] = _registers[2]["endImage"]
        end
        if _next_pc <= 257 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 259 then
            _registers[4] = 0
        end
        if _next_pc <= 260 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 261 then
            _registers[6] = _registers[6]["thumbstickSize"]
        end
        if _next_pc <= 263 then
            _registers[5] = (_registers[6] * 0.8)
        end
        if _next_pc <= 264 then
            _registers[6] = 0
        end
        if _next_pc <= 265 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 266 then
            _registers[8] = _registers[8]["thumbstickSize"]
        end
        if _next_pc <= 268 then
            _registers[7] = (_registers[8] * 0.8)
        end
        if _next_pc <= 269 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 271 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 273 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[5]
            _captures[4] = {_registers[0]}
            _captures[5] = {_registers[2]}
        end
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
        _cells[5][1] = _registers[4]
    end
    if _next_pc <= 370 then
        _cells[5][1]()
        _result_top = 12
    end
    if _next_pc <= 372 then
        _cells[7][1] = "AbsoluteSize"
    end
    if _next_pc <= 373 then
        _cells[6][1] = _registers[1]
        _cells[5][1] = _cells[6][1]:GetPropertyChangedSignal(_cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 377 then
        _cells[7][1] = _registers[4]
    end
    if _next_pc <= 378 then
        _cells[6][1] = _cells[5][1]
        _cells[5][1] = _cells[6][1]:Connect(_cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 382 then
        _registers[0]["absoluteSizeChangedConn"] = _cells[5][1]
    end
    if _next_pc <= 384 then
        _cells[5][1] = _upvalues[0][1]
    end
    if _next_pc <= 385 then
        if not _cells[5][1] then
            _next_pc = 398
        end
    end
    if _next_pc <= 386 then
        _cells[5][1] = _upvalues[5][1]
    end
    if _next_pc <= 387 then
        _cells[5][1] = _cells[5][1]["GetEnabledChangedSignal"]
    end
    if _next_pc <= 389 then
        _cells[5][1] = _cells[5][1]()
        _result_top = 12
    end
    if _next_pc <= 391 then
        _cells[7][1] = _registers[4]
    end
    if _next_pc <= 392 then
        _cells[6][1] = _cells[5][1]
        _cells[5][1] = _cells[6][1]:Connect(_cells[7][1])
        _result_top = 12
    end
    if _next_pc <= 396 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _cells[5][1]
    end
    if _next_pc <= 398 then
        _cells[5][1] = nil
    end
    if _next_pc <= 399 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 6
        end
        if _next_pc <= 7 then
            _registers[0] = nil
        end
        if _next_pc <= 8 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[0] = workspace
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["CurrentCamera"]
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 42
            end
        end
        if _next_pc <= 14 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                _registers[0] = _registers[0]["ViewportSize"]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[0]["X"]
            end
            if _next_pc <= 5 then
                _registers[3] = _registers[0]["Y"]
            end
            if _next_pc <= 7 then
                if (_registers[2] < _registers[3]) then
                    _next_pc = 10
                end
            end
            if _next_pc <= 9 then
                _registers[1] = false
                _next_pc = 11
            end
            if _next_pc <= 10 then
                _registers[1] = true
            end
            if _next_pc <= 11 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[3] = _registers[1]
            end
            if _next_pc <= 13 then
                _registers[2](_registers[3])
                _result_top = 4
            end
            if _next_pc <= 15 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
                _captures[1] = _upvalues[1]
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[4] = "ViewportSize"
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
            _result_top = 6
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Connect(_registers[4])
            _result_top = 6
        end
        if _next_pc <= 27 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[0]["ViewportSize"]
        end
        if _next_pc <= 30 then
            _registers[4] = _registers[2]["X"]
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[2]["Y"]
        end
        if _next_pc <= 34 then
            if (_registers[4] < _registers[5]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 36 then
            _registers[3] = false
            _next_pc = 38
        end
        if _next_pc <= 37 then
            _registers[3] = true
        end
        if _next_pc <= 38 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 39 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 40 then
            _registers[4](_registers[5])
            _result_top = 6
        end
        if _next_pc <= 42 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[5]
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 400 then
    end
    if _next_pc <= 401 then
    end
    if _next_pc <= 402 then
        _cells[6][1] = workspace
    end
    if _next_pc <= 404 then
        _registers[8] = "CurrentCamera"
    end
    if _next_pc <= 405 then
        _cells[7][1] = _cells[6][1]
        _cells[6][1] = _cells[7][1]:GetPropertyChangedSignal(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 409 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 410 then
        _cells[7][1] = _cells[6][1]
        _cells[7][1]:Connect(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 414 then
        _cells[6][1] = workspace
    end
    if _next_pc <= 416 then
        _cells[6][1] = _cells[6][1]["CurrentCamera"]
    end
    if _next_pc <= 418 then
        if not _cells[6][1] then
            _next_pc = 422
        end
    end
    if _next_pc <= 419 then
        _cells[6][1] = _registers[4]
    end
    if _next_pc <= 420 then
        _cells[6][1]()
        _result_top = 12
    end
    if _next_pc <= 422 then
        _cells[6][1] = nil
    end
    if _next_pc <= 423 then
        _registers[0]["moveTouchStartPosition"] = _cells[6][1]
    end
    if _next_pc <= 425 then
        _cells[6][1] = nil
    end
    if _next_pc <= 426 then
        _registers[0]["startImageFadeTween"] = _cells[6][1]
    end
    if _next_pc <= 428 then
        _cells[6][1] = nil
    end
    if _next_pc <= 429 then
        _registers[0]["endImageFadeTween"] = _cells[6][1]
    end
    if _next_pc <= 431 then
        _cells[6][1] = {}
    end
    if _next_pc <= 433 then
        _registers[0]["middleImageFadeTweens"] = _cells[6][1]
    end
    if _next_pc <= 435 then
        _cells[6][1] = _upvalues[6][1]
    end
    if _next_pc <= 436 then
        _cells[6][1] = _cells[6][1]["RenderStepped"]
    end
    if _next_pc <= 438 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["tweenInAlphaStart"]
        end
        if _next_pc <= 3 then
            if (_registers[0] == nil) then
                _next_pc = 49
            end
        end
        if _next_pc <= 5 then
            _registers[1] = tick
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["tweenInAlphaStart"]
        end
        if _next_pc <= 12 then
            _registers[0] = (_registers[1] - _registers[2])
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[3]["fadeInAndOutHalfDuration"]
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[3] * 2.0)
        end
        if _next_pc <= 17 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]["fadeInAndOutBalance"]
        end
        if _next_pc <= 20 then
            _registers[1] = (_registers[2] * _registers[3])
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["thumbstickFrame"]
        end
        if _next_pc <= 24 then
            _registers[6] = (_registers[0] / _registers[1])
        end
        if _next_pc <= 25 then
        end
        if _next_pc <= 27 then
            _registers[7] = 1.0
        end
        if _next_pc <= 28 then
            _registers[5] = math["min"]
        end
        if _next_pc <= 30 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 31 then
            _registers[4] = (_registers[5] * 0.35)
        end
        if _next_pc <= 32 then
            _registers[3] = (1.0 - _registers[4])
        end
        if _next_pc <= 33 then
            _registers[2]["BackgroundTransparency"] = _registers[3]
        end
        if _next_pc <= 35 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 95
            end
        end
        if _next_pc <= 37 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 38 then
            _registers[3] = tick
        end
        if _next_pc <= 40 then
            _registers[3] = _registers[3]()
            _result_top = 8
        end
        if _next_pc <= 42 then
            _registers[2]["tweenOutAlphaStart"] = _registers[3]
        end
        if _next_pc <= 44 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 45 then
            _registers[3] = nil
        end
        if _next_pc <= 46 then
            _registers[2]["tweenInAlphaStart"] = _registers[3]
        end
        if _next_pc <= 48 then
            return
        end
        if _next_pc <= 49 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 50 then
            _registers[0] = _registers[0]["tweenOutAlphaStart"]
        end
        if _next_pc <= 52 then
            if (_registers[0] == nil) then
                _next_pc = 95
            end
        end
        if _next_pc <= 54 then
            _registers[1] = tick
        end
        if _next_pc <= 56 then
            _registers[1] = _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 58 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 59 then
            _registers[2] = _registers[2]["tweenOutAlphaStart"]
        end
        if _next_pc <= 61 then
            _registers[0] = (_registers[1] - _registers[2])
        end
        if _next_pc <= 62 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 63 then
            _registers[3] = _registers[3]["fadeInAndOutHalfDuration"]
        end
        if _next_pc <= 65 then
            _registers[2] = (_registers[3] * 2.0)
        end
        if _next_pc <= 66 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 67 then
            _registers[5] = _registers[5]["fadeInAndOutHalfDuration"]
        end
        if _next_pc <= 69 then
            _registers[4] = (_registers[5] * 2.0)
        end
        if _next_pc <= 70 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 71 then
            _registers[5] = _registers[5]["fadeInAndOutBalance"]
        end
        if _next_pc <= 73 then
            _registers[3] = (_registers[4] * _registers[5])
        end
        if _next_pc <= 74 then
            _registers[1] = (_registers[2] - _registers[3])
        end
        if _next_pc <= 75 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 76 then
            _registers[2] = _registers[2]["thumbstickFrame"]
        end
        if _next_pc <= 78 then
            _registers[6] = (_registers[0] / _registers[1])
        end
        if _next_pc <= 79 then
        end
        if _next_pc <= 81 then
            _registers[7] = 1.0
        end
        if _next_pc <= 82 then
            _registers[5] = math["min"]
        end
        if _next_pc <= 84 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 85 then
            _registers[4] = (_registers[5] * 0.35)
        end
        if _next_pc <= 86 then
            _registers[3] = (_registers[4] + 0.65)
        end
        if _next_pc <= 87 then
            _registers[2]["BackgroundTransparency"] = _registers[3]
        end
        if _next_pc <= 89 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 95
            end
        end
        if _next_pc <= 91 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[3] = nil
        end
        if _next_pc <= 93 then
            _registers[2]["tweenOutAlphaStart"] = _registers[3]
        end
        if _next_pc <= 95 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 439 then
    end
    if _next_pc <= 440 then
        _cells[7][1] = _cells[6][1]
        _cells[6][1] = _cells[7][1]:Connect(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 444 then
        _registers[0]["onRenderSteppedConn"] = _cells[6][1]
    end
    if _next_pc <= 446 then
        _cells[6][1] = _upvalues[7][1]
    end
    if _next_pc <= 447 then
        _cells[6][1] = _cells[6][1]["TouchEnded"]
    end
    if _next_pc <= 449 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["moveTouchObject"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[2]:OnInputEnded()
            _result_top = 3
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 450 then
    end
    if _next_pc <= 451 then
        _cells[7][1] = _cells[6][1]
        _cells[6][1] = _cells[7][1]:connect(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 455 then
        _registers[0]["onTouchEndedConn"] = _cells[6][1]
    end
    if _next_pc <= 457 then
        _cells[6][1] = _upvalues[8][1]
    end
    if _next_pc <= 458 then
        _cells[6][1] = _cells[6][1]["MenuOpened"]
    end
    if _next_pc <= 460 then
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
    if _next_pc <= 461 then
    end
    if _next_pc <= 462 then
        _cells[7][1] = _cells[6][1]
        _cells[7][1]:connect(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 466 then
        _cells[6][1] = _upvalues[9][1]
    end
    if _next_pc <= 467 then
        _registers[8] = "PlayerGui"
    end
    if _next_pc <= 468 then
        _cells[7][1] = _cells[6][1]
        _cells[6][1] = _cells[7][1]:FindFirstChildOfClass(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 472 then
        while true do
            _next_pc = 472
            if _cells[6][1] then
                _next_pc = 488
                do break end
            end
            if _next_pc <= 473 then
                _cells[7][1] = _upvalues[9][1]
            end
            if _next_pc <= 474 then
                _cells[7][1] = _cells[7][1]["ChildAdded"]
            end
            if _next_pc <= 476 then
                _registers[8] = _cells[7][1]
                _registers[8]:wait()
                _result_top = 12
            end
            if _next_pc <= 480 then
                _cells[7][1] = _upvalues[9][1]
            end
            if _next_pc <= 481 then
                _registers[9] = "PlayerGui"
            end
            if _next_pc <= 482 then
                _registers[8] = _cells[7][1]
                _cells[7][1] = _registers[8]:FindFirstChildOfClass(_registers[9])
                _result_top = 12
            end
            if _next_pc <= 486 then
                _cells[6][1] = _cells[7][1]
            end
        end
    end
    if _next_pc <= 488 then
        _cells[7][1] = nil
    end
    if _next_pc <= 489 then
        _registers[4] = true
    end
    if _next_pc <= 490 then
        _registers[8] = _cells[6][1]["CurrentScreenOrientation"]
    end
    if _next_pc <= 492 then
        _registers[9] = Enum["ScreenOrientation"]["LandscapeLeft"]
    end
    if _next_pc <= 494 then
        if (_registers[8] == _registers[9]) then
            _next_pc = 504
        end
    end
    if _next_pc <= 496 then
        _registers[8] = _cells[6][1]["CurrentScreenOrientation"]
    end
    if _next_pc <= 498 then
        _registers[9] = Enum["ScreenOrientation"]["LandscapeRight"]
    end
    if _next_pc <= 500 then
        if (_registers[8] == _registers[9]) then
            _next_pc = 503
        end
    end
    if _next_pc <= 502 then
        _registers[4] = false
        _next_pc = 504
    end
    if _next_pc <= 503 then
        _registers[4] = true
    end
    if _next_pc <= 504 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1] = 2.5
        _registers[0]["fadeInAndOutHalfDuration"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = 0.05
        _registers[0]["fadeInAndOutBalance"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = tick
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[0]["tweenInAlphaStart"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 505 then
    end
    if _next_pc <= 506 then
        _registers[11] = "CurrentScreenOrientation"
    end
    if _next_pc <= 507 then
        _registers[10] = _cells[6][1]
        _registers[9] = _registers[10]:GetPropertyChangedSignal(_registers[11])
        _result_top = 12
    end
    if _next_pc <= 511 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
                _next_pc = 9
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["CurrentScreenOrientation"]
        end
        if _next_pc <= 5 then
            _registers[1] = Enum["ScreenOrientation"]["Portrait"]
        end
        if _next_pc <= 7 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 18
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            if _registers[0] then
                _next_pc = 49
            end
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["CurrentScreenOrientation"]
        end
        if _next_pc <= 14 then
            _registers[1] = Enum["ScreenOrientation"]["Portrait"]
        end
        if _next_pc <= 16 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 18 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]
            _registers[1]:disconnect()
            _result_top = 2
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[1] = 2.5
        end
        if _next_pc <= 25 then
            _registers[0]["fadeInAndOutHalfDuration"] = _registers[1]
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[1] = 0.05
        end
        if _next_pc <= 29 then
            _registers[0]["fadeInAndOutBalance"] = _registers[1]
        end
        if _next_pc <= 31 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 32 then
            _registers[1] = tick
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 36 then
            _registers[0]["tweenInAlphaStart"] = _registers[1]
        end
        if _next_pc <= 38 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 39 then
            if not _registers[0] then
                _next_pc = 45
            end
        end
        if _next_pc <= 40 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 41 then
            _registers[1] = true
        end
        if _next_pc <= 42 then
            _registers[0]["hasFadedBackgroundInPortrait"] = _registers[1]
        end
        if _next_pc <= 44 then
            return
        end
        if _next_pc <= 45 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 46 then
            _registers[1] = true
        end
        if _next_pc <= 47 then
            _registers[0]["hasFadedBackgroundInLandscape"] = _registers[1]
        end
        if _next_pc <= 49 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _cells[6]
            _captures[2] = _cells[7]
            _captures[3] = {_registers[0]}
        end
    end
    if _next_pc <= 512 then
    end
    if _next_pc <= 513 then
    end
    if _next_pc <= 514 then
    end
    if _next_pc <= 515 then
    end
    if _next_pc <= 516 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:Connect(_registers[11])
        _result_top = 12
    end
    if _next_pc <= 520 then
        _cells[7][1] = _registers[9]
    end
    if _next_pc <= 521 then
        _registers[9] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 523 then
        _registers[9]["Parent"] = _registers[1]
    end
    if _next_pc <= 525 then
        _registers[9] = game
    end
    if _next_pc <= 527 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:IsLoaded()
        _result_top = 12
    end
    if _next_pc <= 531 then
        if not _registers[9] then
            _next_pc = 545
        end
    end
    if _next_pc <= 532 then
        _registers[9] = 2.5
    end
    if _next_pc <= 533 then
        _registers[0]["fadeInAndOutHalfDuration"] = _registers[9]
    end
    if _next_pc <= 535 then
        _registers[9] = 0.05
    end
    if _next_pc <= 536 then
        _registers[0]["fadeInAndOutBalance"] = _registers[9]
    end
    if _next_pc <= 538 then
        _registers[9] = tick
    end
    if _next_pc <= 540 then
        _registers[9] = _registers[9]()
        _result_top = 12
    end
    if _next_pc <= 542 then
        _registers[0]["tweenInAlphaStart"] = _registers[9]
    end
    if _next_pc <= 544 then
        _next_pc = 553
    end
    if _next_pc <= 545 then
        _registers[9] = coroutine["wrap"]
    end
    if _next_pc <= 547 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        _registers[0] = game
        _registers[0] = _registers[0]["Loaded"]
        _registers[1] = _registers[0]
        _registers[1]:Wait()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = 2.5
        _registers[0]["fadeInAndOutHalfDuration"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = 0.05
        _registers[0]["fadeInAndOutBalance"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = tick
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[0]["tweenInAlphaStart"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 548 then
    end
    if _next_pc <= 549 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 551 then
        _registers[9]()
        _result_top = 12
    end
    if _next_pc <= 553 then
        _cells[5] = {_cells[5][1]}
        _cells[6] = {_cells[6][1]}
        _cells[7] = {_cells[7][1]}
    end
    if _next_pc <= 554 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = _cells[13]
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[12]}
        _captures[5] = _cells[14]
        _captures[6] = {_registers[8]}
        _captures[7] = {_registers[6]}
        _captures[8] = {_registers[5]}
        _captures[9] = _cells[15]
    end
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
end
if _next_pc <= 197 then
end
if _next_pc <= 198 then
end
if _next_pc <= 199 then
end
if _next_pc <= 200 then
end
if _next_pc <= 201 then
end
if _next_pc <= 202 then
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
    _registers[4]["Create"] = _registers[16]
end
if _next_pc <= 207 then
    _cells[13] = {_cells[13][1]}
    _cells[14] = {_cells[14][1]}
    _cells[15] = {_cells[15][1]}
end
if _next_pc <= 208 then
    return _registers[4]
end
