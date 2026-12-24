-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = task["defer"]
_registers[1] = function()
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
        _registers[0] = game
    end
    if _next_pc <= 2 then
        _registers[2] = "RunService"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[1] = require
    end
    if _next_pc <= 9 then
        _registers[2] = script
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["VERSION"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]["getAppVersion"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]()
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[1]["getLatestVersion"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[1]["isUpToDate"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]()
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[4] = (not _registers[5])
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:IsStudio()
        _result_top = 10
    end
    if _next_pc <= 34 then
        if _registers[5] then
            _next_pc = 44
        end
    end
    if _next_pc <= 35 then
        _registers[5] = print
    end
    if _next_pc <= 37 then
        _registers[6] = "\240\159\141\141 Running TopbarPlus %* by @ForeverHD & HD Admin"
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 42 then
        _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 44 then
        if not _registers[4] then
            _next_pc = 56
        end
    end
    if _next_pc <= 45 then
        if not _registers[3] then
            _next_pc = 56
        end
    end
    if _next_pc <= 46 then
        _registers[5] = warn
    end
    if _next_pc <= 48 then
        _registers[6] = "A new version of TopbarPlus (%* -> %*) is available: https://devforum.roblox.com/t/topbarplus/1017485"
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 54 then
        _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 56 then
        return
    end
end
_registers[0](_registers[1])
_result_top = 2
_registers[0] = task["defer"]
_registers[1] = function()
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
        _registers[0] = game
    end
    if _next_pc <= 2 then
        _registers[2] = "RunService"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[1] = game
    end
    if _next_pc <= 9 then
        _registers[3] = "Players"
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetService(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsStudio()
        _result_top = 7
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["UserId"]
    end
    if _next_pc <= 24 then
        _registers[3] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        _registers[2] = game
    end
    if _next_pc <= 30 then
        _registers[4] = "BadgeService"
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetService(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]["UserHasBadgeAsync"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[1]["UserId"]
    end
    if _next_pc <= 41 then
        _registers[6] = 3117667999886969.0
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[2] = pcall
    end
    if _next_pc <= 45 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 46 then
        if not _registers[2] then
            _next_pc = 53
        end
    end
    if _next_pc <= 47 then
        if _registers[3] then
            _next_pc = 53
        end
    end
    if _next_pc <= 48 then
        _registers[4] = print
    end
    if _next_pc <= 50 then
        _registers[5] = "[TopbarPlus]: Please consider a one-time donation (from 5 Robux) at https://www.roblox.com/games/start?placeId=106966695720565 to support this project (this message only ever appears to non-donators in-studio)"
    end
    if _next_pc <= 51 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 53 then
        return
    end
end
_registers[0](_registers[1])
_result_top = 2
_registers[0] = {}
return _registers[0]
