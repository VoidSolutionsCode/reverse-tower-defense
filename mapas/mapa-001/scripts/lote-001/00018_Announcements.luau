-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}, [12] = {}}
local _result_top = 17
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
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[3] = "Events"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_result_top = 17
_registers[4] = "RemoteAnnouncement"
_registers[3] = _registers[1]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 17
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[5] = "Modules"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 17
_registers[1] = _registers[3]
_registers[3] = require
_registers[6] = "TweenModule"
_registers[5] = _registers[1]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 17
_registers[4] = game
_registers[4] = _registers[4]["SoundService"]
_registers[6] = "Sfx"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 17
_registers[1] = _registers[4]
_registers[6] = "Notification"
_registers[5] = _registers[1]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 17
_registers[5] = game
_registers[5] = _registers[5]["Players"]
_registers[5] = _registers[5]["LocalPlayer"]
_registers[8] = "PlayerGui"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 17
_cells[9][1] = "Announcements"
_registers[8] = _registers[6]
_registers[7] = _registers[8]:WaitForChild(_cells[9][1])
_result_top = 17
_registers[5] = _registers[7]
_registers[8] = "AnnouncementFrame"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 17
_cells[9][1] = "AnnouncementText"
_registers[8] = _registers[6]
_registers[7] = _registers[8]:WaitForChild(_cells[9][1])
_result_top = 17
_registers[10] = "UIStroke"
_cells[9][1] = _registers[7]
_registers[8] = _cells[9][1]:WaitForChild(_registers[10])
_result_top = 17
_cells[9][1] = true
_registers[5]["Enabled"] = _cells[9][1]
_cells[9][1] = 1
_registers[6]["BackgroundTransparency"] = _cells[9][1]
_cells[9][1] = true
_registers[6]["Visible"] = _cells[9][1]
_cells[9][1] = ""
_registers[7]["Text"] = _cells[9][1]
_cells[9][1] = 1
_registers[7]["TextTransparency"] = _cells[9][1]
_cells[9][1] = 1
_registers[8]["Transparency"] = _cells[9][1]
_cells[9][1] = false
_registers[10] = game
_cells[12][1] = "Debris"
_registers[11] = _registers[10]
_registers[10] = _registers[11]:GetService(_cells[12][1])
_result_top = 17
_registers[5] = _registers[10]
_registers[10] = {["MaxQueue"] = 3.0}
_registers[11] = {}
_cells[12][1] = nil
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1]["Text"] = _registers[0]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Tween"]
    _registers[2] = _upvalues[2][1]
    _registers[3] = {}
    _registers[4] = 0.1
    _registers[5] = Enum["EasingStyle"]["Quad"]
    _registers[6] = Enum["EasingDirection"]["Out"]
    _registers[7] = 0
    _registers[8] = false
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[4] = {["BackgroundTransparency"] = 0.0}
    _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 10
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Tween"]
    _registers[2] = _upvalues[0][1]
    _registers[3] = {}
    _registers[4] = 0.1
    _registers[5] = Enum["EasingStyle"]["Quad"]
    _registers[6] = Enum["EasingDirection"]["Out"]
    _registers[7] = 0
    _registers[8] = false
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[4] = {["TextTransparency"] = 0.0}
    _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 10
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Tween"]
    _registers[2] = _upvalues[3][1]
    _registers[3] = {}
    _registers[4] = 0.1
    _registers[5] = Enum["EasingStyle"]["Quad"]
    _registers[6] = Enum["EasingDirection"]["Out"]
    _registers[7] = 0
    _registers[8] = false
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[4] = {["Transparency"] = 0.0}
    _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 10
    _registers[1] = _upvalues[4][1]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:Clone()
    _result_top = 10
    _registers[2] = _upvalues[5][1]
    _registers[1]["Parent"] = _registers[2]
    _registers[3] = math["random"]
    _registers[4] = 90
    _registers[5] = 110
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[2] = (_registers[3] / 100.0)
    _registers[1]["PlaybackSpeed"] = _registers[2]
    _registers[3] = _registers[1]
    _registers[3]:Play()
    _result_top = 10
    _registers[2] = _upvalues[6][1]
    _registers[4] = _registers[1]
    _registers[6] = _registers[1]["TimeLength"]
    _registers[5] = (_registers[6] + 0.1)
    _registers[3] = _registers[2]
    _registers[3]:AddItem(_registers[4], _registers[5])
    _result_top = 10
    _registers[2] = task["wait"]
    _registers[3] = 1
    _registers[2](_registers[3])
    _result_top = 10
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["Tween"]
    _registers[3] = _upvalues[2][1]
    _registers[4] = {}
    _registers[5] = 0.15
    _registers[6] = Enum["EasingStyle"]["Quad"]
    _registers[7] = Enum["EasingDirection"]["In"]
    _registers[8] = 0
    _registers[9] = false
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[4][5] = _registers[9]
    _registers[5] = {["Transparency"] = 1.0}
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 10
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["Tween"]
    _registers[3] = _upvalues[0][1]
    _registers[4] = {}
    _registers[5] = 0.15
    _registers[6] = Enum["EasingStyle"]["Quad"]
    _registers[7] = Enum["EasingDirection"]["In"]
    _registers[8] = 0
    _registers[9] = false
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[4][5] = _registers[9]
    _registers[5] = {["TextTransparency"] = 1.0}
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 10
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["Tween"]
    _registers[3] = _upvalues[3][1]
    _registers[4] = {}
    _registers[5] = 0.15
    _registers[6] = Enum["EasingStyle"]["Quad"]
    _registers[7] = Enum["EasingDirection"]["In"]
    _registers[8] = 0
    _registers[9] = false
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[4][5] = _registers[9]
    _registers[5] = {["Transparency"] = 1.0}
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 10
    _registers[2] = task["wait"]
    _registers[3] = 0.16
    _registers[2](_registers[3])
    _result_top = 10
    return
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[5]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if (_registers[1] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
        _registers[1] = table["find"]
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 17 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[1] = (#_registers[2])
    end
    if _next_pc <= 21 then
        _registers[2] = 3
    end
    if _next_pc <= 22 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 31 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        if not _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        return
    end
    if _next_pc <= 35 then
        _registers[1] = true
    end
    if _next_pc <= 36 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 39 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
                _registers[1] = _upvalues[0][1]
                if _next_pc <= 1 then
                    _registers[0] = (#_registers[1])
                end
                if _next_pc <= 2 then
                    _registers[1] = 0
                end
                if _next_pc <= 3 then
                    if not (_registers[1] < _registers[0]) then
                        _next_pc = 19
                        do break end
                    end
                end
                if _next_pc <= 5 then
                    _registers[0] = table["remove"]
                end
                if _next_pc <= 7 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 8 then
                    _registers[2] = 1
                end
                if _next_pc <= 9 then
                    _registers[0] = _registers[0](_registers[1], _registers[2])
                    _result_top = 3
                end
                if _next_pc <= 11 then
                    _upvalues[1][1] = _registers[0]
                end
                if _next_pc <= 12 then
                    _registers[0] = _upvalues[2][1]
                end
                if _next_pc <= 13 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 14 then
                    _registers[0](_registers[1])
                    _result_top = 3
                end
                if _next_pc <= 16 then
                    _registers[0] = nil
                end
                if _next_pc <= 17 then
                    _upvalues[1][1] = _registers[0]
                end
            end
        end
        if _next_pc <= 19 then
            _registers[0] = false
        end
        if _next_pc <= 20 then
            _upvalues[3][1] = _registers[0]
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[2]
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[12]
    _captures[1] = {_registers[11]}
    _captures[2] = _cells[9]
    _captures[3] = {_registers[13]}
end
_registers[0]["Announcement"] = _registers[14]
_registers[14] = _registers[2]["OnClientEvent"]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Announcement"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[15] = _registers[14]
_registers[15]:Connect(_registers[16])
_result_top = 17
_cells[9] = {_cells[9][1]}
_cells[12] = {_cells[12][1]}
return _registers[0]
