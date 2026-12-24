-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[11] = {}, [16] = {}}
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
_registers[0] = {}
_registers[0]["__index"] = _registers[0]
_registers[1] = game
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 23
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 23
_registers[3] = game
_registers[5] = "UserInputService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 23
_registers[4] = game
_registers[6] = "GuiService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 23
_registers[5] = game
_registers[7] = "Workspace"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 23
_registers[6] = UserSettings
_registers[6] = _registers[6]()
_result_top = 23
_registers[8] = "UserGameSettings"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_registers[8])
_result_top = 23
_registers[7] = game
_registers[9] = "VRService"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_registers[9])
_result_top = 23
_registers[8] = script
_registers[8] = _registers[8]["Parent"]
_registers[10] = "CommonUtils"
_registers[9] = _registers[8]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 23
_registers[8] = require
_registers[9] = script
_cells[11][1] = "Keyboard"
_registers[10] = _registers[9]
_store_results(9, _registers[10]:WaitForChild(_cells[11][1]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 23
_registers[9] = require
_registers[10] = script
_registers[12] = "Gamepad"
_cells[11][1] = _registers[10]
_store_results(10, _cells[11][1]:WaitForChild(_registers[12]))
_registers[9] = _registers[9](_read_results(10))
_result_top = 23
_registers[10] = require
_cells[11][1] = script
_registers[13] = "DynamicThumbstick"
_registers[12] = _cells[11][1]
_store_results(11, _registers[12]:WaitForChild(_registers[13]))
_registers[10] = _registers[10](_read_results(11))
_result_top = 23
_cells[11][1] = nil
_registers[13] = function()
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
_registers[12] = pcall
_registers[12], _registers[13] = _registers[12](_registers[13])
_result_top = 23
_cells[11][1] = (_registers[12] and _registers[13])
_registers[12] = require
_registers[13] = script
_registers[15] = "TouchThumbstick"
_registers[14] = _registers[13]
_store_results(13, _registers[14]:WaitForChild(_registers[15]))
_registers[12] = _registers[12](_read_results(13))
_result_top = 23
_registers[13] = require
_registers[14] = script
_cells[16][1] = "ClickToMoveController"
_registers[15] = _registers[14]
_store_results(14, _registers[15]:WaitForChild(_cells[16][1]))
_registers[13] = _registers[13](_read_results(14))
_result_top = 23
_registers[14] = require
_registers[15] = script
_registers[17] = "TouchJump"
_cells[16][1] = _registers[15]
_store_results(15, _cells[16][1]:WaitForChild(_registers[17]))
_registers[14] = _registers[14](_read_results(15))
_result_top = 23
_registers[15] = require
_cells[16][1] = script
_registers[18] = "VehicleController"
_registers[17] = _cells[16][1]
_store_results(16, _registers[17]:WaitForChild(_registers[18]))
_registers[15] = _registers[15](_read_results(16))
_result_top = 23
_cells[16][1] = nil
_registers[18] = function()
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
    _registers[2] = "UserPlayerScriptsSupportMicroGamepad"
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
    return _read_results(0)
end
_registers[17] = pcall
_registers[17], _registers[18] = _registers[17](_registers[18])
_result_top = 23
_cells[16][1] = (_registers[17] and _registers[18])
_registers[17] = Enum["ContextActionPriority"]["Medium"]
_registers[17] = _registers[17]["Value"]
_registers[18] = {}
_registers[19] = Enum["TouchMovementMode"]["DPad"]
_registers[18][_registers[19]] = _registers[10]
_registers[19] = Enum["DevTouchMovementMode"]["DPad"]
_registers[18][_registers[19]] = _registers[10]
_registers[19] = Enum["TouchMovementMode"]["Thumbpad"]
_registers[18][_registers[19]] = _registers[10]
_registers[19] = Enum["DevTouchMovementMode"]["Thumbpad"]
_registers[18][_registers[19]] = _registers[10]
_registers[19] = Enum["TouchMovementMode"]["Thumbstick"]
_registers[18][_registers[19]] = _registers[12]
_registers[19] = Enum["DevTouchMovementMode"]["Thumbstick"]
_registers[18][_registers[19]] = _registers[12]
_registers[19] = Enum["TouchMovementMode"]["DynamicThumbstick"]
_registers[18][_registers[19]] = _registers[10]
_registers[19] = Enum["DevTouchMovementMode"]["DynamicThumbstick"]
_registers[18][_registers[19]] = _registers[10]
_registers[19] = Enum["TouchMovementMode"]["ClickToMove"]
_registers[18][_registers[19]] = _registers[13]
_registers[19] = Enum["DevTouchMovementMode"]["ClickToMove"]
_registers[18][_registers[19]] = _registers[13]
_registers[19] = Enum["TouchMovementMode"]["Default"]
_registers[18][_registers[19]] = _registers[10]
_registers[19] = Enum["ComputerMovementMode"]["Default"]
_registers[18][_registers[19]] = _registers[8]
_registers[19] = Enum["ComputerMovementMode"]["KeyboardMouse"]
_registers[18][_registers[19]] = _registers[8]
_registers[19] = Enum["DevComputerMovementMode"]["KeyboardMouse"]
_registers[18][_registers[19]] = _registers[8]
_registers[19] = Enum["DevComputerMovementMode"]["Scriptable"]
_registers[20] = nil
_registers[18][_registers[19]] = _registers[20]
_registers[19] = Enum["ComputerMovementMode"]["ClickToMove"]
_registers[18][_registers[19]] = _registers[13]
_registers[19] = Enum["DevComputerMovementMode"]["ClickToMove"]
_registers[18][_registers[19]] = _registers[13]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 5 then
        _registers[0] = setmetatable
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 6
    end
    if _next_pc <= 8 then
        _registers[1] = {}
    end
    if _next_pc <= 10 then
        _registers[0]["controllers"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = nil
    end
    if _next_pc <= 13 then
        _registers[0]["activeControlModule"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        _registers[0]["activeController"] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[1] = nil
    end
    if _next_pc <= 19 then
        _registers[0]["touchJumpController"] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["Move"]
    end
    if _next_pc <= 26 then
        _registers[0]["moveFunction"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[1] = nil
    end
    if _next_pc <= 29 then
        _registers[0]["humanoid"] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[1] = true
    end
    if _next_pc <= 32 then
        _registers[0]["controlsEnabled"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = nil
    end
    if _next_pc <= 35 then
        _registers[0]["humanoidSeatedConn"] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = nil
    end
    if _next_pc <= 38 then
        _registers[0]["vehicleController"] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[1] = nil
    end
    if _next_pc <= 41 then
        _registers[0]["touchControlFrame"] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[1] = 0
    end
    if _next_pc <= 44 then
        _registers[0]["currentTorsoAngle"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[1] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 47 then
        _registers[0]["inputMoveVector"] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 52 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 55 then
        _registers[0]["vehicleController"] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 60 then
        _registers[1] = _registers[1]["CharacterAdded"]
    end
    if _next_pc <= 62 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:OnCharacterAdded(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 68 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 71 then
        _registers[1] = _registers[1]["CharacterRemoving"]
    end
    if _next_pc <= 73 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:OnCharacterRemoving(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 79 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 80 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 82 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 84 then
        if not _registers[1] then
            _next_pc = 94
        end
    end
    if _next_pc <= 85 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[3]["LocalPlayer"]
    end
    if _next_pc <= 88 then
        _registers[3] = _registers[3]["Character"]
    end
    if _next_pc <= 90 then
        _registers[2] = _registers[0]
        _registers[2]:OnCharacterAdded(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 94 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 95 then
        _registers[3] = "ControlScriptRenderstep"
    end
    if _next_pc <= 96 then
        _registers[4] = Enum["RenderPriority"]["Input"]
    end
    if _next_pc <= 98 then
        _registers[4] = _registers[4]["Value"]
    end
    if _next_pc <= 100 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:OnRenderStepped(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
        _registers[2] = _registers[1]
        _registers[2]:BindToRenderStep(_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 106 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 107 then
        _registers[3] = "TouchMovementMode"
    end
    if _next_pc <= 108 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 112 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateMovementMode()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 118 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 119 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 121 then
        _registers[3] = "DevTouchMovementMode"
    end
    if _next_pc <= 122 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 126 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateMovementMode()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 132 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 133 then
        _registers[3] = "ComputerMovementMode"
    end
    if _next_pc <= 134 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 138 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateMovementMode()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 144 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 145 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 147 then
        _registers[3] = "DevComputerMovementMode"
    end
    if _next_pc <= 148 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 152 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateMovementMode()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 158 then
        _registers[1] = nil
    end
    if _next_pc <= 159 then
        _registers[0]["playerGui"] = _registers[1]
    end
    if _next_pc <= 161 then
        _registers[1] = nil
    end
    if _next_pc <= 162 then
        _registers[0]["touchGui"] = _registers[1]
    end
    if _next_pc <= 164 then
        _registers[1] = nil
    end
    if _next_pc <= 165 then
        _registers[0]["playerGuiAddedConn"] = _registers[1]
    end
    if _next_pc <= 167 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 168 then
        _registers[3] = "TouchControlsEnabled"
    end
    if _next_pc <= 169 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 173 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateMovementMode()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:UpdateActiveControlModuleEnabled()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 174 then
    end
    if _next_pc <= 175 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 179 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 180 then
        _registers[3] = "PreferredInput"
    end
    if _next_pc <= 181 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 185 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateMovementMode()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 186 then
    end
    if _next_pc <= 187 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 191 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 192 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 194 then
        _registers[3] = "PlayerGui"
    end
    if _next_pc <= 195 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 199 then
        _registers[0]["playerGui"] = _registers[1]
    end
    if _next_pc <= 201 then
        _registers[1] = _registers[0]["playerGui"]
    end
    if _next_pc <= 203 then
        if _registers[1] then
            _next_pc = 217
        end
    end
    if _next_pc <= 204 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 205 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 207 then
        _registers[1] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 209 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[3] = "PlayerGui"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[1]["playerGui"] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["playerGuiAddedConn"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[1]
            _registers[2]:Disconnect()
            _result_top = 4
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 17 then
            _registers[2] = nil
        end
        if _next_pc <= 18 then
            _registers[1]["playerGuiAddedConn"] = _registers[2]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[1]
            _registers[2]:UpdateMovementMode()
            _result_top = 4
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 210 then
    end
    if _next_pc <= 211 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 215 then
        _registers[0]["playerGuiAddedConn"] = _registers[1]
    end
    if _next_pc <= 217 then
        _registers[2] = _registers[0]
        _registers[2]:UpdateMovementMode()
        _result_top = 6
    end
    if _next_pc <= 221 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[15]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[3]}
end
_registers[0]["new"] = _registers[19]
_registers[19] = function(arg0)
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
        _registers[1] = _registers[0]["activeController"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["activeController"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:GetMoveVector())
    end
    if _next_pc <= 8 then
        return _read_results(1)
    end
    if _next_pc <= 9 then
        _registers[1] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
_registers[0]["GetMoveVector"] = _registers[19]
_registers[19] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = (_registers[0] + 12.566370614359172)
    end
    if _next_pc <= 1 then
        _registers[0] = (_registers[1] % 6.283185307179586)
    end
    if _next_pc <= 2 then
        _registers[1] = 3.141592653589793
    end
    if _next_pc <= 3 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[0] - 6.283185307179586)
    end
    if _next_pc <= 6 then
        return _registers[0]
    end
end
_registers[20] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = (_registers[1] - _registers[0])
    end
    if _next_pc <= 1 then
        _registers[3] = (_registers[2] + 12.566370614359172)
    end
    if _next_pc <= 2 then
        _registers[2] = (_registers[3] % 6.283185307179586)
    end
    if _next_pc <= 3 then
        _registers[3] = 3.141592653589793
    end
    if _next_pc <= 4 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[2] - 6.283185307179586)
    end
    if _next_pc <= 7 then
        _registers[4] = (_registers[2] / 2.0)
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[0] + _registers[4])
    end
    if _next_pc <= 9 then
        _registers[4] = (_registers[3] + 12.566370614359172)
    end
    if _next_pc <= 10 then
        _registers[3] = (_registers[4] % 6.283185307179586)
    end
    if _next_pc <= 11 then
        _registers[4] = 3.141592653589793
    end
    if _next_pc <= 12 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[3] = (_registers[3] - 6.283185307179586)
    end
    if _next_pc <= 15 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[3] = Enum["UserCFrame"]["Head"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetUserCFrame(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[3]:ToEulerAnglesYXZ()
        _result_top = 11
    end
    if _next_pc <= 11 then
        _registers[3] = (-_registers[3])
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[7] = Enum["UserCFrame"]["RightHand"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetUserCFrameEnabled(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 19 then
        if not _registers[5] then
            _next_pc = 28
        end
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[7] = Enum["UserCFrame"]["LeftHand"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetUserCFrameEnabled(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 27 then
        if _registers[5] then
            _next_pc = 31
        end
    end
    if _next_pc <= 28 then
        _registers[0]["currentTorsoAngle"] = _registers[3]
    end
    if _next_pc <= 30 then
        _next_pc = 150
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[6] = Enum["UserCFrame"]["LeftHand"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetUserCFrame(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[7] = Enum["UserCFrame"]["RightHand"]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetUserCFrame(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[1]["Position"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[4]["Position"]
    end
    if _next_pc <= 50 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[1]["Position"]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[2]["Position"]
    end
    if _next_pc <= 55 then
        _registers[4] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[5]["X"]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[5]["Z"]
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 62 then
        _registers[6] = math["atan2"]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 65 then
        _registers[2] = (-_registers[6])
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[4]["X"]
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[4]["Z"]
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 72 then
        _registers[6] = math["atan2"]
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 75 then
        _registers[5] = (-_registers[6])
    end
    if _next_pc <= 76 then
        _registers[6] = (_registers[5] - _registers[2])
    end
    if _next_pc <= 77 then
        _registers[7] = (_registers[6] + 12.566370614359172)
    end
    if _next_pc <= 78 then
        _registers[6] = (_registers[7] % 6.283185307179586)
    end
    if _next_pc <= 79 then
        _registers[7] = 3.141592653589793
    end
    if _next_pc <= 80 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 82 then
        _registers[6] = (_registers[6] - 6.283185307179586)
    end
    if _next_pc <= 83 then
        _registers[7] = (_registers[6] / 2.0)
    end
    if _next_pc <= 84 then
        _registers[4] = (_registers[2] + _registers[7])
    end
    if _next_pc <= 85 then
        _registers[7] = (_registers[4] + 12.566370614359172)
    end
    if _next_pc <= 86 then
        _registers[4] = (_registers[7] % 6.283185307179586)
    end
    if _next_pc <= 87 then
        _registers[7] = 3.141592653589793
    end
    if _next_pc <= 88 then
        if not (_registers[7] < _registers[4]) then
            _next_pc = 91
        end
    end
    if _next_pc <= 90 then
        _registers[4] = (_registers[4] - 6.283185307179586)
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[0]["currentTorsoAngle"]
    end
    if _next_pc <= 93 then
        _registers[5] = (_registers[3] - _registers[6])
    end
    if _next_pc <= 94 then
        _registers[6] = (_registers[5] + 12.566370614359172)
    end
    if _next_pc <= 95 then
        _registers[5] = (_registers[6] % 6.283185307179586)
    end
    if _next_pc <= 96 then
        _registers[6] = 3.141592653589793
    end
    if _next_pc <= 97 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 99 then
        _registers[5] = (_registers[5] - 6.283185307179586)
    end
    if _next_pc <= 100 then
        _registers[6] = _registers[0]["currentTorsoAngle"]
    end
    if _next_pc <= 102 then
        _registers[2] = (_registers[4] - _registers[6])
    end
    if _next_pc <= 103 then
        _registers[6] = (_registers[2] + 12.566370614359172)
    end
    if _next_pc <= 104 then
        _registers[2] = (_registers[6] % 6.283185307179586)
    end
    if _next_pc <= 105 then
        _registers[6] = 3.141592653589793
    end
    if _next_pc <= 106 then
        if not (_registers[6] < _registers[2]) then
            _next_pc = 109
        end
    end
    if _next_pc <= 108 then
        _registers[2] = (_registers[2] - 6.283185307179586)
    end
    if _next_pc <= 109 then
        _registers[4] = false
    end
    if _next_pc <= 110 then
        _registers[6] = -1.5707963267948966
    end
    if _next_pc <= 111 then
        if not (_registers[6] < _registers[2]) then
            _next_pc = 118
        end
    end
    if _next_pc <= 113 then
        _registers[6] = 1.5707963267948966
    end
    if _next_pc <= 114 then
        if (_registers[2] < _registers[6]) then
            _next_pc = 117
        end
    end
    if _next_pc <= 116 then
        _registers[4] = false
        _next_pc = 118
    end
    if _next_pc <= 117 then
        _registers[4] = true
    end
    if _next_pc <= 118 then
        if _registers[4] then
            _next_pc = 120
        end
    end
    if _next_pc <= 119 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 124 then
        _registers[6] = math["min"]
    end
    if _next_pc <= 126 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 127 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 130 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 131 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 132 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 134 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 135 then
        _registers[5] = 0
    end
    if _next_pc <= 136 then
        _registers[7] = 0
    end
    if _next_pc <= 137 then
        if not (_registers[7] < _registers[4]) then
            _next_pc = 141
        end
    end
    if _next_pc <= 139 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 140 then
        _next_pc = 145
    end
    if _next_pc <= 141 then
        _registers[7] = 0
    end
    if _next_pc <= 142 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 145
        end
    end
    if _next_pc <= 144 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 145 then
        _registers[8] = _registers[0]["currentTorsoAngle"]
    end
    if _next_pc <= 147 then
        _registers[7] = (_registers[5] + _registers[8])
    end
    if _next_pc <= 148 then
        _registers[0]["currentTorsoAngle"] = _registers[7]
    end
    if _next_pc <= 150 then
        _registers[6] = CFrame["new"]
    end
    if _next_pc <= 152 then
        _registers[7] = _registers[1]["Position"]
    end
    if _next_pc <= 154 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 156 then
        _registers[7] = CFrame["fromEulerAnglesYXZ"]
    end
    if _next_pc <= 158 then
        _registers[8] = 0
    end
    if _next_pc <= 159 then
        _registers[10] = _registers[0]["currentTorsoAngle"]
    end
    if _next_pc <= 161 then
        _registers[9] = (-_registers[10])
    end
    if _next_pc <= 162 then
        _registers[10] = 0
    end
    if _next_pc <= 163 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 165 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 166 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[0]["GetEstimatedVRTorsoFrame"] = _registers[21]
_registers[21] = function(arg0)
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
    _registers[1] = _registers[0]["activeController"]
    return _registers[1]
end
_registers[0]["GetActiveController"] = _registers[21]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
            _registers[0] = _registers[0]["activeController"]
        end
        if _next_pc <= 3 then
            _registers[2] = false
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[0]
            _registers[1]:Enable(_registers[2])
            _result_top = 4
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["touchJumpController"]
        end
        if _next_pc <= 11 then
            if not _registers[0] then
                _next_pc = 20
            end
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0]["touchJumpController"]
        end
        if _next_pc <= 15 then
            _registers[2] = false
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[0]
            _registers[1]:Enable(_registers[2])
            _result_top = 4
        end
        if _next_pc <= 20 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[0]["moveFunction"]
        end
        if _next_pc <= 23 then
            if not _registers[0] then
                _next_pc = 34
            end
        end
        if _next_pc <= 24 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 25 then
            _registers[0] = _registers[0]["moveFunction"]
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1]["LocalPlayer"]
        end
        if _next_pc <= 30 then
            _registers[2] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 31 then
            _registers[3] = true
        end
        if _next_pc <= 32 then
            _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 34 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = _registers[0]["touchControlFrame"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 65
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["PreferredInput"]
        end
        if _next_pc <= 7 then
            _registers[1] = Enum["PreferredInput"]["Touch"]
        end
        if _next_pc <= 9 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 65
            end
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["activeControlModule"]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 29
            end
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0]["activeControlModule"]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 21 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 29
            end
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]["activeControlModule"]
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 27 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 65
            end
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[1]["controllers"]
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 33 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 34 then
            if _registers[0] then
                _next_pc = 45
            end
        end
        if _next_pc <= 35 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            _registers[0] = _registers[0]["controllers"]
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 39 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 40 then
            _registers[2] = _registers[2]["new"]
        end
        if _next_pc <= 42 then
            _registers[2] = _registers[2]()
            _result_top = 6
        end
        if _next_pc <= 44 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 45 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 46 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 47 then
            _registers[2] = _registers[2]["controllers"]
        end
        if _next_pc <= 49 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 50 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 51 then
            _registers[0]["touchJumpController"] = _registers[1]
        end
        if _next_pc <= 53 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 54 then
            _registers[0] = _registers[0]["touchJumpController"]
        end
        if _next_pc <= 56 then
            _registers[2] = true
        end
        if _next_pc <= 57 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 58 then
            _registers[3] = _registers[3]["touchControlFrame"]
        end
        if _next_pc <= 60 then
            _registers[1] = _registers[0]
            _registers[1]:Enable(_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 64 then
            _next_pc = 77
        end
        if _next_pc <= 65 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 66 then
            _registers[0] = _registers[0]["touchJumpController"]
        end
        if _next_pc <= 68 then
            if not _registers[0] then
                _next_pc = 77
            end
        end
        if _next_pc <= 69 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 70 then
            _registers[0] = _registers[0]["touchJumpController"]
        end
        if _next_pc <= 72 then
            _registers[2] = false
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[0]
            _registers[1]:Enable(_registers[2])
            _result_top = 6
        end
        if _next_pc <= 77 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 78 then
            _registers[0] = _registers[0]["activeControlModule"]
        end
        if _next_pc <= 80 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 81 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 106
            end
        end
        if _next_pc <= 83 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 84 then
            _registers[0] = _registers[0]["activeController"]
        end
        if _next_pc <= 86 then
            _registers[2] = true
        end
        if _next_pc <= 87 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 88 then
            _registers[4] = _registers[4]["LocalPlayer"]
        end
        if _next_pc <= 90 then
            _registers[4] = _registers[4]["DevComputerMovementMode"]
        end
        if _next_pc <= 92 then
            _registers[5] = Enum["DevComputerMovementMode"]["UserChoice"]
        end
        if _next_pc <= 94 then
            if (_registers[4] == _registers[5]) then
                _next_pc = 97
            end
        end
        if _next_pc <= 96 then
            _registers[3] = false
            _next_pc = 98
        end
        if _next_pc <= 97 then
            _registers[3] = true
        end
        if _next_pc <= 98 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 99 then
            _registers[4] = _registers[4]["touchJumpController"]
        end
        if _next_pc <= 101 then
            _registers[1] = _registers[0]
            _registers[1]:Enable(_registers[2], _registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 105 then
            return
        end
        if _next_pc <= 106 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 107 then
            _registers[0] = _registers[0]["touchControlFrame"]
        end
        if _next_pc <= 109 then
            if not _registers[0] then
                _next_pc = 122
            end
        end
        if _next_pc <= 110 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 111 then
            _registers[0] = _registers[0]["activeController"]
        end
        if _next_pc <= 113 then
            _registers[2] = true
        end
        if _next_pc <= 114 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 115 then
            _registers[3] = _registers[3]["touchControlFrame"]
        end
        if _next_pc <= 117 then
            _registers[1] = _registers[0]
            _registers[1]:Enable(_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 121 then
            return
        end
        if _next_pc <= 122 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 123 then
            _registers[0] = _registers[0]["activeController"]
        end
        if _next_pc <= 125 then
            _registers[2] = true
        end
        if _next_pc <= 126 then
            _registers[1] = _registers[0]
            _registers[1]:Enable(_registers[2])
            _result_top = 6
        end
        if _next_pc <= 130 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[4]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[0]
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["activeController"]
    end
    if _next_pc <= 13 then
        if _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["controlsEnabled"]
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 48
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["activeController"]
    end
    if _next_pc <= 20 then
        _registers[5] = false
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
        _registers[4]:Enable(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]["touchJumpController"]
    end
    if _next_pc <= 27 then
        if not _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]["touchJumpController"]
    end
    if _next_pc <= 30 then
        _registers[5] = false
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[3]
        _registers[4]:Enable(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]["moveFunction"]
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[0]["moveFunction"]
    end
    if _next_pc <= 40 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 43 then
        _registers[5] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 44 then
        _registers[6] = true
    end
    if _next_pc <= 45 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 47 then
        return
    end
    if _next_pc <= 48 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[3]["TouchControlsEnabled"]
    end
    if _next_pc <= 51 then
        if _registers[3] then
            _next_pc = 104
        end
    end
    if _next_pc <= 52 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3]["PreferredInput"]
    end
    if _next_pc <= 55 then
        _registers[4] = Enum["PreferredInput"]["Touch"]
    end
    if _next_pc <= 57 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 104
        end
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[0]["activeControlModule"]
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 74
        end
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[0]["activeControlModule"]
    end
    if _next_pc <= 66 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 67 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 74
        end
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[0]["activeControlModule"]
    end
    if _next_pc <= 71 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 72 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 104
        end
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[0]["activeController"]
    end
    if _next_pc <= 76 then
        _registers[5] = false
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[3]
        _registers[4]:Enable(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 81 then
        _registers[3] = _registers[0]["touchJumpController"]
    end
    if _next_pc <= 83 then
        if not _registers[3] then
            _next_pc = 91
        end
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[0]["touchJumpController"]
    end
    if _next_pc <= 86 then
        _registers[5] = false
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[3]
        _registers[4]:Enable(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[0]["moveFunction"]
    end
    if _next_pc <= 93 then
        if not _registers[3] then
            _next_pc = 103
        end
    end
    if _next_pc <= 94 then
        _registers[3] = _registers[0]["moveFunction"]
    end
    if _next_pc <= 96 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 99 then
        _registers[5] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 100 then
        _registers[6] = true
    end
    if _next_pc <= 101 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 103 then
        return
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 105 then
        _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 107 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[4]}
end
_registers[0]["UpdateActiveControlModuleEnabled"] = _registers[21]
_registers[21] = function(arg0, arg1)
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
        if not (_registers[1] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[1] = true
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["controlsEnabled"]
    end
    if _next_pc <= 5 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[0]["controlsEnabled"] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]
        _registers[3]:UpdateActiveControlModuleEnabled()
        _result_top = 4
    end
    if _next_pc <= 18 then
        return
    end
end
_registers[0]["Enable"] = _registers[21]
_registers[21] = function(arg0)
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
    _registers[3] = false
    _registers[2] = _registers[0]
    _registers[2]:Enable(_registers[3])
    _result_top = 4
    return
end
_registers[0]["Disable"] = _registers[21]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
    local _result_top = 6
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["KeyboardEnabled"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["GamepadEnabled"]
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[1] = nil
    end
    if _next_pc <= 9 then
        _registers[2] = false
    end
    if _next_pc <= 10 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 11 then
        _registers[1] = nil
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["DevComputerMovementMode"]
    end
    if _next_pc <= 17 then
        _cells[3][1] = Enum["DevComputerMovementMode"]["UserChoice"]
    end
    if _next_pc <= 19 then
        if not (_registers[2] == _cells[3][1]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 21 then
        _cells[3][1] = false
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        if not _registers[4] then
            _next_pc = 31
        end
    end
    if _next_pc <= 24 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["PreferredInput"]
        end
        if _next_pc <= 3 then
            _registers[2] = Enum["PreferredInput"]["MicroGamepad"]
        end
        if _next_pc <= 5 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            _registers[0] = false
            _next_pc = 9
        end
        if _next_pc <= 8 then
            _registers[0] = true
        end
        if _next_pc <= 9 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[4] = pcall
    end
    if _next_pc <= 30 then
        _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["PreferredInput"]
    end
    if _next_pc <= 34 then
        _registers[5] = Enum["PreferredInput"]["Gamepad"]
    end
    if _next_pc <= 36 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        if not _cells[3][1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 40 then
        _next_pc = 49
    end
    if _next_pc <= 41 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4]["PreferredInput"]
    end
    if _next_pc <= 44 then
        _registers[5] = Enum["PreferredInput"]["KeyboardAndMouse"]
    end
    if _next_pc <= 46 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 48 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 49 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4]["ComputerMovementMode"]
    end
    if _next_pc <= 52 then
        _registers[5] = Enum["ComputerMovementMode"]["ClickToMove"]
    end
    if _next_pc <= 54 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 57 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 59 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 60 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 61 then
        _next_pc = 75
    end
    if _next_pc <= 62 then
        _cells[3][1] = _upvalues[7][1]
    end
    if _next_pc <= 63 then
        _registers[1] = _cells[3][1][_registers[2]]
    end
    if _next_pc <= 64 then
        if _registers[1] then
            _next_pc = 75
        end
    end
    if _next_pc <= 65 then
        _cells[3][1] = Enum["DevComputerMovementMode"]["Scriptable"]
    end
    if _next_pc <= 67 then
        if (_registers[2] == _cells[3][1]) then
            _next_pc = 75
        end
    end
    if _next_pc <= 69 then
        _cells[3][1] = warn
    end
    if _next_pc <= 71 then
        _registers[4] = "No character control module is associated with DevComputerMovementMode "
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 73 then
        _cells[3][1](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 75 then
        if not _registers[1] then
            _next_pc = 79
        end
    end
    if _next_pc <= 76 then
        _cells[3][1] = _registers[1]
    end
    if _next_pc <= 77 then
        _registers[4] = true
    end
    if _next_pc <= 78 then
        return _cells[3][1], _registers[4]
    end
    if _next_pc <= 79 then
        _cells[3][1] = Enum["DevComputerMovementMode"]["Scriptable"]
    end
    if _next_pc <= 81 then
        if not (_registers[2] == _cells[3][1]) then
            _next_pc = 86
        end
    end
    if _next_pc <= 83 then
        _cells[3][1] = nil
    end
    if _next_pc <= 84 then
        _registers[4] = true
    end
    if _next_pc <= 85 then
        return _cells[3][1], _registers[4]
    end
    if _next_pc <= 86 then
        _cells[3][1] = nil
    end
    if _next_pc <= 87 then
        _registers[4] = false
    end
    if _next_pc <= 88 then
        return _cells[3][1], _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = _cells[16]
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[18]}
end
_registers[0]["SelectComputerMovementModule"] = _registers[21]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["DevTouchMovementMode"]
    end
    if _next_pc <= 6 then
        _registers[3] = Enum["DevTouchMovementMode"]["UserChoice"]
    end
    if _next_pc <= 8 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4]["TouchMovementMode"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[3][_registers[4]]
    end
    if _next_pc <= 15 then
        _next_pc = 25
    end
    if _next_pc <= 16 then
        _registers[3] = Enum["DevTouchMovementMode"]["Scriptable"]
    end
    if _next_pc <= 18 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 20 then
        _registers[3] = nil
    end
    if _next_pc <= 21 then
        _registers[4] = true
    end
    if _next_pc <= 22 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[3][_registers[2]]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[4] = true
    end
    if _next_pc <= 27 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[6]}
end
_registers[0]["SelectTouchModule"] = _registers[21]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[2] = Enum["UserInputType"]["Gamepad1"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetGamepadState(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 7 then
        _registers[1] = pairs
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 13
            _registers[4] = _for_value_12_0
            _registers[5] = _for_value_12_1
            _registers[3] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[6] = _registers[5]["KeyCode"]
            end
            if _next_pc <= 15 then
                _registers[7] = Enum["KeyCode"]["Thumbstick2"]
            end
            if _next_pc <= 17 then
                if not (_registers[6] == _registers[7]) then
                    _next_pc = 22
                end
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[5]["Position"]
            end
            if _next_pc <= 21 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 24 then
        _registers[1] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 27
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
        _registers[3] = _registers[3]["CurrentCamera"]
    end
    if _next_pc <= 3 then
        if _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[3]["CFrame"]
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5]["VREnabled"]
    end
    if _next_pc <= 10 then
        if not _registers[5] then
            _next_pc = 51
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]["RootPart"]
    end
    if _next_pc <= 13 then
        if not _registers[5] then
            _next_pc = 51
        end
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[7] = Enum["UserCFrame"]["Head"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetUserCFrame(_registers[7])
        _result_top = 27
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:GetEstimatedVRTorsoFrame()
        _result_top = 27
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[3]["Focus"]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[7]["Position"]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[4]["Position"]
    end
    if _next_pc <= 32 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[6]["Magnitude"]
    end
    if _next_pc <= 35 then
        _registers[8] = 3
    end
    if _next_pc <= 36 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[4] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 39 then
        _next_pc = 51
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[3]["CFrame"]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[5]["Rotation"]
    end
    if _next_pc <= 44 then
        _registers[11] = _registers[5]["Position"]
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[3]["HeadScale"]
    end
    if _next_pc <= 48 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 49 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 50 then
        _registers[4] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[1]
        _registers[5] = _registers[6]:GetState()
        _result_top = 27
    end
    if _next_pc <= 55 then
        _registers[6] = Enum["HumanoidStateType"]["Swimming"]
    end
    if _next_pc <= 57 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 118
        end
    end
    if _next_pc <= 59 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5]["VREnabled"]
    end
    if _next_pc <= 62 then
        if not _registers[5] then
            _next_pc = 113
        end
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 65 then
        _registers[7] = 0
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[2]["Z"]
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 71 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 27
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 75 then
        _registers[6] = 0.01
    end
    if _next_pc <= 76 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 80
        end
    end
    if _next_pc <= 78 then
        _registers[5] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 79 then
        return _registers[5]
    end
    if _next_pc <= 80 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6]()
        _result_top = 27
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[6]["Y"]
    end
    if _next_pc <= 85 then
        _registers[5] = (-_registers[6])
    end
    if _next_pc <= 86 then
        _registers[3] = (_registers[5] * 1.3962634015954636)
    end
    if _next_pc <= 87 then
        _registers[7] = _registers[2]["X"]
    end
    if _next_pc <= 89 then
        _registers[6] = (-_registers[7])
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[2]["Z"]
    end
    if _next_pc <= 92 then
        _registers[7] = (-_registers[8])
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 95 then
        _registers[5] = math["atan2"]
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 27
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[4]
        _registers[6], _registers[7], _registers[8] = _registers[7]:ToEulerAnglesYXZ()
        _result_top = 27
    end
    if _next_pc <= 102 then
        _registers[5] = (_registers[5] + _registers[7])
    end
    if _next_pc <= 103 then
        _registers[8] = CFrame["fromEulerAnglesYXZ"]
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 106 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 107 then
        _registers[11] = 0
    end
    if _next_pc <= 108 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 27
    end
    if _next_pc <= 110 then
        _registers[9] = _registers[8]["LookVector"]
    end
    if _next_pc <= 112 then
        return _registers[9]
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 114 then
        _registers[6] = _registers[4]
        _store_results(5, _registers[6]:VectorToWorldSpace(_registers[7]))
    end
    if _next_pc <= 117 then
        return _read_results(5)
    end
    if _next_pc <= 118 then
        _registers[5] = nil
    end
    if _next_pc <= 119 then
        _registers[6] = nil
    end
    if _next_pc <= 120 then
        _registers[8] = _registers[4]
        _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18] = _registers[8]:GetComponents()
        _result_top = 27
    end
    if _next_pc <= 124 then
        _registers[19] = 1
    end
    if _next_pc <= 125 then
        if not (_registers[15] < _registers[19]) then
            _next_pc = 133
        end
    end
    if _next_pc <= 127 then
        _registers[19] = -1
    end
    if _next_pc <= 128 then
        if not (_registers[19] < _registers[15]) then
            _next_pc = 133
        end
    end
    if _next_pc <= 130 then
        _registers[5] = _registers[18]
    end
    if _next_pc <= 131 then
        _registers[6] = _registers[12]
    end
    if _next_pc <= 132 then
        _next_pc = 141
    end
    if _next_pc <= 133 then
        _registers[5] = _registers[10]
    end
    if _next_pc <= 134 then
        _registers[19] = (-_registers[11])
    end
    if _next_pc <= 135 then
    end
    if _next_pc <= 136 then
        _registers[21] = _registers[15]
    end
    if _next_pc <= 137 then
        _registers[20] = math["sign"]
    end
    if _next_pc <= 139 then
        _registers[20] = _registers[20](_registers[21])
        _result_top = 27
    end
    if _next_pc <= 140 then
        _registers[6] = (_registers[19] * _registers[20])
    end
    if _next_pc <= 141 then
        _registers[20] = (_registers[5] * _registers[5])
    end
    if _next_pc <= 142 then
        _registers[21] = (_registers[6] * _registers[6])
    end
    if _next_pc <= 143 then
        _registers[19] = (_registers[20] + _registers[21])
    end
    if _next_pc <= 144 then
    end
    if _next_pc <= 145 then
        _registers[18] = math["sqrt"]
    end
    if _next_pc <= 147 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 27
    end
    if _next_pc <= 148 then
        _registers[23] = _registers[2]["X"]
    end
    if _next_pc <= 150 then
        _registers[22] = (_registers[5] * _registers[23])
    end
    if _next_pc <= 151 then
        _registers[24] = _registers[2]["Z"]
    end
    if _next_pc <= 153 then
        _registers[23] = (_registers[6] * _registers[24])
    end
    if _next_pc <= 154 then
        _registers[21] = (_registers[22] + _registers[23])
    end
    if _next_pc <= 155 then
        _registers[20] = (_registers[21] / _registers[18])
    end
    if _next_pc <= 156 then
        _registers[21] = 0
    end
    if _next_pc <= 157 then
        _registers[25] = _registers[2]["Z"]
    end
    if _next_pc <= 159 then
        _registers[24] = (_registers[5] * _registers[25])
    end
    if _next_pc <= 160 then
        _registers[26] = _registers[2]["X"]
    end
    if _next_pc <= 162 then
        _registers[25] = (_registers[6] * _registers[26])
    end
    if _next_pc <= 163 then
        _registers[23] = (_registers[24] - _registers[25])
    end
    if _next_pc <= 164 then
        _registers[22] = (_registers[23] / _registers[18])
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
        _registers[19] = Vector3["new"]
    end
    if _next_pc <= 168 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
        _result_top = 27
    end
    if _next_pc <= 169 then
        return _registers[19]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[21]}
end
_registers[0]["calculateRawMoveVector"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 133
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["enabled"]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 133
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["humanoid"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 133
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetMoveVector()
        _result_top = 12
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["activeController"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:IsMoveVectorCameraRelative()
        _result_top = 12
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetClickToMoveController()
        _result_top = 12
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[0]["activeController"]
    end
    if _next_pc <= 29 then
        if not (_registers[5] == _registers[4]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[4]
        _registers[6]:OnRenderStepped(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 36 then
        _next_pc = 62
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[2]["magnitude"]
    end
    if _next_pc <= 39 then
        _registers[6] = 0
    end
    if _next_pc <= 40 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[4]
        _registers[6]:CleanupPath()
        _result_top = 12
    end
    if _next_pc <= 46 then
        _next_pc = 62
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[4]
        _registers[6]:OnRenderStepped(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:GetMoveVector()
        _result_top = 12
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:IsMoveVectorCameraRelative()
        _result_top = 12
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 62 then
        _registers[4] = false
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[0]["vehicleController"]
    end
    if _next_pc <= 65 then
        if not _registers[5] then
            _next_pc = 83
        end
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[0]["vehicleController"]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[0]["activeControlModule"]
    end
    if _next_pc <= 72 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        if (_registers[10] == _registers[11]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 75 then
        _registers[9] = false
        _next_pc = 77
    end
    if _next_pc <= 76 then
        _registers[9] = true
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[5]
        _registers[5], _registers[6] = _registers[6]:Update(_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 81 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 83 then
        if not _registers[3] then
            _next_pc = 92
        end
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[0]["humanoid"]
    end
    if _next_pc <= 86 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:calculateRawMoveVector(_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 91 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 92 then
        _registers[0]["inputMoveVector"] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 95 then
        _registers[5] = _registers[5]["VREnabled"]
    end
    if _next_pc <= 97 then
        if not _registers[5] then
            _next_pc = 104
        end
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 99 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:updateVRMoveVector(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 103 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[5] = _registers[0]["moveFunction"]
    end
    if _next_pc <= 106 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[6]["LocalPlayer"]
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 110 then
        _registers[8] = false
    end
    if _next_pc <= 111 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 113 then
        _registers[5] = _registers[0]["humanoid"]
    end
    if _next_pc <= 115 then
        _registers[6] = _registers[0]["activeController"]
    end
    if _next_pc <= 117 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetIsJumping()
        _result_top = 12
    end
    if _next_pc <= 121 then
        if _registers[6] then
            _next_pc = 131
        end
    end
    if _next_pc <= 122 then
        _registers[6] = _registers[0]["touchJumpController"]
    end
    if _next_pc <= 124 then
        if not _registers[6] then
            _next_pc = 131
        end
    end
    if _next_pc <= 125 then
        _registers[6] = _registers[0]["touchJumpController"]
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetIsJumping()
        _result_top = 12
    end
    if _next_pc <= 131 then
        _registers[5]["Jump"] = _registers[6]
    end
    if _next_pc <= 133 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
end
_registers[0]["OnRenderStepped"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[2]["Focus"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]["Position"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[2]["CFrame"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 12 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 13 then
        _registers[4] = false
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[3]["Magnitude"]
    end
    if _next_pc <= 16 then
        _registers[6] = 5
    end
    if _next_pc <= 17 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[4] = true
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 22 then
        if not (_registers[5] == 0.0) then
            _next_pc = 96
        end
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 96
        end
    end
    if _next_pc <= 25 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5]["AvatarGestures"]
    end
    if _next_pc <= 28 then
        if not _registers[5] then
            _next_pc = 96
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[0]["humanoid"]
    end
    if _next_pc <= 31 then
        if not _registers[5] then
            _next_pc = 96
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["humanoid"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["Sit"]
    end
    if _next_pc <= 36 then
        if _registers[5] then
            _next_pc = 96
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[7] = Enum["UserCFrame"]["Head"]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetUserCFrame(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[3]["Rotation"]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[3]["Position"]
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[2]["HeadScale"]
    end
    if _next_pc <= 51 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 52 then
        _registers[3] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 53 then
        _registers[7] = -0.7
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[0]["humanoid"]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[8]["RootPart"]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8]["Size"]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[8]["Y"]
    end
    if _next_pc <= 62 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 63 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[2]["CFrame"]
    end
    if _next_pc <= 66 then
        _registers[7] = (_registers[8] * _registers[3])
    end
    if _next_pc <= 67 then
        _registers[8] = CFrame["new"]
    end
    if _next_pc <= 69 then
        _registers[9] = 0
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 71 then
        _registers[11] = 0
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 74 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[6]["Position"]
    end
    if _next_pc <= 77 then
        _registers[8] = _registers[0]["humanoid"]
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[8]["RootPart"]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8]["CFrame"]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[8]["Position"]
    end
    if _next_pc <= 85 then
        _registers[5] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 86 then
        _registers[8] = _registers[5]["x"]
    end
    if _next_pc <= 88 then
        _registers[9] = 0
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[5]["z"]
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
        _registers[7] = Vector3["new"]
    end
    if _next_pc <= 94 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 95 then
        return _registers[7]
    end
    if _next_pc <= 96 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[0]["updateVRMoveVector"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 2 then
        _registers[5] = "VehicleSeat"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 40
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["vehicleController"]
    end
    if _next_pc <= 10 then
        if _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["vehicleController"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["new"]
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[0]["vehicleController"] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["vehicleController"]
    end
    if _next_pc <= 22 then
        _registers[5] = true
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[3]
        _registers[4]:Enable(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["vehicleController"]
    end
    if _next_pc <= 31 then
        if not _registers[3] then
            _next_pc = 40
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]["vehicleController"]
    end
    if _next_pc <= 34 then
        _registers[5] = false
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3]
        _registers[4]:Enable(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_registers[0]["OnHumanoidSeated"] = _registers[22]
_registers[22] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[4] = "Humanoid"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[0]["humanoid"] = _registers[2]
    end
    if _next_pc <= 7 then
        while true do
            _next_pc = 7
            _registers[2] = _registers[0]["humanoid"]
            if _next_pc <= 9 then
                if _registers[2] then
                    _next_pc = 24
                    do break end
                end
            end
            if _next_pc <= 10 then
                _registers[2] = _registers[1]["ChildAdded"]
            end
            if _next_pc <= 12 then
                _registers[3] = _registers[2]
                _registers[3]:wait()
                _result_top = 5
            end
            if _next_pc <= 16 then
                _registers[4] = "Humanoid"
            end
            if _next_pc <= 17 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 21 then
                _registers[0]["humanoid"] = _registers[2]
            end
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["humanoidSeatedConn"]
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["humanoidSeatedConn"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 33 then
        _registers[2] = nil
    end
    if _next_pc <= 34 then
        _registers[0]["humanoidSeatedConn"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]["humanoid"]
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2]["Seated"]
    end
    if _next_pc <= 40 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[3] = _registers[2]
        _registers[3]:OnHumanoidSeated(_registers[4], _registers[5])
        _result_top = 6
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 46 then
        _registers[0]["humanoidSeatedConn"] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[0]
        _registers[3]:UpdateMovementMode()
        _result_top = 5
    end
    if _next_pc <= 52 then
        return
    end
end
_registers[0]["OnCharacterAdded"] = _registers[22]
_registers[22] = function(arg0, arg1)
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
    _registers[2] = nil
    _registers[0]["humanoid"] = _registers[2]
    _registers[3] = _registers[0]
    _registers[3]:UpdateMovementMode()
    _result_top = 4
    return
end
_registers[0]["OnCharacterRemoving"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[1] = _registers[0]["humanoid"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["TouchControlsEnabled"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["PreferredInput"]
    end
    if _next_pc <= 10 then
        _registers[3] = Enum["PreferredInput"]["Touch"]
    end
    if _next_pc <= 12 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["touchGui"]
    end
    if _next_pc <= 19 then
        if _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]
        _registers[3]:CreateTouchGuiContainer()
        _result_top = 5
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["touchGui"]
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["touchGui"]
    end
    if _next_pc <= 29 then
        _registers[4] = (not _registers[1])
    end
    if _next_pc <= 30 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 31 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
end
_registers[0]["UpdateTouchGuiVisibility"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 6 then
        _registers[4] = false
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
        _registers[3]:Enable(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        _registers[2] = nil
    end
    if _next_pc <= 12 then
        _registers[0]["activeController"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        _registers[0]["activeControlModule"] = _registers[2]
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["controllers"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 21 then
        if _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]["controllers"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]["new"]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 29 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[0]["controllers"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 35 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 39 then
        if not _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["activeController"]
    end
    if _next_pc <= 42 then
        _registers[4] = false
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[2]
        _registers[3]:Enable(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["controllers"]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 50 then
        _registers[0]["activeController"] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[0]["activeControlModule"] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[0]
        _registers[3]:UpdateActiveControlModuleEnabled()
        _result_top = 5
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_registers[0]["SwitchToController"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]
        _registers[2]:UpdateTouchGuiVisibility()
        _result_top = 6
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["PreferredInput"]
    end
    if _next_pc <= 7 then
        _registers[2] = Enum["PreferredInput"]["Touch"]
    end
    if _next_pc <= 9 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2] = _registers[2]:SelectTouchModule()
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["touchControlFrame"]
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]
        _registers[4]:SwitchToController(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:SelectComputerMovementModule()
        _result_top = 6
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[0]
        _registers[3]:SwitchToController(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["UpdateMovementMode"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[1] = _registers[0]["playerGui"]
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
        _registers[1] = _registers[0]["touchGui"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["touchGui"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 15 then
        _registers[2] = "ScreenGui"
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[0]["touchGui"] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["touchGui"]
    end
    if _next_pc <= 22 then
        _registers[2] = "TouchGui"
    end
    if _next_pc <= 23 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[0]["touchGui"]
    end
    if _next_pc <= 27 then
        _registers[2] = false
    end
    if _next_pc <= 28 then
        _registers[1]["ResetOnSpawn"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["touchGui"]
    end
    if _next_pc <= 32 then
        _registers[2] = Enum["ZIndexBehavior"]["Sibling"]
    end
    if _next_pc <= 34 then
        _registers[1]["ZIndexBehavior"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        if not _registers[1] then
            _next_pc = 43
        end
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[0]["touchGui"]
    end
    if _next_pc <= 40 then
        _registers[2] = false
    end
    if _next_pc <= 41 then
        _registers[1]["ClipToDeviceSafeArea"] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 45 then
        _registers[2] = "Frame"
    end
    if _next_pc <= 46 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 48 then
        _registers[0]["touchControlFrame"] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[0]["touchControlFrame"]
    end
    if _next_pc <= 52 then
        _registers[2] = "TouchControlFrame"
    end
    if _next_pc <= 53 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[1] = _registers[0]["touchControlFrame"]
    end
    if _next_pc <= 57 then
        _registers[2] = UDim2["new"]
    end
    if _next_pc <= 59 then
        _registers[3] = 1
    end
    if _next_pc <= 60 then
        _registers[4] = 0
    end
    if _next_pc <= 61 then
        _registers[5] = 1
    end
    if _next_pc <= 62 then
        _registers[6] = 0
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 65 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[1] = _registers[0]["touchControlFrame"]
    end
    if _next_pc <= 69 then
        _registers[2] = 1
    end
    if _next_pc <= 70 then
        _registers[1]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 72 then
        _registers[1] = _registers[0]["touchControlFrame"]
    end
    if _next_pc <= 74 then
        _registers[2] = _registers[0]["touchGui"]
    end
    if _next_pc <= 76 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 78 then
        _registers[1] = _registers[0]["touchGui"]
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[0]["playerGui"]
    end
    if _next_pc <= 82 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 84 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[11]
end
_registers[0]["CreateTouchGuiContainer"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[2] = _registers[0]["controllers"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["controllers"]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["new"]
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[1][_registers[2]] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["controllers"]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[17]}
end
_registers[0]["GetClickToMoveController"] = _registers[22]
_registers[22] = _registers[0]["new"]
_store_results(22, _registers[22]())
_cells[11] = {_cells[11][1]}
_cells[16] = {_cells[16][1]}
return _read_results(22)
