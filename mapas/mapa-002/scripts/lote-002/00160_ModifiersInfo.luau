-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Mutation"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[3] = "Shield"
_registers[2][1] = _registers[3]
_registers[1]["Infos"] = _registers[2]
_registers[0]["Reinforced"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0, ["StatMods"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Stat"] = "MaxHp", ["Mode"] = "Percent", ["Value"] = 20.0}
_registers[2][1] = _registers[3]
_registers[1]["StatMods"] = _registers[2]
_registers[0]["Sturdy"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0, ["StatMods"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Stat"] = "Damage", ["Mode"] = "Percent", ["Value"] = 20.0}
_registers[2][1] = _registers[3]
_registers[1]["StatMods"] = _registers[2]
_registers[0]["Wrath"] = _registers[1]
_registers[1] = {["MaxCap"] = 5.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Undead"] = _registers[1]
_registers[1] = {["MaxCap"] = 1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[3] = "Fatigue"
_registers[2][1] = _registers[3]
_registers[1]["Infos"] = _registers[2]
_registers[0]["Exhaustion"] = _registers[1]
_registers[1] = {["MaxCap"] = 4.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0, ["HealReduction"] = 25.0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Wounded"] = _registers[1]
_registers[1] = {["MaxCap"] = 2.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0, ["UnitStatMods"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Stat"] = "Movespeed", ["Mode"] = "Percent", ["Value"] = -25.0}
_registers[2][1] = _registers[3]
_registers[1]["UnitStatMods"] = _registers[2]
_registers[0]["Sluggish"] = _registers[1]
_registers[1] = {["MaxCap"] = 5.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0, ["GlobalUnitStatMods"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Stat"] = "SpawnCdMult", ["Mode"] = "Percent", ["Value"] = 20.0}
_registers[2][1] = _registers[3]
_registers[1]["GlobalUnitStatMods"] = _registers[2]
_registers[0]["Hesitation"] = _registers[1]
_registers[1] = {["MaxCap"] = 1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Indecisive"] = _registers[1]
_registers[1] = {["MaxCap"] = 1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Hopeless"] = _registers[1]
_registers[1] = {["MaxCap"] = 2.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0, ["Value"] = -2.0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Shortage"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Curse", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Fate"] = _registers[1]
_registers[1] = {["MaxCap"] = 1.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Revenge"] = _registers[1]
_registers[1] = {["MaxCap"] = 2.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Energy Leak"] = _registers[1]
_registers[1] = {["MaxCap"] = 1.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Self-Repair"] = _registers[1]
_registers[1] = {["MaxCap"] = 1.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0, ["Value"] = 0.5}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Resistance"] = _registers[1]
_registers[1] = {["MaxCap"] = 2.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0, ["Value"] = 1.0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Inflation"] = _registers[1]
_registers[1] = {["MaxCap"] = 2.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0, ["Value"] = 30.0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Impatience"] = _registers[1]
_registers[1] = {["MaxCap"] = 1.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Restraint"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0, ["StatMods"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Stat"] = "Damage", ["Mode"] = "Percent", ["Value"] = 40.0}
_registers[4] = {["Stat"] = "MaxHp", ["Mode"] = "Percent", ["Value"] = 40.0}
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["StatMods"] = _registers[2]
_registers[0]["Overcharged"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Abomination"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Modifier", ["Infos"] = 0}
_registers[2] = {}
_registers[3] = "Shield"
_registers[2][1] = _registers[3]
_registers[1]["Infos"] = _registers[2]
_registers[0]["Bulwark"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Blackhole"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["The Watcher"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Unknown Broadcast"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[3] = "Shield"
_registers[2][1] = _registers[3]
_registers[1]["Infos"] = _registers[2]
_registers[0]["Divine Cross"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Heartroot"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Shattered Recall"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[3] = "Protection"
_registers[2][1] = _registers[3]
_registers[1]["Infos"] = _registers[2]
_registers[0]["Celestial Bastion"] = _registers[1]
_registers[1] = {["MaxCap"] = -1.0, ["Type"] = "Downfall", ["Variant"] = "Tower", ["Infos"] = 0}
_registers[2] = {}
_registers[1]["Infos"] = _registers[2]
_registers[0]["Final Pulse"] = _registers[1]
return _registers[0]
