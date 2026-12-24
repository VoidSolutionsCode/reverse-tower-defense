-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}, [25] = {}, [26] = {}, [27] = {}, [28] = {}}
local _result_top = 32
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
_registers[1] = {["CheckInterval"] = 1.0, ["StuckTime"] = 6.0, ["PauseReportTime"] = 5.0, ["ReportEventName"] = "MovementGuardReport", ["LoadingVfxNames"] = 0, ["SkillTreeModelName"] = "SkillTree", ["InputCheckInterval"] = 0.2, ["InputStuckTime"] = 1.6, ["InputForgetTime"] = 10.0, ["StickThreshold"] = 0.5, ["FallbackName"] = "MovementGuardMove", ["JumpKey"] = 0, ["MoveKeys"] = 0}
_registers[2] = {}
_registers[3] = "LoadingParticles"
_registers[4] = "LoadingBillboard"
_registers[5] = "LoadingHighlight"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[1]["LoadingVfxNames"] = _registers[2]
_registers[2] = Enum["KeyCode"]["Space"]
_registers[1]["JumpKey"] = _registers[2]
_registers[2] = {}
_registers[3] = Enum["KeyCode"]["W"]
_registers[4] = vector.create(0.0, 0.0, -1.0)
_registers[2][_registers[3]] = _registers[4]
_registers[3] = Enum["KeyCode"]["S"]
_registers[4] = vector.create(0.0, 0.0, 1.0)
_registers[2][_registers[3]] = _registers[4]
_registers[3] = Enum["KeyCode"]["A"]
_registers[4] = vector.create(-1.0, 0.0, 0.0)
_registers[2][_registers[3]] = _registers[4]
_registers[3] = Enum["KeyCode"]["D"]
_registers[4] = vector.create(1.0, 0.0, 0.0)
_registers[2][_registers[3]] = _registers[4]
_registers[1]["MoveKeys"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 32
_registers[3] = game
_registers[5] = "ReplicatedStorage"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 32
_registers[4] = game
_registers[6] = "RunService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 32
_registers[5] = game
_registers[7] = "UserInputService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 32
_registers[6] = game
_registers[8] = "GuiService"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_registers[8])
_result_top = 32
_registers[7] = game
_cells[9][1] = "GamepadService"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_cells[9][1])
_result_top = 32
_registers[8] = _registers[2]["LocalPlayer"]
_cells[9][1] = require
_registers[12] = "Modules"
_registers[11] = _registers[3]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 32
_registers[12] = "MikoModule"
_registers[11] = _registers[10]
_store_results(10, _registers[11]:WaitForChild(_registers[12]))
_cells[9][1] = _cells[9][1](_read_results(10))
_result_top = 32
_registers[2] = _cells[9][1]
_cells[9][1] = nil
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
    _registers[0] = _registers[0]["GameplayPaused"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[10] = pcall
_registers[10] = _registers[10](_registers[11])
_result_top = 32
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = "PlayerValues"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "PlayerLoaded"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
        if (_registers[1] == nil) then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]["Value"]
    end
    if _next_pc <= 18 then
        if (_registers[3] == true) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[2] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[2] = true
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChildOfClass(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = "PlayerValues"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[5] = "PlayerValues"
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 19 then
        if not _registers[4] then
            _next_pc = 25
        end
    end
    if _next_pc <= 20 then
        _registers[6] = "PlayerLoaded"
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[2] = false
    end
    if _next_pc <= 26 then
        if (_registers[4] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[4]["Value"]
    end
    if _next_pc <= 30 then
        if (_registers[5] == true) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[2] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[2] = true
    end
    if _next_pc <= 34 then
        if _registers[2] then
            _next_pc = 54
        end
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 37 then
        _registers[4] = "LoadingGui"
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 54
        end
    end
    if _next_pc <= 43 then
        _registers[5] = "ScreenGui"
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 48 then
        if not _registers[3] then
            _next_pc = 54
        end
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[2]["Enabled"]
    end
    if _next_pc <= 51 then
        if not _registers[3] then
            _next_pc = 54
        end
    end
    if _next_pc <= 52 then
        _registers[3] = "Loading"
    end
    if _next_pc <= 53 then
        return _registers[3]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 55 then
        if not _registers[2] then
            _next_pc = 61
        end
    end
    if _next_pc <= 56 then
        _registers[4] = "PlayerGuiActive"
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 61 then
        if not _registers[2] then
            _next_pc = 68
        end
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[2]["Value"]
    end
    if _next_pc <= 64 then
        if not (_registers[3] == true) then
            _next_pc = 68
        end
    end
    if _next_pc <= 66 then
        _registers[3] = "Gui"
    end
    if _next_pc <= 67 then
        return _registers[3]
    end
    if _next_pc <= 68 then
        _registers[2] = workspace
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 72 then
        if not _registers[2] then
            _next_pc = 81
        end
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[2]["CameraType"]
    end
    if _next_pc <= 75 then
        _registers[4] = Enum["CameraType"]["Scriptable"]
    end
    if _next_pc <= 77 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 81
        end
    end
    if _next_pc <= 79 then
        _registers[3] = "Camera"
    end
    if _next_pc <= 80 then
        return _registers[3]
    end
    if _next_pc <= 81 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 82 then
        _registers[5] = "CrateOpeningBusy"
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 87 then
        if not _registers[3] then
            _next_pc = 90
        end
    end
    if _next_pc <= 88 then
        _registers[3] = "Crates"
    end
    if _next_pc <= 89 then
        return _registers[3]
    end
    if _next_pc <= 90 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 91 then
        if not _registers[2] then
            _next_pc = 97
        end
    end
    if _next_pc <= 92 then
        _registers[4] = "MainGui"
    end
    if _next_pc <= 93 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 97 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 98 then
        if not _registers[1] then
            _next_pc = 105
        end
    end
    if _next_pc <= 99 then
        _registers[5] = "TutorialRequest"
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 104 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 105 then
        if not _registers[1] then
            _next_pc = 134
        end
    end
    if _next_pc <= 106 then
        _registers[5] = "GuiObject"
    end
    if _next_pc <= 107 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 111 then
        if not _registers[3] then
            _next_pc = 134
        end
    end
    if _next_pc <= 112 then
        _registers[3] = _registers[1]["Visible"]
    end
    if _next_pc <= 114 then
        if not _registers[3] then
            _next_pc = 134
        end
    end
    if _next_pc <= 115 then
        _registers[5] = "ScreenGui"
    end
    if _next_pc <= 116 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 120 then
        if not _registers[3] then
            _next_pc = 134
        end
    end
    if _next_pc <= 121 then
        _registers[3] = _registers[2]["Enabled"]
    end
    if _next_pc <= 123 then
        if _registers[3] then
            _next_pc = 132
        end
    end
    if _next_pc <= 124 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 125 then
        _registers[5] = "PhotoMode"
    end
    if _next_pc <= 126 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 130 then
        if not (_registers[3] == true) then
            _next_pc = 134
        end
    end
    if _next_pc <= 132 then
        _registers[3] = "TutorialRequest"
    end
    if _next_pc <= 133 then
        return _registers[3]
    end
    if _next_pc <= 134 then
        _registers[3] = workspace
    end
    if _next_pc <= 136 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 137 then
        _registers[5] = _registers[5]["SkillTreeModelName"]
    end
    if _next_pc <= 139 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 143 then
        if not _registers[3] then
            _next_pc = 146
        end
    end
    if _next_pc <= 144 then
        _registers[3] = "SkillTree"
    end
    if _next_pc <= 145 then
        return _registers[3]
    end
    if _next_pc <= 146 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 147 then
        if not _registers[3] then
            _next_pc = 154
        end
    end
    if _next_pc <= 148 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 149 then
        _registers[3] = _registers[3]["IsPlaying"]
    end
    if _next_pc <= 151 then
        if not _registers[3] then
            _next_pc = 154
        end
    end
    if _next_pc <= 152 then
        _registers[3] = "UpgradeScene"
    end
    if _next_pc <= 153 then
        return _registers[3]
    end
    if _next_pc <= 154 then
        _registers[3] = nil
    end
    if _next_pc <= 155 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
    _captures[2] = _cells[9]
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = "Events"
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 7 then
        if not _registers[4] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[6]["ReportEventName"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 15 then
        if not _registers[4] then
            _next_pc = 33
        end
    end
    if _next_pc <= 16 then
        _registers[7] = "RemoteEvent"
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:IsA(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 21 then
        if not _registers[5] then
            _next_pc = 33
        end
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[4]
        _registers[6]:FireServer(_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[1] = _registers[1]["LoadingVfxNames"]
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
                _registers[8] = _registers[5]
            end
            if _next_pc <= 7 then
                _registers[9] = true
            end
            if _next_pc <= 8 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:FindFirstChild(_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if not _registers[6] then
                    _next_pc = 15
                end
            end
            if _next_pc <= 13 then
                _registers[6] = true
            end
            if _next_pc <= 14 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 17 then
        _registers[1] = false
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[15] = {["PressedAt"] = 0, ["StuckFor"] = 0.0, ["StuckSince"] = nil, ["LastHeldAt"] = 0.0, ["RepairAt"] = 0.0, ["Fix"] = nil, ["Failed"] = false, ["FallbackOn"] = false, ["Humanoid"] = nil}
_registers[16] = {}
_registers[15]["PressedAt"] = _registers[16]
_registers[16] = _registers[5]["InputBegan"]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[2] = _registers[0]["KeyCode"]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["MoveKeys"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 6 then
        if _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["JumpKey"]
    end
    if _next_pc <= 10 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["SelectedObject"]
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["PressedAt"]
    end
    if _next_pc <= 22 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]()
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[15]}
end
_registers[17] = _registers[16]
_registers[17]:Connect(_registers[18])
_result_top = 32
_registers[16] = _registers[5]["InputEnded"]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
    _registers[1] = _registers[1]["PressedAt"]
    _registers[2] = _registers[0]["KeyCode"]
    _registers[3] = nil
    _registers[1][_registers[2]] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
_registers[17] = _registers[16]
_registers[17]:Connect(_registers[18])
_result_top = 32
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["PressedAt"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[2] = false
    end
    if _next_pc <= 5 then
        if (_registers[1] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["RepairAt"]
    end
    if _next_pc <= 11 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:IsKeyDown(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["MenuIsOpen"]
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetFocusedTextBox()
        _result_top = 11
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[0] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["MoveKeys"]
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        _registers[3] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 19
            _registers[4] = _for_value_18_0
            _registers[5] = _for_value_18_1
            _registers[3] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 20 then
                _registers[8] = _registers[8]["PressedAt"]
            end
            if _next_pc <= 22 then
                _registers[7] = _registers[8][_registers[4]]
            end
            if _next_pc <= 23 then
                _registers[6] = false
            end
            if _next_pc <= 24 then
                if (_registers[7] == nil) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 26 then
                _registers[6] = false
            end
            if _next_pc <= 27 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[8]["RepairAt"]
            end
            if _next_pc <= 30 then
                if not (_registers[8] < _registers[7]) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 32 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 33 then
                _registers[10] = _registers[4]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:IsKeyDown(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 38 then
                _registers[6] = _registers[8]
            end
            if _next_pc <= 39 then
                if not _registers[6] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 40 then
                _registers[0] = (_registers[0] + _registers[5])
            end
        end
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]["Magnitude"]
    end
    if _next_pc <= 45 then
        _registers[3] = 0
    end
    if _next_pc <= 46 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[0]["Unit"]
    end
    if _next_pc <= 50 then
        return _registers[1]
    end
    if _next_pc <= 51 then
        _registers[1] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 52 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[15]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["MenuIsOpen"]
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetFocusedTextBox()
        _result_top = 15
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["GamepadCursorEnabled"]
    end
    if _next_pc <= 13 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[0] = _registers[0]["SelectedObject"]
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[0] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 19 then
        return _registers[0]
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetConnectedGamepads()
        _result_top = 15
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 26
            _registers[3] = _for_value_25_0
            _registers[4] = _for_value_25_1
            _registers[2] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 28 then
                _registers[6] = _registers[5]
                _registers[5], _registers[6], _registers[7] = _registers[6]:GetGamepadState(_registers[7])
                _result_top = 15
            end
            if _next_pc <= 32 then
                for _for_value_32_0, _for_value_32_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 33
                    _registers[8] = _for_value_32_0
                    _registers[9] = _for_value_32_1
                    _registers[7] = _for_value_32_0
                    if _next_pc <= 33 then
                        _registers[10] = _registers[9]["KeyCode"]
                    end
                    if _next_pc <= 35 then
                        _registers[11] = Enum["KeyCode"]["Thumbstick1"]
                    end
                    if _next_pc <= 37 then
                        if not (_registers[10] == _registers[11]) then
                            _next_pc = 63
                        end
                    end
                    if _next_pc <= 39 then
                        _registers[10] = _registers[9]["Position"]
                    end
                    if _next_pc <= 41 then
                        _registers[10] = _registers[10]["Magnitude"]
                    end
                    if _next_pc <= 43 then
                        _registers[11] = _upvalues[3][1]
                    end
                    if _next_pc <= 44 then
                        _registers[11] = _registers[11]["StickThreshold"]
                    end
                    if _next_pc <= 46 then
                        if not (_registers[11] <= _registers[10]) then
                            _next_pc = 63
                        end
                    end
                    if _next_pc <= 48 then
                        _registers[11] = _registers[9]["Position"]
                    end
                    if _next_pc <= 50 then
                        _registers[11] = _registers[11]["X"]
                    end
                    if _next_pc <= 52 then
                        _registers[12] = 0
                    end
                    if _next_pc <= 53 then
                        _registers[14] = _registers[9]["Position"]
                    end
                    if _next_pc <= 55 then
                        _registers[14] = _registers[14]["Y"]
                    end
                    if _next_pc <= 57 then
                        _registers[13] = (-_registers[14])
                    end
                    if _next_pc <= 58 then
                    end
                    if _next_pc <= 59 then
                        _registers[10] = Vector3["new"]
                    end
                    if _next_pc <= 61 then
                        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                        _result_top = 15
                    end
                    if _next_pc <= 62 then
                        return _registers[10]
                    end
                end
            end
            if _next_pc > 65 then break end
        end
    end
    if _next_pc <= 67 then
        _registers[0] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 68 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[1]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[0] = _registers[0]["PlayerScripts"]
    end
    if _next_pc <= 3 then
        _registers[2] = "PlayerModule"
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[1] = require
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetControls()
        _result_top = 4
    end
    if _next_pc <= 19 then
        if _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[1]
        _registers[3]:Disable()
        _result_top = 4
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]
        _registers[3]:Enable()
        _result_top = 4
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]
        _registers[3]:UpdateMovementMode()
        _result_top = 4
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function()
    local _registers = {}
    local _cells = {[0] = {}}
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
    _cells[0][1] = _upvalues[0][1]
    _registers[1] = true
    _cells[0][1]["FallbackOn"] = _registers[1]
    _cells[0][1] = false
    _registers[1] = _upvalues[1][1]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["FallbackName"]
    _registers[5] = Enum["RenderPriority"]["Input"]
    _registers[5] = _registers[5]["Value"]
    _registers[4] = (_registers[5] + 1.0)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]["Magnitude"]
        end
        if _next_pc <= 5 then
            if not (_registers[1] == 0.0) then
                _next_pc = 11
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["JumpKey"]
        end
        if _next_pc <= 14 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[4]["PressedAt"]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[4][_registers[2]]
        end
        if _next_pc <= 18 then
            _registers[1] = false
        end
        if _next_pc <= 19 then
            if (_registers[3] == nil) then
                _next_pc = 34
            end
        end
        if _next_pc <= 21 then
            _registers[1] = false
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["RepairAt"]
        end
        if _next_pc <= 25 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:IsKeyDown(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 33 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[0]["Magnitude"]
        end
        if _next_pc <= 36 then
            _registers[3] = 0
        end
        if _next_pc <= 37 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 40
            end
        end
        if _next_pc <= 39 then
            if not _registers[1] then
                _next_pc = 46
            end
        end
        if _next_pc <= 40 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 41 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 43 then
            if not _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 44 then
            _registers[0] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 45 then
            _registers[1] = false
        end
        if _next_pc <= 46 then
            _registers[2] = _registers[0]["Magnitude"]
        end
        if _next_pc <= 48 then
            _registers[3] = 0
        end
        if _next_pc <= 49 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 61
            end
        end
        if _next_pc <= 51 then
            _registers[2] = true
        end
        if _next_pc <= 52 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 54 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 55 then
            _registers[5] = true
        end
        if _next_pc <= 56 then
            _registers[3] = _registers[2]
            _registers[3]:Move(_registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 60 then
            _next_pc = 72
        end
        if _next_pc <= 61 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 62 then
            if not _registers[2] then
                _next_pc = 72
            end
        end
        if _next_pc <= 63 then
            _registers[2] = false
        end
        if _next_pc <= 64 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 65 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 66 then
            _registers[4] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 67 then
            _registers[5] = true
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[2]
            _registers[3]:Move(_registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 72 then
            if not _registers[1] then
                _next_pc = 83
            end
        end
        if _next_pc <= 73 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 74 then
            _registers[2] = _registers[2]["Humanoid"]
        end
        if _next_pc <= 76 then
            if not _registers[2] then
                _next_pc = 83
            end
        end
        if _next_pc <= 77 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 78 then
            _registers[2] = _registers[2]["Humanoid"]
        end
        if _next_pc <= 80 then
            _registers[3] = true
        end
        if _next_pc <= 81 then
            _registers[2]["Jump"] = _registers[3]
        end
        if _next_pc <= 83 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _upvalues[4]
        _captures[2] = _upvalues[2]
        _captures[3] = _upvalues[0]
        _captures[4] = _upvalues[5]
        _captures[5] = _upvalues[6]
        _captures[6] = _cells[0]
        _captures[7] = _upvalues[7]
    end
    _registers[2] = _registers[1]
    _registers[2]:BindToRenderStep(_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _cells[0] = {_cells[0][1]}
    return
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[5]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[8]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[1] = _registers[1]["FallbackOn"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = false
    end
    if _next_pc <= 6 then
        _registers[1]["FallbackOn"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["FallbackName"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindFromRenderStep(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[1]["Humanoid"] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[5] = 0
    end
    if _next_pc <= 24 then
        _registers[6] = nil
    end
    if _next_pc <= 25 then
        _registers[7] = nil
    end
    if _next_pc <= 26 then
        _registers[8] = false
    end
    if _next_pc <= 27 then
        _registers[1]["StuckFor"] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[2]["StuckSince"] = _registers[6]
    end
    if _next_pc <= 31 then
        _registers[3]["Fix"] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[4]["Failed"] = _registers[8]
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[2] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]()
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["StuckSince"]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]()
        _result_top = 12
    end
    if _next_pc <= 12 then
        _registers[1] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 13 then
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
        _registers[0] = _registers[0]["PreferredInput"]
        _registers[0] = _registers[0]["Name"]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[2] = pcall
    end
    if _next_pc <= 18 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 19 then
        _registers[4] = {["Fix"] = 0, ["Device"] = 0, ["HasPad"] = 0}
    end
    if _next_pc <= 20 then
        _registers[4]["Fix"] = _registers[0]
    end
    if _next_pc <= 22 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 24 then
        if _registers[5] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[5] = "Other"
    end
    if _next_pc <= 26 then
        _registers[4]["Device"] = _registers[5]
    end
    if _next_pc <= 28 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:GetConnectedGamepads()
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 34 then
        _registers[7] = 0
    end
    if _next_pc <= 35 then
        if (_registers[7] < _registers[6]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[5] = false
        _next_pc = 39
    end
    if _next_pc <= 38 then
        _registers[5] = true
    end
    if _next_pc <= 39 then
        _registers[4]["HasPad"] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[7] = "Events"
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 48 then
        if not _registers[6] then
            _next_pc = 56
        end
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[8]["ReportEventName"]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 56 then
        if not _registers[6] then
            _next_pc = 74
        end
    end
    if _next_pc <= 57 then
        _registers[9] = "RemoteEvent"
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:IsA(_registers[9])
        _result_top = 12
    end
    if _next_pc <= 62 then
        if not _registers[7] then
            _next_pc = 74
        end
    end
    if _next_pc <= 63 then
        _registers[9] = "InputStuck"
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 68 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[6]
        _registers[8]:FireServer(_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 74 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[1]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}}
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
    if _next_pc <= 0 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["StuckSince"]
    end
    if _next_pc <= 7 then
        if _registers[4] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 12 then
        _cells[2][1] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1](_cells[2][1])
        _result_top = 9
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 52
        end
    end
    if _next_pc <= 18 then
        _cells[2][1] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _cells[2][1] = _cells[2][1]["SelectedObject"]
    end
    if _next_pc <= 21 then
        if not _cells[2][1] then
            _next_pc = 52
        end
    end
    if _next_pc <= 22 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[3] = "Selection"
    end
    if _next_pc <= 24 then
        _cells[2][1]["Fix"] = _registers[3]
    end
    if _next_pc <= 26 then
        _cells[2][1] = warn
    end
    if _next_pc <= 28 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 30 then
        _registers[4] = "MovementGuard: keys held for %ds but a selected button takes them (%s) - selection off"
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6]["SelectedObject"]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:GetFullName())
    end
    if _next_pc <= 38 then
        _store_results(3, _registers[3](_read_results(4)))
    end
    if _next_pc <= 39 then
        _cells[2][1](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 40 then
        _cells[2][1] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[3] = nil
    end
    if _next_pc <= 42 then
        _cells[2][1]["SelectedObject"] = _registers[3]
    end
    if _next_pc <= 44 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 49 then
        _cells[2][1]["RepairAt"] = _registers[3]
    end
    if _next_pc <= 51 then
        return
    end
    if _next_pc <= 52 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _cells[2][1] = _cells[2][1]["Fix"]
    end
    if _next_pc <= 55 then
        if (_cells[2][1] == "Rebind") then
            _next_pc = 98
        end
    end
    if _next_pc <= 57 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        _cells[2][1] = _cells[2][1]["FallbackOn"]
    end
    if _next_pc <= 60 then
        if _cells[2][1] then
            _next_pc = 98
        end
    end
    if _next_pc <= 61 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[3] = "Rebind"
    end
    if _next_pc <= 63 then
        _cells[2][1]["Fix"] = _registers[3]
    end
    if _next_pc <= 65 then
        _cells[2][1] = warn
    end
    if _next_pc <= 67 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 69 then
        _registers[4] = "MovementGuard: keys held for %ds but the character stands - controls bound again"
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 71 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 72 then
        _cells[2][1](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 73 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _cells[2][1] = pcall
    end
    if _next_pc <= 77 then
        _cells[2][1], _registers[3] = _cells[2][1](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 78 then
        if _cells[2][1] then
            _next_pc = 90
        end
    end
    if _next_pc <= 79 then
        _registers[4] = warn
    end
    if _next_pc <= 81 then
        _registers[6] = "MovementGuard: rebind failed: "
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[7] = tostring
    end
    if _next_pc <= 86 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 87 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 88 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 90 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 91 then
        _registers[5] = os["clock"]
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 95 then
        _registers[4]["RepairAt"] = _registers[5]
    end
    if _next_pc <= 97 then
        return
    end
    if _next_pc <= 98 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 99 then
        _cells[2][1] = _cells[2][1]["FallbackOn"]
    end
    if _next_pc <= 101 then
        if _cells[2][1] then
            _next_pc = 140
        end
    end
    if _next_pc <= 102 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 103 then
        _registers[3] = "Fallback"
    end
    if _next_pc <= 104 then
        _cells[2][1]["Fix"] = _registers[3]
    end
    if _next_pc <= 106 then
        _cells[2][1] = warn
    end
    if _next_pc <= 108 then
        _registers[3] = "MovementGuard: still standing after the rebind - fallback controls on"
    end
    if _next_pc <= 109 then
        _cells[2][1](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 111 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 112 then
        _registers[3] = true
    end
    if _next_pc <= 113 then
        _cells[2][1]["FallbackOn"] = _registers[3]
    end
    if _next_pc <= 115 then
        _cells[2][1] = false
    end
    if _next_pc <= 116 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 117 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 118 then
        _registers[5] = _registers[5]["FallbackName"]
    end
    if _next_pc <= 120 then
        _registers[7] = Enum["RenderPriority"]["Input"]
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[7]["Value"]
    end
    if _next_pc <= 124 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 125 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]["Magnitude"]
        end
        if _next_pc <= 5 then
            if not (_registers[1] == 0.0) then
                _next_pc = 11
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["JumpKey"]
        end
        if _next_pc <= 14 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[4]["PressedAt"]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[4][_registers[2]]
        end
        if _next_pc <= 18 then
            _registers[1] = false
        end
        if _next_pc <= 19 then
            if (_registers[3] == nil) then
                _next_pc = 34
            end
        end
        if _next_pc <= 21 then
            _registers[1] = false
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["RepairAt"]
        end
        if _next_pc <= 25 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:IsKeyDown(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 33 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[0]["Magnitude"]
        end
        if _next_pc <= 36 then
            _registers[3] = 0
        end
        if _next_pc <= 37 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 40
            end
        end
        if _next_pc <= 39 then
            if not _registers[1] then
                _next_pc = 46
            end
        end
        if _next_pc <= 40 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 41 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 43 then
            if not _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 44 then
            _registers[0] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 45 then
            _registers[1] = false
        end
        if _next_pc <= 46 then
            _registers[2] = _registers[0]["Magnitude"]
        end
        if _next_pc <= 48 then
            _registers[3] = 0
        end
        if _next_pc <= 49 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 61
            end
        end
        if _next_pc <= 51 then
            _registers[2] = true
        end
        if _next_pc <= 52 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 54 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 55 then
            _registers[5] = true
        end
        if _next_pc <= 56 then
            _registers[3] = _registers[2]
            _registers[3]:Move(_registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 60 then
            _next_pc = 72
        end
        if _next_pc <= 61 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 62 then
            if not _registers[2] then
                _next_pc = 72
            end
        end
        if _next_pc <= 63 then
            _registers[2] = false
        end
        if _next_pc <= 64 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 65 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 66 then
            _registers[4] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 67 then
            _registers[5] = true
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[2]
            _registers[3]:Move(_registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 72 then
            if not _registers[1] then
                _next_pc = 83
            end
        end
        if _next_pc <= 73 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 74 then
            _registers[2] = _registers[2]["Humanoid"]
        end
        if _next_pc <= 76 then
            if not _registers[2] then
                _next_pc = 83
            end
        end
        if _next_pc <= 77 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 78 then
            _registers[2] = _registers[2]["Humanoid"]
        end
        if _next_pc <= 80 then
            _registers[3] = true
        end
        if _next_pc <= 81 then
            _registers[2]["Jump"] = _registers[3]
        end
        if _next_pc <= 83 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = _upvalues[6]
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[0]
            _captures[4] = _upvalues[7]
            _captures[5] = _upvalues[8]
            _captures[6] = _cells[2]
            _captures[7] = _upvalues[9]
        end
    end
    if _next_pc <= 126 then
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
    end
    if _next_pc <= 130 then
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
        _registers[4] = _registers[3]
        _registers[4]:BindToRenderStep(_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 138 then
        _cells[2] = {_cells[2][1]}
    end
    if _next_pc <= 139 then
        return
    end
    if _next_pc <= 140 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 141 then
        _cells[2][1] = _cells[2][1]["Failed"]
    end
    if _next_pc <= 143 then
        if _cells[2][1] then
            _next_pc = 157
        end
    end
    if _next_pc <= 144 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 145 then
        _registers[3] = true
    end
    if _next_pc <= 146 then
        _cells[2][1]["Failed"] = _registers[3]
    end
    if _next_pc <= 148 then
        _cells[2][1] = warn
    end
    if _next_pc <= 150 then
        _registers[3] = "MovementGuard: even the fallback controls don't move the character"
    end
    if _next_pc <= 151 then
        _cells[2][1](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 153 then
        _cells[2][1] = _upvalues[10][1]
    end
    if _next_pc <= 154 then
        _registers[3] = "Failed"
    end
    if _next_pc <= 155 then
        _cells[2][1](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 157 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[17]}
    _captures[6] = {_registers[18]}
    _captures[7] = {_registers[5]}
    _captures[8] = {_registers[12]}
    _captures[9] = {_registers[8]}
    _captures[10] = {_registers[22]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[4] = "Humanoid"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Humanoid"]
    end
    if _next_pc <= 13 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["FallbackOn"]
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 31
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[4] = false
    end
    if _next_pc <= 21 then
        _registers[3]["FallbackOn"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5]["FallbackName"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[3]
        _registers[4]:UnbindFromRenderStep(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[3]["Humanoid"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[7] = 0
    end
    if _next_pc <= 39 then
        _registers[8] = nil
    end
    if _next_pc <= 40 then
        _registers[9] = nil
    end
    if _next_pc <= 41 then
        _registers[10] = false
    end
    if _next_pc <= 42 then
        _registers[3]["StuckFor"] = _registers[7]
    end
    if _next_pc <= 44 then
        _registers[4]["StuckSince"] = _registers[8]
    end
    if _next_pc <= 46 then
        _registers[5]["Fix"] = _registers[9]
    end
    if _next_pc <= 48 then
        _registers[6]["Failed"] = _registers[10]
    end
    if _next_pc <= 50 then
        if not _registers[2] then
            _next_pc = 61
        end
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[2]["Health"]
    end
    if _next_pc <= 53 then
        _registers[4] = 0
    end
    if _next_pc <= 54 then
        if (_registers[3] <= _registers[4]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[2]["WalkSpeed"]
    end
    if _next_pc <= 58 then
        _registers[4] = 0
    end
    if _next_pc <= 59 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 61 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[4] = 0
    end
    if _next_pc <= 63 then
        _registers[3]["StuckFor"] = _registers[4]
    end
    if _next_pc <= 65 then
        return
    end
    if _next_pc <= 66 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 69 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 72 then
        _registers[5] = 0
    end
    if _next_pc <= 73 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 75 then
        _registers[3] = false
        _next_pc = 77
    end
    if _next_pc <= 76 then
        _registers[3] = true
    end
    if _next_pc <= 77 then
        if _registers[3] then
            _next_pc = 82
        end
    end
    if _next_pc <= 78 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[4]()
        _result_top = 11
    end
    if _next_pc <= 81 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 84 then
        if not (_registers[4] == 0.0) then
            _next_pc = 108
        end
    end
    if _next_pc <= 86 then
        _registers[5] = os["clock"]
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[5]()
        _result_top = 11
    end
    if _next_pc <= 90 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[6]["LastHeldAt"]
    end
    if _next_pc <= 93 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 94 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 95 then
        _registers[5] = _registers[5]["InputForgetTime"]
    end
    if _next_pc <= 97 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 107
        end
    end
    if _next_pc <= 99 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 100 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 101 then
        _registers[6] = 0
    end
    if _next_pc <= 102 then
        _registers[7] = nil
    end
    if _next_pc <= 103 then
        _registers[4]["StuckFor"] = _registers[6]
    end
    if _next_pc <= 105 then
        _registers[5]["StuckSince"] = _registers[7]
    end
    if _next_pc <= 107 then
        return
    end
    if _next_pc <= 108 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 109 then
        _registers[4] = _registers[4]()
        _result_top = 11
    end
    if _next_pc <= 111 then
        if _registers[4] then
            _next_pc = 118
        end
    end
    if _next_pc <= 112 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 113 then
        if not _registers[4] then
            _next_pc = 123
        end
    end
    if _next_pc <= 114 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 115 then
        _registers[4] = _registers[4]["GameplayPaused"]
    end
    if _next_pc <= 117 then
        if not _registers[4] then
            _next_pc = 123
        end
    end
    if _next_pc <= 118 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 119 then
        _registers[5] = 0
    end
    if _next_pc <= 120 then
        _registers[4]["StuckFor"] = _registers[5]
    end
    if _next_pc <= 122 then
        return
    end
    if _next_pc <= 123 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 124 then
        _registers[5] = os["clock"]
    end
    if _next_pc <= 126 then
        _registers[5] = _registers[5]()
        _result_top = 11
    end
    if _next_pc <= 128 then
        _registers[4]["LastHeldAt"] = _registers[5]
    end
    if _next_pc <= 130 then
        _registers[4] = _registers[2]["MoveDirection"]
    end
    if _next_pc <= 132 then
        _registers[4] = _registers[4]["Magnitude"]
    end
    if _next_pc <= 134 then
        _registers[5] = 0.05
    end
    if _next_pc <= 135 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 160
        end
    end
    if _next_pc <= 137 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 138 then
        _registers[4] = _registers[4]["Fix"]
    end
    if _next_pc <= 140 then
        if not _registers[4] then
            _next_pc = 147
        end
    end
    if _next_pc <= 141 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 142 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 143 then
        _registers[5] = _registers[5]["Fix"]
    end
    if _next_pc <= 145 then
        _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 147 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 148 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 149 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 150 then
        _registers[7] = 0
    end
    if _next_pc <= 151 then
        _registers[8] = nil
    end
    if _next_pc <= 152 then
        _registers[9] = nil
    end
    if _next_pc <= 153 then
        _registers[4]["StuckFor"] = _registers[7]
    end
    if _next_pc <= 155 then
        _registers[5]["StuckSince"] = _registers[8]
    end
    if _next_pc <= 157 then
        _registers[6]["Fix"] = _registers[9]
    end
    if _next_pc <= 159 then
        return
    end
    if _next_pc <= 160 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 161 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 162 then
        _registers[5] = _registers[5]["StuckSince"]
    end
    if _next_pc <= 164 then
        if _registers[5] then
            _next_pc = 169
        end
    end
    if _next_pc <= 165 then
        _registers[5] = os["clock"]
    end
    if _next_pc <= 167 then
        _registers[5] = _registers[5]()
        _result_top = 11
    end
    if _next_pc <= 169 then
        _registers[4]["StuckSince"] = _registers[5]
    end
    if _next_pc <= 171 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 172 then
        _registers[5] = _registers[4]["StuckFor"]
    end
    if _next_pc <= 174 then
        _registers[5] = (_registers[5] + _registers[0])
    end
    if _next_pc <= 175 then
        _registers[4]["StuckFor"] = _registers[5]
    end
    if _next_pc <= 177 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 178 then
        _registers[4] = _registers[4]["StuckFor"]
    end
    if _next_pc <= 180 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 181 then
        _registers[5] = _registers[5]["InputStuckTime"]
    end
    if _next_pc <= 183 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 193
        end
    end
    if _next_pc <= 185 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 186 then
        _registers[5] = 0
    end
    if _next_pc <= 187 then
        _registers[4]["StuckFor"] = _registers[5]
    end
    if _next_pc <= 189 then
        _registers[4] = _upvalues[9][1]
    end
    if _next_pc <= 190 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 191 then
        _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 193 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[10]}
    _captures[8] = {_registers[22]}
    _captures[9] = {_registers[23]}
end
_cells[25][1] = nil
_cells[26][1] = nil
_cells[27][1] = nil
_cells[28][1] = false
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function()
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
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 14
    end
    if _next_pc <= 10 then
        _registers[2] = false
    end
    if _next_pc <= 11 then
        if (_registers[1] == nil) then
            _next_pc = 26
        end
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]["Health"]
    end
    if _next_pc <= 16 then
        _registers[4] = 0
    end
    if _next_pc <= 17 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["WalkSpeed"]
    end
    if _next_pc <= 21 then
        _registers[4] = 0
    end
    if _next_pc <= 22 then
        if (_registers[3] <= _registers[4]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[2] = false
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[2] = true
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 134
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]()
        _result_top = 14
    end
    if _next_pc <= 30 then
        if _registers[3] then
            _next_pc = 134
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        if (_registers[3] == _registers[1]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]()
        _result_top = 14
    end
    if _next_pc <= 38 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 39 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4]()
        _result_top = 14
    end
    if _next_pc <= 44 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["StuckTime"]
    end
    if _next_pc <= 49 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5]["LoadingVfxNames"]
    end
    if _next_pc <= 54 then
        _registers[6] = nil
    end
    if _next_pc <= 55 then
        _registers[7] = nil
    end
    if _next_pc <= 56 then
        for _for_value_56_0, _for_value_56_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 57
            _registers[8] = _for_value_56_0
            _registers[9] = _for_value_56_1
            _registers[7] = _for_value_56_0
            if _next_pc <= 57 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 58 then
                _registers[13] = true
            end
            if _next_pc <= 59 then
                _registers[11] = _registers[0]
                _registers[10] = _registers[11]:FindFirstChild(_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 63 then
                if not _registers[10] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 64 then
                _registers[4] = true
            end
            if _next_pc <= 65 then
                _next_pc = 69
                do break end
            end
        end
    end
    if _next_pc <= 68 then
        _registers[4] = false
    end
    if _next_pc <= 69 then
        _registers[5] = nil
    end
    if _next_pc <= 70 then
        _registers[6] = nil
    end
    if _next_pc <= 71 then
        _upvalues[3][1] = _registers[5]
    end
    if _next_pc <= 72 then
        _upvalues[2][1] = _registers[6]
    end
    if _next_pc <= 73 then
        _registers[5] = warn
    end
    if _next_pc <= 75 then
        _registers[6] = string["format"]
    end
    if _next_pc <= 77 then
        _registers[7] = "MovementGuard: frozen for %ds with no gui / cutscene open (%s) - movement restored"
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 80 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 83 then
        if not _registers[4] then
            _next_pc = 86
        end
    end
    if _next_pc <= 84 then
        _registers[9] = "join freeze"
    end
    if _next_pc <= 85 then
        _next_pc = 87
    end
    if _next_pc <= 86 then
        _registers[9] = "gui / cutscene freeze"
    end
    if _next_pc <= 87 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 88 then
        _registers[5](_read_results(6))
        _result_top = 14
    end
    if _next_pc <= 89 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[5]["FreezePlayer"]
    end
    if _next_pc <= 92 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 93 then
        _registers[7] = false
    end
    if _next_pc <= 94 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 96 then
        if not _registers[4] then
            _next_pc = 99
        end
    end
    if _next_pc <= 97 then
        _registers[5] = "JoinFreeze"
    end
    if _next_pc <= 98 then
        _next_pc = 100
    end
    if _next_pc <= 99 then
        _registers[5] = "Freeze"
    end
    if _next_pc <= 100 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 101 then
        _registers[8] = "Events"
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 14
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 107 then
        if not _registers[7] then
            _next_pc = 115
        end
    end
    if _next_pc <= 108 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[9]["ReportEventName"]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:FindFirstChild(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 115 then
        if not _registers[7] then
            _next_pc = 138
        end
    end
    if _next_pc <= 116 then
        _registers[10] = "RemoteEvent"
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[7]
        _registers[8] = _registers[9]:IsA(_registers[10])
        _result_top = 14
    end
    if _next_pc <= 121 then
        if not _registers[8] then
            _next_pc = 138
        end
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 125 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 127 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 128 then
        _registers[12] = nil
    end
    if _next_pc <= 129 then
        _registers[9] = _registers[7]
        _registers[9]:FireServer(_registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 133 then
        _next_pc = 138
    end
    if _next_pc <= 134 then
        _registers[3] = nil
    end
    if _next_pc <= 135 then
        _registers[4] = nil
    end
    if _next_pc <= 136 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 137 then
        _upvalues[2][1] = _registers[4]
    end
    if _next_pc <= 138 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 139 then
        if not _registers[3] then
            _next_pc = 232
        end
    end
    if _next_pc <= 140 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 141 then
        _registers[3] = _registers[3]["GameplayPaused"]
    end
    if _next_pc <= 143 then
        if not _registers[3] then
            _next_pc = 232
        end
    end
    if _next_pc <= 144 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 145 then
        _registers[6] = "PlayerValues"
    end
    if _next_pc <= 146 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 150 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 151 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 152 then
        if not _registers[1] then
            _next_pc = 159
        end
    end
    if _next_pc <= 153 then
        _registers[6] = "PlayerLoaded"
    end
    if _next_pc <= 154 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 158 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 159 then
        _registers[3] = false
    end
    if _next_pc <= 160 then
        if (_registers[1] == nil) then
            _next_pc = 168
        end
    end
    if _next_pc <= 162 then
        _registers[4] = _registers[1]["Value"]
    end
    if _next_pc <= 164 then
        if (_registers[4] == true) then
            _next_pc = 167
        end
    end
    if _next_pc <= 166 then
        _registers[3] = false
        _next_pc = 168
    end
    if _next_pc <= 167 then
        _registers[3] = true
    end
    if _next_pc <= 168 then
        if not _registers[3] then
            _next_pc = 232
        end
    end
    if _next_pc <= 169 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 170 then
        if _registers[3] then
            _next_pc = 175
        end
    end
    if _next_pc <= 171 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 173 then
        _registers[3] = _registers[3]()
        _result_top = 14
    end
    if _next_pc <= 175 then
        _upvalues[8][1] = _registers[3]
    end
    if _next_pc <= 176 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 177 then
        if _registers[3] then
            _next_pc = 236
        end
    end
    if _next_pc <= 178 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 180 then
        _registers[4] = _registers[4]()
        _result_top = 14
    end
    if _next_pc <= 182 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 183 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 184 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 185 then
        _registers[4] = _registers[4]["PauseReportTime"]
    end
    if _next_pc <= 187 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 236
        end
    end
    if _next_pc <= 189 then
        _registers[3] = true
    end
    if _next_pc <= 190 then
        _upvalues[9][1] = _registers[3]
    end
    if _next_pc <= 191 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 193 then
        _registers[4] = _registers[4]()
        _result_top = 14
    end
    if _next_pc <= 195 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 196 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 197 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 198 then
        _registers[6] = "Events"
    end
    if _next_pc <= 199 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 203 then
        _registers[0] = _registers[4]
    end
    if _next_pc <= 204 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 205 then
        if not _registers[4] then
            _next_pc = 213
        end
    end
    if _next_pc <= 206 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 207 then
        _registers[6] = _registers[6]["ReportEventName"]
    end
    if _next_pc <= 209 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 213 then
        if not _registers[4] then
            _next_pc = 236
        end
    end
    if _next_pc <= 214 then
        _registers[7] = "RemoteEvent"
    end
    if _next_pc <= 215 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:IsA(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 219 then
        if not _registers[5] then
            _next_pc = 236
        end
    end
    if _next_pc <= 220 then
        _registers[7] = "StreamPause"
    end
    if _next_pc <= 221 then
    end
    if _next_pc <= 222 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 223 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 225 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 226 then
        _registers[9] = nil
    end
    if _next_pc <= 227 then
        _registers[6] = _registers[4]
        _registers[6]:FireServer(_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 231 then
        return
    end
    if _next_pc <= 232 then
        _registers[3] = nil
    end
    if _next_pc <= 233 then
        _registers[4] = false
    end
    if _next_pc <= 234 then
        _upvalues[8][1] = _registers[3]
    end
    if _next_pc <= 235 then
        _upvalues[9][1] = _registers[4]
    end
    if _next_pc <= 236 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[12]}
    _captures[2] = _cells[26]
    _captures[3] = _cells[25]
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[10]}
    _captures[8] = _cells[27]
    _captures[9] = _cells[28]
end
_registers[30] = task["spawn"]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[0] = script
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 4 then
        _registers[2] = "UpgradeSceneModule"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 9 then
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
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[0] = require
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[1] = pcall
    end
    if _next_pc <= 14 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[4] = type
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        if not (_registers[4] == "table") then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 24 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[3] = false
    end
    if _next_pc <= 26 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
end
_registers[30](_registers[31])
_result_top = 32
_registers[30] = task["spawn"]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = nil
    end
    if _next_pc <= 1 then
        while true do
            _next_pc = 1
            _registers[1] = task["wait"]
            if _next_pc <= 3 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 4 then
                _registers[2] = _registers[2]["CheckInterval"]
            end
            if _next_pc <= 6 then
                _registers[1](_registers[2])
                _result_top = 7
            end
            if _next_pc <= 8 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 9 then
            end
            if _next_pc <= 10 then
                _registers[1] = pcall
            end
            if _next_pc <= 12 then
                _registers[1], _registers[2] = _registers[1](_registers[2])
                _result_top = 7
            end
            if _next_pc <= 13 then
                if _registers[1] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
                _registers[4] = _registers[2]
            end
            if _next_pc <= 16 then
                _registers[3] = tostring
            end
            if _next_pc <= 18 then
                _registers[3] = _registers[3](_registers[4])
                _result_top = 7
            end
            if _next_pc <= 19 then
                if (_registers[3] == _registers[0]) then
                    _next_pc = 34
                end
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[4] = _registers[2]
            end
            if _next_pc <= 23 then
                _registers[3] = tostring
            end
            if _next_pc <= 25 then
                _registers[3] = _registers[3](_registers[4])
                _result_top = 7
            end
            if _next_pc <= 26 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 27 then
                _registers[3] = warn
            end
            if _next_pc <= 29 then
                _registers[5] = "MovementGuard: "
            end
            if _next_pc <= 30 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 31 then
                _registers[4] = (_registers[5] .. _registers[6])
            end
            if _next_pc <= 32 then
                _registers[3](_registers[4])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[29]}
end
_registers[30](_registers[31])
_result_top = 32
_registers[30] = task["spawn"]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[0] = nil
    end
    if _next_pc <= 1 then
        while true do
            _next_pc = 1
            _registers[1] = task["wait"]
            if _next_pc <= 3 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 4 then
                _registers[2] = _registers[2]["InputCheckInterval"]
            end
            if _next_pc <= 6 then
                _registers[1] = _registers[1](_registers[2])
                _result_top = 8
            end
            if _next_pc <= 8 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 9 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[7]["InputCheckInterval"]
            end
            if _next_pc <= 12 then
                _registers[6] = (_registers[7] * 2.0)
            end
            if _next_pc <= 13 then
            end
            if _next_pc <= 15 then
                _registers[5] = _registers[1]
            end
            if _next_pc <= 16 then
                _registers[4] = math["min"]
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 8
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[2] = pcall
            end
            if _next_pc <= 22 then
                _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
                _result_top = 8
            end
            if _next_pc <= 23 then
                if _registers[2] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[5] = _registers[3]
            end
            if _next_pc <= 26 then
                _registers[4] = tostring
            end
            if _next_pc <= 28 then
                _registers[4] = _registers[4](_registers[5])
                _result_top = 8
            end
            if _next_pc <= 29 then
                if (_registers[4] == _registers[0]) then
                    _next_pc = 44
                end
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
                _registers[5] = _registers[3]
            end
            if _next_pc <= 33 then
                _registers[4] = tostring
            end
            if _next_pc <= 35 then
                _registers[4] = _registers[4](_registers[5])
                _result_top = 8
            end
            if _next_pc <= 36 then
                _registers[0] = _registers[4]
            end
            if _next_pc <= 37 then
                _registers[4] = warn
            end
            if _next_pc <= 39 then
                _registers[6] = "MovementGuard input: "
            end
            if _next_pc <= 40 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 41 then
                _registers[5] = (_registers[6] .. _registers[7])
            end
            if _next_pc <= 42 then
                _registers[4](_registers[5])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[24]}
end
_registers[30](_registers[31])
_result_top = 32
_cells[9] = {_cells[9][1]}
_cells[25] = {_cells[25][1]}
_cells[26] = {_cells[26][1]}
_cells[27] = {_cells[27][1]}
_cells[28] = {_cells[28][1]}
return _registers[0]
