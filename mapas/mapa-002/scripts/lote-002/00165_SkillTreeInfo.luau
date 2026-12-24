-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {["Info"] = 0}
_registers[1] = {}
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 0.0, ["Infos"] = 0, ["Value"] = nil}
_registers[3] = {}
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Vitality"
_registers[5] = "Strength"
_registers[6] = "Energy Capacity"
_registers[7] = "Bounty"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Awakening"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 15.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Awakening"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Regeneration"
_registers[5] = "Reinforce"
_registers[6] = "Titan"
_registers[7] = "Swiftness"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Vitality"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 2.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Vitality"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Rebound"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Shield"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Reinforce"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 2.0, ["Infos"] = 0, ["Value"] = 20.0}
_registers[3] = {}
_registers[4] = "Reinforce"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Salvage"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Shield"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Rebound"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 5.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Vitality"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Recovery"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Regeneration"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 2.0, ["Infos"] = 0, ["Value"] = 50.0}
_registers[3] = {}
_registers[4] = "Regeneration"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Sabotage"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Recovery"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 25.0}
_registers[3] = {}
_registers[4] = "Vitality"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Unshakable"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Boss"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Titan"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 5.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Vitality"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Reflexes"
_registers[5] = "Blitz"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Swiftness"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 5.0}
_registers[3] = {}
_registers[4] = "Swiftness"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Reflexes"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 4.0, ["Infos"] = 0, ["Range"] = 10.0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Rebound"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Shield"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Salvage"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 50.0}
_registers[3] = {}
_registers[4] = "Swiftness"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Blitz"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 15.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Awakening"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Annihilator"
_registers[5] = "Adrenaline"
_registers[6] = "Precision"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Strength"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 25.0}
_registers[3] = {}
_registers[4] = "Strength"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Inspired"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Boss"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Annihilator"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 2.0, ["Infos"] = 0, ["Value"] = 25.0}
_registers[3] = {}
_registers[4] = "Strength"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Berserk"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Adrenaline"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 2.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Adrenaline"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Strength In Numbers"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Rage"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Berserk"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 5.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Berserk"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Swarm It"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Strength In Numbers"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 5.0}
_registers[3] = {}
_registers[4] = "Strength"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Lethal Force"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Precision"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 5.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 20.0}
_registers[3] = {}
_registers[4] = "Precision"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "First Strike"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Lethal Force"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = nil}
_registers[3] = {}
_registers[4] = "Lethal Force"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Bloodthirst"
_registers[5] = "Shield Breaker"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["First Strike"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 5.0}
_registers[3] = {}
_registers[4] = "First Strike"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Bloodthirst"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 2.0}
_registers[3] = {}
_registers[4] = "First Strike"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Shield Breaker"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 5.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Strength In Numbers"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Swarm It"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = nil}
_registers[3] = {}
_registers[4] = "Titan"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Second Phase"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Boss"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Unshakable"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Annihilator"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Boss"
_registers[3][1] = _registers[4]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Inspired"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 6.0, ["Infos"] = 0, ["Duration"] = 5.0, ["Shields"] = 5.0, ["Value"] = 2.0}
_registers[3] = {}
_registers[4] = "Unshakable"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Boss"
_registers[5] = "Shield"
_registers[6] = "Rage"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[2]["Infos"] = _registers[3]
_registers[1]["Second Phase"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 8.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 2.0}
_registers[3] = {}
_registers[4] = "Awakening"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Army Expansion"
_registers[5] = "Recharge"
_registers[6] = "Quick Recovery"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Energy Capacity"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 3.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Energy Capacity"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Brutal Slot"
_registers[5] = "Fortified Slot"
_registers[6] = "Rapid Slot"
_registers[7] = "Swift Slot"
_registers[8] = "Quick Slot"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Army Expansion"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 1.5}
_registers[3] = {}
_registers[4] = "Army Expansion"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Brutal Slot"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 1.5}
_registers[3] = {}
_registers[4] = "Army Expansion"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Fortified Slot"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 1.5}
_registers[3] = {}
_registers[4] = "Army Expansion"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Rapid Slot"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 1.5}
_registers[3] = {}
_registers[4] = "Army Expansion"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Swift Slot"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 0.5}
_registers[3] = {}
_registers[4] = "Army Expansion"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Quick Slot"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Energy Capacity"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Overcharge"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Recharge"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 1.0, ["Infos"] = 0, ["Value"] = nil}
_registers[3] = {}
_registers[4] = "Recharge"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Overcharge"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 2.0, ["Infos"] = 0, ["Value"] = 20.0}
_registers[3] = {}
_registers[4] = "Energy Capacity"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Energy Mastery"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Quick Recovery"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Quick Recovery"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Energy Mastery"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "SP", ["Cost"] = 3.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Recovery"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Sabotage"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 10.0, ["Currency"] = "Gold", ["Cost"] = 500.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Awakening"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Lucky Merchant"
_registers[5] = "Alchemy Expansion"
_registers[6] = "Arcane Expansion"
_registers[7] = "Crate Frenzy"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Bounty"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 10.0, ["Currency"] = "Gold", ["Cost"] = 2500.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Bounty"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Extra Supplies"
_registers[5] = "Special Offer"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Lucky Merchant"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 10000.0, ["Infos"] = 0, ["Value"] = 50.0}
_registers[3] = {}
_registers[4] = "Lucky Merchant"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Golden Tower"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Special Offer"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 10000.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Lucky Merchant"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Lucky Find"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Extra Supplies"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 25000.0, ["Infos"] = 0, ["Value"] = 2.0}
_registers[3] = {}
_registers[4] = "Extra Supplies"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Golden Luck"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Lucky Find"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 10.0, ["Currency"] = "Gold", ["Cost"] = 20000.0, ["Infos"] = 0, ["Value"] = 0.1}
_registers[3] = {}
_registers[4] = "Lucky Find"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Regular Customer"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Golden Luck"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 500000.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Golden Luck"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Regular Customer"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 5000.0, ["Infos"] = 0, ["Value"] = nil}
_registers[3] = {}
_registers[4] = "Bounty"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Quick Hands"
_registers[5] = "Offline Rewards"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Crate Frenzy"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 10000.0, ["Infos"] = 0, ["Value"] = 2.0}
_registers[3] = {}
_registers[4] = "Crate Frenzy"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Even Quicker Hands"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Quick Hands"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 20000.0, ["Infos"] = 0, ["Value"] = 3.0}
_registers[3] = {}
_registers[4] = "Quick Hands"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "In a Hurry"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Even Quicker Hands"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 100000.0, ["Infos"] = 0, ["Value"] = 4.0}
_registers[3] = {}
_registers[4] = "Even Quicker Hands"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Mega Crate"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["In a Hurry"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 500000.0, ["Infos"] = 0, ["Value"] = 25.0}
_registers[3] = {}
_registers[4] = "In a Hurry"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Mega Crate"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "Gold", ["Cost"] = 5000.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Bounty"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Careful Use"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Alchemy Expansion"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 20000.0, ["Infos"] = 0, ["Value"] = 10.0}
_registers[3] = {}
_registers[4] = "Alchemy Expansion"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Alchemy Mastery"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Careful Use"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 50000.0, ["Infos"] = 0, ["Value"] = nil}
_registers[3] = {}
_registers[4] = "Careful Use"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Alchemy Mastery"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "Gold", ["Cost"] = 5000.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Bounty"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Arcane Expansion"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 100000.0, ["Infos"] = 0, ["Value"] = 3.0}
_registers[3] = {}
_registers[4] = "Special Offer"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Golden Tower"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 50000.0, ["Infos"] = 0, ["BaseHours"] = 6.0, ["IntervalMinutes"] = 10.0, ["Value"] = 1000.0}
_registers[3] = {}
_registers[4] = "Crate Frenzy"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Long Nap"
_registers[5] = "Passive Income"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Offline Rewards"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 9.0, ["Currency"] = "Gold", ["Cost"] = 25000.0, ["Infos"] = 0, ["Value"] = 2.0}
_registers[3] = {}
_registers[4] = "Offline Rewards"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Long Nap"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 2.0, ["Currency"] = "Gold", ["Cost"] = 50000.0, ["Infos"] = 0, ["Value"] = 500.0}
_registers[3] = {}
_registers[4] = "Offline Rewards"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Potion Delivery"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Passive Income"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 3.0, ["Currency"] = "Gold", ["Cost"] = 100000.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Passive Income"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[4] = "Rune Delivery"
_registers[3][1] = _registers[4]
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Potion Delivery"] = _registers[2]
_registers[2] = {["PreviousUpgrades"] = 0, ["NextUpgrades"] = 0, ["MaxCap"] = 1.0, ["Currency"] = "Gold", ["Cost"] = 200000.0, ["Infos"] = 0, ["Value"] = 1.0}
_registers[3] = {}
_registers[4] = "Potion Delivery"
_registers[3][1] = _registers[4]
_registers[2]["PreviousUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["NextUpgrades"] = _registers[3]
_registers[3] = {}
_registers[2]["Infos"] = _registers[3]
_registers[1]["Rune Delivery"] = _registers[2]
_registers[0]["Info"] = _registers[1]
_registers[1] = {["BaseSlots"] = 0, ["Awakening"] = 0, ["MaxEnergyUpgrade"] = "Energy Capacity", ["SlotUpgrades"] = 0, ["SlotBoosts"] = 0}
_registers[2] = {["Units"] = 1.0, ["Bosses"] = 0.0, ["Potions"] = 1.0, ["Runes"] = 1.0}
_registers[1]["BaseSlots"] = _registers[2]
_registers[2] = {["MaxEnergy"] = 3.0, ["Units"] = 1.0, ["Bosses"] = 1.0}
_registers[1]["Awakening"] = _registers[2]
_registers[2] = {["Units"] = "Army Expansion", ["Potions"] = "Alchemy Expansion", ["Runes"] = "Arcane Expansion"}
_registers[1]["SlotUpgrades"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Slot"] = 1.0, ["Stat"] = "Damage"}
_registers[2]["Brutal Slot"] = _registers[3]
_registers[3] = {["Slot"] = 2.0, ["Stat"] = "Health"}
_registers[2]["Fortified Slot"] = _registers[3]
_registers[3] = {["Slot"] = 3.0, ["Stat"] = "AttackSpeed"}
_registers[2]["Rapid Slot"] = _registers[3]
_registers[3] = {["Slot"] = 4.0, ["Stat"] = "Movespeed"}
_registers[2]["Swift Slot"] = _registers[3]
_registers[3] = {["Slot"] = 5.0, ["Stat"] = "SpawnCooldown"}
_registers[2]["Quick Slot"] = _registers[3]
_registers[1]["SlotBoosts"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = 0
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0][_registers[1]]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = tonumber
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
_registers[0]["GetLevel"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["GetLevel"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 7 then
        _registers[4] = 0
    end
    if _next_pc <= 8 then
        if (_registers[4] < _registers[3]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Has"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Info"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["GetLevel"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[2]["Value"]
    end
    if _next_pc <= 14 then
        if _registers[5] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[5] = 0
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 17 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetTotal"] = _registers[1]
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
        _registers[1] = _registers[1]["Config"]
    end
    if _next_pc <= 3 then
        _registers[2] = table["clone"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]["BaseSlots"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["Has"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[5] = "Awakening"
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]["Units"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1]["Awakening"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["Units"]
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 24 then
        _registers[2]["Units"] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]["Bosses"]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]["Awakening"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["Bosses"]
    end
    if _next_pc <= 32 then
        _registers[3] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 33 then
        _registers[2]["Bosses"] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]["SlotUpgrades"]
    end
    if _next_pc <= 37 then
        _registers[4] = nil
    end
    if _next_pc <= 38 then
        _registers[5] = nil
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 40
            _registers[6] = _for_value_39_0
            _registers[7] = _for_value_39_1
            _registers[5] = _for_value_39_0
            if _next_pc <= 40 then
                _registers[8] = _registers[2][_registers[6]]
            end
            if _next_pc <= 41 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 42 then
                _registers[9] = _registers[9]["GetTotal"]
            end
            if _next_pc <= 44 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 45 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 48 then
                _registers[8] = (_registers[8] + _registers[9])
            end
            if _next_pc <= 49 then
                _registers[2][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 52 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetSlotCounts"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[1]["GetTotal"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["MaxEnergyUpgrade"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["Has"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[4] = "Awakening"
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["Awakening"]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["MaxEnergy"]
    end
    if _next_pc <= 26 then
        _registers[1] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetMaxEnergyBonus"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = tonumber
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["SlotBoosts"]
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[4] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 14
            _registers[5] = _for_value_13_0
            _registers[6] = _for_value_13_1
            _registers[4] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[7] = _registers[6]["Slot"]
            end
            if _next_pc <= 16 then
                if not (_registers[7] == _registers[1]) then
                    _next_pc = 36
                end
            end
            if _next_pc <= 18 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[7]["Has"]
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 25 then
                if not _registers[7] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 26 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[6]["Stat"]
            end
            if _next_pc <= 29 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[10]["Info"]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[10][_registers[5]]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[9]["Value"]
            end
            if _next_pc <= 35 then
                return _registers[7], _registers[8], _registers[9]
            end
        end
    end
    if _next_pc <= 38 then
        _registers[2] = nil
    end
    if _next_pc <= 39 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetSlotBoost"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["GetSlotBoost"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if not (_registers[4] == _registers[2]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        if not _registers[5] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[5]
    end
    if _next_pc <= 11 then
        _registers[6] = 1
    end
    if _next_pc <= 12 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetSlotBoostMult"] = _registers[1]
return _registers[0]
