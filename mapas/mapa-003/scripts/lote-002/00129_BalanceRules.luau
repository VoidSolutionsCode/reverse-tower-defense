-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = {}
_r[1] = {["MapOrder"] = 0, ["DifficultiesPerMap"] = 4.0, ["Levels"] = 0, ["Runes"] = 0, ["StoredRunes"] = 0, ["SkillTree"] = 0, ["Power"] = 0, ["UnitRoles"] = 0, ["SpecialUnits"] = 0, ["UnitTags"] = 0, ["Builds"] = 0, ["Overrides"] = 0, ["PlayerLvl"] = 0}
_r[2] = {}
_r[3] = "Grassland"
_r[4] = "Sands Of Eternity"
_r[5] = "Shiverpeak"
_r[6] = "Undead Fields"
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[1]["MapOrder"] = _r[2]
_r[2] = {["MaxLvl"] = 10.0, ["StepCost"] = 0, ["RarityCostAdd"] = 0, ["MinStepCost"] = 1.0, ["RarityCostMult"] = 0, ["UnlockAtPreviousRarityLvl"] = 2.0, ["DoubleJumpOwnMapDifficulty"] = 4.0, ["DoubleJumpNewMap"] = true, ["OwnMapFirstDifficulty"] = false, ["StarterUnits"] = 0}
_r[3] = {}
_r[4] = 1
_r[5] = 1
_r[6] = 1
_r[7] = 1
_r[8] = 2
_r[9] = 3
_r[10] = 4
_r[11] = 6
_r[12] = 8
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[3][6] = _r[9]
_r[3][7] = _r[10]
_r[3][8] = _r[11]
_r[3][9] = _r[12]
_r[2]["StepCost"] = _r[3]
_r[3] = {}
_r[4] = -1
_r[3][1] = _r[4]
_r[2]["RarityCostAdd"] = _r[3]
_r[3] = {}
_r[4] = 2
_r[3][5] = _r[4]
_r[4] = 3
_r[3][6] = _r[4]
_r[2]["RarityCostMult"] = _r[3]
_r[3] = {}
_r[4] = 1
_r[3]["Barb"] = _r[4]
_r[2]["StarterUnits"] = _r[3]
_r[1]["Levels"] = _r[2]
_r[2] = {}
_r[3] = {}
_r[2]["Grassland"] = _r[3]
_r[3] = {}
_r[4] = {["Rarity"] = 1.0, ["Lvl"] = 1.0}
_r[3][1] = _r[4]
_r[2]["Sands Of Eternity"] = _r[3]
_r[3] = {}
_r[4] = {["Rarity"] = 1.0, ["Lvl"] = 2.0}
_r[5] = {["Rarity"] = 1.0, ["Lvl"] = 1.0}
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2]["Shiverpeak"] = _r[3]
_r[3] = {}
_r[4] = {["Rarity"] = 1.0, ["Lvl"] = 3.0}
_r[5] = {["Rarity"] = 1.0, ["Lvl"] = 2.0}
_r[6] = {["Rarity"] = 2.0, ["Lvl"] = 1.0}
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[2]["Undead Fields"] = _r[3]
_r[1]["Runes"] = _r[2]
_r[2] = {}
_r[3] = {}
_r[2]["Grassland"] = _r[3]
_r[3] = {}
_r[2]["Sands Of Eternity"] = _r[3]
_r[3] = {}
_r[2]["Shiverpeak"] = _r[3]
_r[3] = {}
_r[2]["Undead Fields"] = _r[3]
_r[1]["StoredRunes"] = _r[2]
_r[2] = {["NewUpgradeWeight"] = 4.0, ["RepeatWeight"] = 1.0, ["DepthWeight"] = 1.0, ["BuyRuneSlots"] = true, ["UpgradeWeights"] = 0, ["PriorityUpgrades"] = 0, ["EnergyKeyUpgrades"] = 0, ["RegenKeyUpgrades"] = 0}
_r[3] = {}
_r[4] = 4
_r[3]["Army Expansion"] = _r[4]
_r[4] = 2
_r[3]["Energy Capacity"] = _r[4]
_r[4] = 2
_r[3]["Recharge"] = _r[4]
_r[4] = 2
_r[3]["Overcharge"] = _r[4]
_r[4] = 1.5
_r[3]["Quick Recovery"] = _r[4]
_r[4] = 1.5
_r[3]["Energy Mastery"] = _r[4]
_r[4] = 0.25
_r[3]["Second Phase"] = _r[4]
_r[4] = 0.5
_r[3]["Inspired"] = _r[4]
_r[4] = 0.75
_r[3]["Unshakable"] = _r[4]
_r[2]["UpgradeWeights"] = _r[3]
_r[3] = {}
_r[4] = {["Name"] = "Energy Capacity", ["Share"] = 0.5, ["Min"] = 1.0, ["Exact"] = true}
_r[3][1] = _r[4]
_r[2]["PriorityUpgrades"] = _r[3]
_r[3] = {}
_r[4] = {["Name"] = "Recharge", ["MinSP"] = 3.0}
_r[5] = {["Name"] = "Overcharge", ["MinSP"] = 10.0}
_r[6] = {["Name"] = "Energy Mastery", ["MinSP"] = 22.0}
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[2]["EnergyKeyUpgrades"] = _r[3]
_r[3] = {}
_r[4] = {["Name"] = "Regeneration", ["MinSP"] = 5.0}
_r[5] = {["Name"] = "Recovery", ["MinSP"] = 12.0}
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2]["RegenKeyUpgrades"] = _r[3]
_r[1]["SkillTree"] = _r[2]
_r[2] = {["LegendaryMult"] = 2.0, ["BossMult"] = 4.0, ["NextMapMult"] = 1.2, ["Base"] = 0, ["DamageExp"] = 0.5, ["HealthExp"] = 0.5, ["MovespeedExp"] = 0.2, ["RangeExp"] = 0.25, ["SpawnCdExp"] = 0.08, ["MinSpawnCd"] = 0.5, ["CostExp"] = 0.9, ["BossEnergyEquivalent"] = 5.0, ["FreeEnergyEquivalent"] = 0.5, ["ShieldWeight"] = 0.15, ["ReferenceLifeTime"] = 12.0, ["TowerSlowWeight"] = 0.25}
_r[3] = {["DPS"] = 0.6666666666666666, ["Health"] = 20.0, ["Movespeed"] = 20.0, ["Range"] = 6.0, ["SpawnCd"] = 4.0}
_r[2]["Base"] = _r[3]
_r[1]["Power"] = _r[2]
_r[2] = {}
_r[3] = {["HealthBias"] = 1.0}
_r[2]["Barb"] = _r[3]
_r[3] = {["HealthBias"] = 0.6}
_r[2]["Archer"] = _r[3]
_r[3] = {["HealthBias"] = 2.2}
_r[2]["Rocky"] = _r[3]
_r[3] = {["HealthBias"] = 1.2}
_r[2]["Knight"] = _r[3]
_r[3] = {["HealthBias"] = 2.0}
_r[2]["RockGolem"] = _r[3]
_r[3] = {["HealthBias"] = 1.5}
_r[2]["EssenceCultist"] = _r[3]
_r[3] = {["HealthBias"] = 0.3}
_r[2]["Mummy"] = _r[3]
_r[3] = {["HealthBias"] = 1.5, ["MaxHits"] = 4.0, ["LifeHealthExp"] = 0.7, ["HealthWorth"] = 0.5}
_r[2]["Boulder"] = _r[3]
_r[3] = {["HealthBias"] = 0.7}
_r[2]["Pharaoh's Curse"] = _r[3]
_r[3] = {["NoDamage"] = true, ["HealthBias"] = 2.5, ["IgnoreMoveAndRange"] = true}
_r[2]["Monolith"] = _r[3]
_r[3] = {["HealthBias"] = 0.4}
_r[2]["Sun Priest"] = _r[3]
_r[3] = {["HealthBias"] = 1.5, ["Targets"] = 2.0}
_r[2]["Eye Of The Dune"] = _r[3]
_r[3] = {["HealthBias"] = 0.25, ["MaxHits"] = 1.0}
_r[2]["Snowy"] = _r[3]
_r[3] = {["NoDamage"] = true, ["HealthBias"] = 1.51}
_r[2]["Frost Spike"] = _r[3]
_r[3] = {["HealthBias"] = 0.5}
_r[2]["Cryogen"] = _r[3]
_r[3] = {["NoDamage"] = true, ["HealthBias"] = 2.5, ["IgnoreMoveAndRange"] = true}
_r[2]["Aegis Of Frost"] = _r[3]
_r[3] = {["HealthBias"] = 0.5}
_r[2]["Winter's Edge"] = _r[3]
_r[3] = {["PressureTargets"] = 3.0, ["PermanentTowerSlow"] = 0}
_r[4] = {["Towers"] = 3.0, ["DpsCut"] = 0.3333333333333333}
_r[3]["PermanentTowerSlow"] = _r[4]
_r[2]["Snowy Squad"] = _r[3]
_r[3] = {["HealthBias"] = 0.4}
_r[2]["Rotling"] = _r[3]
_r[3] = {["HealthBias"] = 0.6}
_r[2]["Ghosty"] = _r[3]
_r[3] = {["HealthBias"] = 3.0, ["Targets"] = 2.0}
_r[2]["Plague Bringer"] = _r[3]
_r[3] = {["NoDamage"] = true, ["HealthBias"] = 0.6}
_r[2]["Necromancer"] = _r[3]
_r[3] = {["HealthBias"] = 0.5}
_r[2]["Reaper"] = _r[3]
_r[3] = {["HealthBias"] = 0.55, ["Targets"] = 4.0}
_r[2]["Grave Digger"] = _r[3]
_r[1]["UnitRoles"] = _r[2]
_r[2] = {["StartMapsBack"] = 2.0, ["PerMap"] = 1.0}
_r[1]["SpecialUnits"] = _r[2]
_r[2] = {}
_r[3] = {["Spam"] = 1.0, ["Damage"] = 0.25}
_r[2]["Barb"] = _r[3]
_r[3] = {["Spam"] = 0.75, ["Damage"] = 0.75}
_r[2]["Archer"] = _r[3]
_r[3] = {["Tank"] = 1.0}
_r[2]["Rocky"] = _r[3]
_r[3] = {["Shield"] = 1.0, ["Tank"] = 0.5, ["Damage"] = 0.25}
_r[2]["Knight"] = _r[3]
_r[3] = {["Tank"] = 1.0, ["Damage"] = 0.25}
_r[2]["RockGolem"] = _r[3]
_r[3] = {["Heal"] = 1.0, ["Tank"] = 0.5}
_r[2]["EssenceCultist"] = _r[3]
_r[3] = {["Spam"] = 1.0, ["Damage"] = 0.5}
_r[2]["Mummy"] = _r[3]
_r[3] = {["Damage"] = 1.0}
_r[2]["Boulder"] = _r[3]
_r[3] = {["Damage"] = 1.0}
_r[2]["Pharaoh's Curse"] = _r[3]
_r[3] = {["Tank"] = 1.0}
_r[2]["Monolith"] = _r[3]
_r[3] = {["Damage"] = 1.0}
_r[2]["Sun Priest"] = _r[3]
_r[3] = {["Damage"] = 1.0, ["Tank"] = 0.5}
_r[2]["Eye Of The Dune"] = _r[3]
_r[3] = {["Spam"] = 1.0, ["Damage"] = 1.0}
_r[2]["Snowy"] = _r[3]
_r[3] = {["Tank"] = 1.0, ["Shield"] = 0.25}
_r[2]["Frost Spike"] = _r[3]
_r[3] = {["Damage"] = 1.0}
_r[2]["Cryogen"] = _r[3]
_r[3] = {["Tank"] = 1.0, ["Shield"] = 0.75}
_r[2]["Aegis Of Frost"] = _r[3]
_r[3] = {["Damage"] = 1.0, ["Shield"] = 0.75}
_r[2]["Winter's Edge"] = _r[3]
_r[3] = {["Damage"] = 1.0, ["Tank"] = 0.5}
_r[2]["Snowy Squad"] = _r[3]
_r[3] = {["Spam"] = 1.0, ["Damage"] = 0.5}
_r[2]["Rotling"] = _r[3]
_r[3] = {["Spam"] = 0.5, ["Damage"] = 0.75}
_r[2]["Ghosty"] = _r[3]
_r[3] = {["Tank"] = 1.0, ["Damage"] = 0.25}
_r[2]["Plague Bringer"] = _r[3]
_r[3] = {["Heal"] = 1.0}
_r[2]["Necromancer"] = _r[3]
_r[3] = {["Damage"] = 1.0}
_r[2]["Reaper"] = _r[3]
_r[3] = {["Damage"] = 1.0, ["Tank"] = 0.5}
_r[2]["Grave Digger"] = _r[3]
_r[3] = {["Heal"] = 1.0, ["Spam"] = 0.25}
_r[2]["Spirit Of Hope"] = _r[3]
_r[3] = {["Shield"] = 1.0}
_r[2]["Sproutling"] = _r[3]
_r[3] = {["Tank"] = 1.0}
_r[2]["Little Sun"] = _r[3]
_r[3] = {["Energy"] = 1.0}
_r[2]["Solar Reactor"] = _r[3]
_r[3] = {["Spam"] = 1.0, ["Damage"] = 0.5}
_r[2]["Urn Keeper"] = _r[3]
_r[3] = {["Spam"] = 1.0, ["Damage"] = 0.25}
_r[2]["Chilly Billy"] = _r[3]
_r[3] = {["Damage"] = 0.75}
_r[2]["Frost Bound"] = _r[3]
_r[1]["UnitTags"] = _r[2]
_r[2] = {}
_r[3] = {["Weight"] = 1.0, ["TagWeights"] = 0, ["CostPenalty"] = 0.6, ["MinTags"] = 0, ["SkipEnergyKeys"] = 0, ["KeyUpgrades"] = 0, ["UpgradeWeights"] = 0, ["Runes"] = 0}
_r[4] = {["Spam"] = 2.5, ["Damage"] = 0.75, ["Energy"] = 1.0}
_r[3]["TagWeights"] = _r[4]
_r[4] = {["Spam"] = 2.0}
_r[3]["MinTags"] = _r[4]
_r[4] = {}
_r[5] = "Energy Mastery"
_r[4][1] = _r[5]
_r[3]["SkipEnergyKeys"] = _r[4]
_r[4] = {}
_r[5] = {["Name"] = "Army Expansion", ["Lvl"] = 3.0, ["MinSP"] = 3.0}
_r[6] = {["Name"] = "Quick Recovery", ["MinSP"] = 6.0}
_r[7] = {["Name"] = "Strength In Numbers", ["MinSP"] = 20.0}
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["KeyUpgrades"] = _r[4]
_r[4] = {}
_r[5] = 3
_r[4]["Strength In Numbers"] = _r[5]
_r[5] = 2
_r[4]["Adrenaline"] = _r[5]
_r[5] = 2
_r[4]["Berserk"] = _r[5]
_r[5] = 1.5
_r[4]["Strength"] = _r[5]
_r[5] = 3
_r[4]["Quick Recovery"] = _r[5]
_r[5] = 3
_r[4]["Recharge"] = _r[5]
_r[5] = 3
_r[4]["Overcharge"] = _r[5]
_r[5] = 3
_r[4]["Quick Slot"] = _r[5]
_r[5] = 1.5
_r[4]["Reinforce"] = _r[5]
_r[5] = 0.25
_r[4]["Energy Mastery"] = _r[5]
_r[5] = 0.3
_r[4]["Titan"] = _r[5]
_r[5] = 0.5
_r[4]["Annihilator"] = _r[5]
_r[5] = 0.5
_r[4]["Fortified Slot"] = _r[5]
_r[3]["UpgradeWeights"] = _r[4]
_r[4] = {}
_r[5] = "Strong Rune"
_r[6] = "Momentum Rune"
_r[7] = "Protective Rune"
_r[8] = "Eternal Rune"
_r[9] = "Explosive Rune"
_r[10] = "Haunted Rune"
_r[11] = "Critical Rune"
_r[12] = "Marking Rune"
_r[13] = "Chaining Rune"
_r[14] = "Vital Rune"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[4][8] = _r[12]
_r[4][9] = _r[13]
_r[4][10] = _r[14]
_r[3]["Runes"] = _r[4]
_r[2]["Spam"] = _r[3]
_r[3] = {["Weight"] = 1.0, ["TagWeights"] = 0, ["CostPenalty"] = 0.0, ["MinTags"] = 0, ["Aliases"] = 0, ["KeyUpgrades"] = 0, ["UpgradeWeights"] = 0, ["Runes"] = 0}
_r[4] = {["Tank"] = 2.0, ["Heal"] = 2.0, ["Shield"] = 0.5, ["Damage"] = 0.75}
_r[3]["TagWeights"] = _r[4]
_r[4] = {["Tank"] = 1.0, ["Damage"] = 1.0}
_r[3]["MinTags"] = _r[4]
_r[4] = {}
_r[5] = "regen"
_r[4][1] = _r[5]
_r[3]["Aliases"] = _r[4]
_r[4] = {}
_r[5] = {["Name"] = "Regeneration", ["MinSP"] = 3.0}
_r[6] = {["Name"] = "Army Expansion", ["Lvl"] = 2.0, ["MinSP"] = 8.0}
_r[7] = {["Name"] = "Recovery", ["MinSP"] = 7.0}
_r[8] = {["Name"] = "Fortified Slot", ["MinSP"] = 9.0}
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[3]["KeyUpgrades"] = _r[4]
_r[4] = {}
_r[5] = 2
_r[4]["Vitality"] = _r[5]
_r[5] = 3
_r[4]["Regeneration"] = _r[5]
_r[5] = 3
_r[4]["Recovery"] = _r[5]
_r[5] = 2
_r[4]["Titan"] = _r[5]
_r[5] = 3
_r[4]["Fortified Slot"] = _r[5]
_r[5] = 1.5
_r[4]["Energy Mastery"] = _r[5]
_r[5] = 0.3
_r[4]["Precision"] = _r[5]
_r[5] = 0.3
_r[4]["Lethal Force"] = _r[5]
_r[5] = 0.5
_r[4]["Quick Slot"] = _r[5]
_r[5] = 0.3
_r[4]["Swift Slot"] = _r[5]
_r[3]["UpgradeWeights"] = _r[4]
_r[4] = {}
_r[5] = "Vital Rune"
_r[6] = "Momentum Rune"
_r[7] = "Protective Rune"
_r[8] = "Haunted Rune"
_r[9] = "Eternal Rune"
_r[10] = "Strong Rune"
_r[11] = "Marking Rune"
_r[12] = "Critical Rune"
_r[13] = "Explosive Rune"
_r[14] = "Chaining Rune"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[4][8] = _r[12]
_r[4][9] = _r[13]
_r[4][10] = _r[14]
_r[3]["Runes"] = _r[4]
_r[2]["Tank"] = _r[3]
_r[3] = {["Weight"] = 1.0, ["TagWeights"] = 0, ["CostPenalty"] = 0.0, ["MinTags"] = 0, ["Aliases"] = 0, ["KeyUpgrades"] = 0, ["UpgradeWeights"] = 0, ["Runes"] = 0}
_r[4] = {["Shield"] = 2.5, ["Tank"] = 1.0, ["Damage"] = 0.75}
_r[3]["TagWeights"] = _r[4]
_r[4] = {["Shield"] = 1.0, ["Damage"] = 1.0}
_r[3]["MinTags"] = _r[4]
_r[4] = {}
_r[5] = "shields"
_r[4][1] = _r[5]
_r[3]["Aliases"] = _r[4]
_r[4] = {}
_r[5] = {["Name"] = "Reinforce", ["MinSP"] = 3.0}
_r[6] = {["Name"] = "Army Expansion", ["Lvl"] = 2.0, ["MinSP"] = 8.0}
_r[7] = {["Name"] = "Rebound", ["MinSP"] = 6.0}
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["KeyUpgrades"] = _r[4]
_r[4] = {}
_r[5] = 4
_r[4]["Reinforce"] = _r[5]
_r[5] = 4
_r[4]["Rebound"] = _r[5]
_r[5] = 1.5
_r[4]["Vitality"] = _r[5]
_r[5] = 1.5
_r[4]["Reflexes"] = _r[5]
_r[5] = 1.2
_r[4]["Swiftness"] = _r[5]
_r[5] = 2
_r[4]["Fortified Slot"] = _r[5]
_r[5] = 0.3
_r[4]["Precision"] = _r[5]
_r[5] = 0.3
_r[4]["Lethal Force"] = _r[5]
_r[3]["UpgradeWeights"] = _r[4]
_r[4] = {}
_r[5] = "Vital Rune"
_r[6] = "Momentum Rune"
_r[7] = "Protective Rune"
_r[8] = "Haunted Rune"
_r[9] = "Eternal Rune"
_r[10] = "Strong Rune"
_r[11] = "Critical Rune"
_r[12] = "Marking Rune"
_r[13] = "Explosive Rune"
_r[14] = "Chaining Rune"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[4][8] = _r[12]
_r[4][9] = _r[13]
_r[4][10] = _r[14]
_r[3]["Runes"] = _r[4]
_r[2]["Shield"] = _r[3]
_r[3] = {["Weight"] = 1.0, ["TagWeights"] = 0, ["CostPenalty"] = 0.0, ["MinTags"] = 0, ["Aliases"] = 0, ["KeyUpgrades"] = 0, ["UpgradeWeights"] = 0, ["Runes"] = 0}
_r[4] = {["Damage"] = 2.5, ["Tank"] = 0.5}
_r[3]["TagWeights"] = _r[4]
_r[4] = {["Damage"] = 2.0}
_r[3]["MinTags"] = _r[4]
_r[4] = {}
_r[5] = "dmg"
_r[4][1] = _r[5]
_r[3]["Aliases"] = _r[4]
_r[4] = {}
_r[5] = {["Name"] = "Army Expansion", ["Lvl"] = 2.0, ["MinSP"] = 8.0}
_r[6] = {["Name"] = "Brutal Slot", ["MinSP"] = 6.0}
_r[7] = {["Name"] = "Rapid Slot", ["MinSP"] = 10.0}
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["KeyUpgrades"] = _r[4]
_r[4] = {}
_r[5] = 3
_r[4]["Strength"] = _r[5]
_r[5] = 2
_r[4]["Annihilator"] = _r[5]
_r[5] = 3
_r[4]["Brutal Slot"] = _r[5]
_r[5] = 3
_r[4]["Rapid Slot"] = _r[5]
_r[5] = 1.5
_r[4]["Adrenaline"] = _r[5]
_r[5] = 1.5
_r[4]["Berserk"] = _r[5]
_r[5] = 2
_r[4]["Energy Mastery"] = _r[5]
_r[5] = 0.5
_r[4]["Reinforce"] = _r[5]
_r[5] = 0.3
_r[4]["Rebound"] = _r[5]
_r[5] = 0.3
_r[4]["Fortified Slot"] = _r[5]
_r[3]["UpgradeWeights"] = _r[4]
_r[4] = {}
_r[5] = "Strong Rune"
_r[6] = "Momentum Rune"
_r[7] = "Marking Rune"
_r[8] = "Explosive Rune"
_r[9] = "Chaining Rune"
_r[10] = "Critical Rune"
_r[11] = "Protective Rune"
_r[12] = "Eternal Rune"
_r[13] = "Haunted Rune"
_r[14] = "Vital Rune"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[4][8] = _r[12]
_r[4][9] = _r[13]
_r[4][10] = _r[14]
_r[3]["Runes"] = _r[4]
_r[2]["Damage"] = _r[3]
_r[3] = {["Weight"] = 0.75, ["TagWeights"] = 0, ["CostPenalty"] = 0.0, ["MinTags"] = 0, ["Aliases"] = 0, ["KeyUpgrades"] = 0, ["UpgradeWeights"] = 0, ["Runes"] = 0}
_r[4] = {["Damage"] = 2.5, ["Tank"] = 0.5}
_r[3]["TagWeights"] = _r[4]
_r[4] = {["Damage"] = 2.0}
_r[3]["MinTags"] = _r[4]
_r[4] = {}
_r[5] = "crits"
_r[4][1] = _r[5]
_r[3]["Aliases"] = _r[4]
_r[4] = {}
_r[5] = {["Name"] = "Precision", ["MinSP"] = 2.0}
_r[6] = {["Name"] = "Lethal Force", ["MinSP"] = 4.0}
_r[7] = {["Name"] = "Army Expansion", ["Lvl"] = 2.0, ["MinSP"] = 8.0}
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["KeyUpgrades"] = _r[4]
_r[4] = {}
_r[5] = 4
_r[4]["Precision"] = _r[5]
_r[5] = 4
_r[4]["Lethal Force"] = _r[5]
_r[5] = 1.5
_r[4]["Strength"] = _r[5]
_r[5] = 2
_r[4]["Rapid Slot"] = _r[5]
_r[5] = 1.5
_r[4]["Brutal Slot"] = _r[5]
_r[5] = 0.5
_r[4]["Reinforce"] = _r[5]
_r[5] = 0.3
_r[4]["Rebound"] = _r[5]
_r[5] = 0.3
_r[4]["Fortified Slot"] = _r[5]
_r[3]["UpgradeWeights"] = _r[4]
_r[4] = {}
_r[5] = "Strong Rune"
_r[6] = "Critical Rune"
_r[7] = "Marking Rune"
_r[8] = "Explosive Rune"
_r[9] = "Chaining Rune"
_r[10] = "Momentum Rune"
_r[11] = "Protective Rune"
_r[12] = "Eternal Rune"
_r[13] = "Haunted Rune"
_r[14] = "Vital Rune"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[4][8] = _r[12]
_r[4][9] = _r[13]
_r[4][10] = _r[14]
_r[3]["Runes"] = _r[4]
_r[2]["Crit"] = _r[3]
_r[3] = {["Weight"] = 1.25, ["TagWeights"] = 0, ["CostPenalty"] = 0.0, ["MinTags"] = 0, ["Aliases"] = 0, ["KeyUpgrades"] = 0, ["UpgradeWeights"] = 0, ["Runes"] = 0}
_r[4] = {["Tank"] = 1.5, ["Damage"] = 1.75, ["Heal"] = 0.5}
_r[3]["TagWeights"] = _r[4]
_r[4] = {["Tank"] = 1.0, ["Damage"] = 2.0}
_r[3]["MinTags"] = _r[4]
_r[4] = {}
_r[5] = "front"
_r[6] = "tankdmg"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[3]["Aliases"] = _r[4]
_r[4] = {}
_r[5] = {["Name"] = "Army Expansion", ["Lvl"] = 2.0, ["MinSP"] = 8.0}
_r[6] = {["Name"] = "Fortified Slot", ["MinSP"] = 6.0}
_r[7] = {["Name"] = "Brutal Slot", ["MinSP"] = 9.0}
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["KeyUpgrades"] = _r[4]
_r[4] = {}
_r[5] = 1.5
_r[4]["Vitality"] = _r[5]
_r[5] = 1.5
_r[4]["Strength"] = _r[5]
_r[5] = 3
_r[4]["Fortified Slot"] = _r[5]
_r[5] = 3
_r[4]["Brutal Slot"] = _r[5]
_r[5] = 1.5
_r[4]["Berserk"] = _r[5]
_r[5] = 1.5
_r[4]["Recovery"] = _r[5]
_r[5] = 1.2
_r[4]["Titan"] = _r[5]
_r[5] = 1.2
_r[4]["Annihilator"] = _r[5]
_r[5] = 1.5
_r[4]["Energy Mastery"] = _r[5]
_r[3]["UpgradeWeights"] = _r[4]
_r[4] = {}
_r[5] = "Strong Rune"
_r[6] = "Momentum Rune"
_r[7] = "Protective Rune"
_r[8] = "Eternal Rune"
_r[9] = "Explosive Rune"
_r[10] = "Chaining Rune"
_r[11] = "Critical Rune"
_r[12] = "Marking Rune"
_r[13] = "Haunted Rune"
_r[14] = "Vital Rune"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[4][8] = _r[12]
_r[4][9] = _r[13]
_r[4][10] = _r[14]
_r[3]["Runes"] = _r[4]
_r[2]["Frontline"] = _r[3]
_r[1]["Builds"] = _r[2]
_r[2] = {}
_r[1]["Overrides"] = _r[2]
_r[2] = {["ExpPerUpgrade"] = 100.0, ["ExpPerLvl"] = 250.0}
_r[1]["PlayerLvl"] = _r[2]
_r[0]["Config"] = _r[1]
_r[1] = _r[0]["Config"]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = table["find"]
_r[2] = _u[0][1]
_r[2] = _r[2]["MapOrder"]
_r[3] = _r[0]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["GetMapIndex"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Levels"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["DifficultiesPerMap"]
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
_r[6] = 1
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[5] = 1
end
if _p <= 10 then
do
for _v = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v6 = false
for _v12 = _r[6], _r[4], _r[5] do
_p = 11
_v6 = true
_r[6] = _v12
if _p <= 11 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 12 then
_r[8] = (_r[9] % _r[2])
end
if _p <= 13 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 14 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 15 then
_r[8] = (_r[9] // _r[2])
end
if _p <= 16 then
_r[9] = 1
end
if _p <= 17 then
if not (_r[8] == 0.0) then
_p = 25
end
end
if _p <= 19 then
_r[10] = _r[1]["DoubleJumpOwnMapDifficulty"]
end
if _p <= 21 then
if not (_r[7] == _r[10]) then
_p = 25
end
end
if _p <= 23 then
_r[9] = 2
end
if _p <= 24 then
_p = 34
end
if _p <= 25 then
_r[10] = 0
end
if _p <= 26 then
if not (_r[10] < _r[8]) then
_p = 34
end
end
if _p <= 28 then
if not (_r[7] == 1.0) then
_p = 34
end
end
if _p <= 30 then
_r[10] = _r[1]["DoubleJumpNewMap"]
end
if _p <= 32 then
if not _r[10] then
_p = 34
end
end
if _p <= 33 then
_r[9] = 2
end
if _p <= 34 then
_r[3] = (_r[3] + _r[9])
end
_r[6] = _v12 + _r[5]
end
if not _v6 then _p = 36 end
end
end
if _p <= 36 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["GetProgress"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Levels"]
end
if _p <= 3 then
_r[4] = _r[2]["StepCost"]
end
if _p <= 5 then
_r[3] = _r[4][_r[1]]
end
if _p <= 6 then
if _r[3] then
_p = 13
end
end
if _p <= 7 then
_r[4] = _r[2]["StepCost"]
end
if _p <= 9 then
_r[6] = _r[2]["StepCost"]
end
if _p <= 11 then
_r[5] = (#_r[6])
end
if _p <= 12 then
_r[3] = _r[4][_r[5]]
end
if _p <= 13 then
_r[8] = _r[2]["RarityCostAdd"]
end
if _p <= 15 then
_r[7] = _r[8][_r[0]]
end
if _p <= 16 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 17 then
_r[5] = (_r[3] + _r[6])
end
if _p <= 18 then
_r[6] = _r[2]["MinStepCost"]
end
if _p <= 20 then
end
if _p <= 22 then
_r[4] = math["max"]
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 25 then
_r[3] = _r[4]
end
if _p <= 26 then
_r[7] = _r[2]["RarityCostMult"]
end
if _p <= 28 then
_r[6] = _r[7][_r[0]]
end
if _p <= 29 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 30 then
_r[4] = (_r[3] * _r[5])
end
if _p <= 31 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["GetStepCost"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = 1
end
if _p <= 1 then
_r[4] = 1
end
if _p <= 2 then
_r[2] = (_r[0] - 1.0)
end
if _p <= 3 then
_r[3] = 1
end
if _p <= 4 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v10 = false
for _v16 = _r[4], _r[2], _r[3] do
_p = 5
_v10 = true
_r[4] = _v16
if _p <= 5 then
_r[7] = 1
end
if _p <= 6 then
_r[8] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[8]["Levels"]
end
if _p <= 9 then
_r[8] = _r[8]["UnlockAtPreviousRarityLvl"]
end
if _p <= 11 then
_r[5] = (_r[8] - 1.0)
end
if _p <= 12 then
_r[6] = 1
end
if _p <= 13 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v7 = false
for _v13 = _r[7], _r[5], _r[6] do
_p = 14
_v7 = true
_r[7] = _v13
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["GetStepCost"]
end
if _p <= 17 then
_r[9] = _r[4]
end
if _p <= 18 then
_r[10] = _r[7]
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 21 then
_r[1] = (_r[1] + _r[8])
end
_r[7] = _v13 + _r[6]
end
if not _v7 then _p = 23 end
end
end
if _p > 23 then break end
_r[4] = _v16 + _r[3]
end
if not _v10 then _p = 24 end
end
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[0]["GetUnlockProgress"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GetUnlockProgress"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
if not (_r[1] < _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
return _r[3]
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
while true do
_p = 11
_r[4] = _u[1][1]
if _p <= 12 then
_r[4] = _r[4]["Levels"]
end
if _p <= 14 then
_r[4] = _r[4]["MaxLvl"]
end
if _p <= 16 then
if not (_r[3] < _r[4]) then
_p = 31
do break end
end
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[4]["GetStepCost"]
end
if _p <= 21 then
_r[5] = _r[0]
end
if _p <= 22 then
_r[6] = _r[3]
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 25 then
_r[5] = (_r[2] + _r[4])
end
if _p <= 26 then
if (_r[1] < _r[5]) then
_p = 31
do break end
end
end
if _p <= 28 then
_r[2] = (_r[2] + _r[4])
end
if _p <= 29 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 31 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[0]["GetUnitLvl"] = _r[2]
_r[2] = function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = require
end
if _p <= 2 then
_r[2] = script
end
if _p <= 4 then
_r[2] = _r[2]["Parent"]
end
if _p <= 6 then
_r[4] = "UnitStats"
end
if _p <= 7 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 10 then
_r[1] = _r[1](_rd(2))
_t = 10
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[3] = _r[1]["GetAllStats"]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3]()
_t = 10
end
if _p <= 17 then
for _v33, _v34 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v33
_r[7] = _v34
_r[5] = _v33
if _p <= 18 then
_r[8] = _r[7]["Origin"]
end
if _p <= 20 then
if not (_r[8] == _r[0]) then
_p = 41
end
end
if _p <= 22 then
_r[8] = _r[7]["MaxLvl"]
end
if _p <= 24 then
if _r[8] then
_p = 41
end
end
if _p <= 25 then
_r[8] = _r[7]["EvolvedFrom"]
end
if _p <= 27 then
if _r[8] then
_p = 41
end
end
if _p <= 28 then
_r[8] = _r[7]["Rarity"]
end
if _p <= 30 then
_r[9] = 1
end
if _p <= 31 then
if not (_r[9] <= _r[8]) then
_p = 41
end
end
if _p <= 33 then
_r[8] = _r[7]["Rarity"]
end
if _p <= 35 then
_r[9] = 6
end
if _p <= 36 then
if not (_r[8] <= _r[9]) then
_p = 41
end
end
if _p <= 38 then
_r[8] = _r[7]["Rarity"]
end
if _p <= 40 then
_r[2][_r[8]] = _r[6]
end
end
end
if _p <= 43 then
return _r[2]
end
end
_r[0]["GetMapUnits"] = _r[2]
_r[2] = function(arg0)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = require
end
if _p <= 2 then
_r[2] = script
end
if _p <= 4 then
_r[2] = _r[2]["Parent"]
end
if _p <= 6 then
_r[4] = "UnitStats"
end
if _p <= 7 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 10 then
_r[1] = _r[1](_rd(2))
_t = 11
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[3] = _r[1]["GetAllStats"]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3]()
_t = 11
end
if _p <= 17 then
for _v33, _v34 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v33
_r[7] = _v34
_r[5] = _v33
if _p <= 18 then
_r[8] = _r[7]["Origin"]
end
if _p <= 20 then
if not (_r[8] == _r[0]) then
_p = 39
end
end
if _p <= 22 then
_r[8] = _r[7]["MaxLvl"]
end
if _p <= 24 then
if not _r[8] then
_p = 39
end
end
if _p <= 25 then
_r[8] = _r[7]["EvolvedFrom"]
end
if _p <= 27 then
if _r[8] then
_p = 39
end
end
if _p <= 28 then
_r[8] = _r[7]["Rarity"]
end
if _p <= 30 then
if not (_r[8] == 7.0) then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[9] = _r[2]
end
if _p <= 35 then
_r[10] = _r[6]
end
if _p <= 36 then
_r[8] = table["insert"]
end
if _p <= 38 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 41 then
_r[3] = table["sort"]
end
if _p <= 43 then
_r[4] = _r[2]
end
if _p <= 44 then
_r[3](_r[4])
_t = 11
end
if _p <= 46 then
return _r[2]
end
end
_r[0]["GetMapSpecialUnits"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 17
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GetMapIndex"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 6 then
if not _r[2] then
_p = 17
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = type
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 12 then
if not (_r[3] == "number") then
_p = 17
end
end
if _p <= 14 then
_r[3] = (_r[1] % 1.0)
end
if _p <= 15 then
if (_r[3] == 0.0) then
_p = 19
end
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
return _r[3]
end
if _p <= 19 then
_r[3] = 1
end
if _p <= 20 then
if (_r[1] < _r[3]) then
_p = 27
end
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[3]["DifficultiesPerMap"]
end
if _p <= 25 then
if not (_r[3] < _r[1]) then
_p = 29
end
end
if _p <= 27 then
_r[3] = nil
end
if _p <= 28 then
return _r[3]
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[3] = _r[3]["Levels"]
end
if _p <= 32 then
_r[4] = {["Units"] = 0, ["Runes"] = 0, ["StoredRunes"] = 0, ["SpecialUnits"] = 0}
end
if _p <= 33 then
_r[5] = {}
end
if _p <= 35 then
_r[4]["Units"] = _r[5]
end
if _p <= 37 then
_r[5] = {}
end
if _p <= 39 then
_r[4]["Runes"] = _r[5]
end
if _p <= 41 then
_r[5] = {}
end
if _p <= 43 then
_r[4]["StoredRunes"] = _r[5]
end
if _p <= 45 then
_r[5] = {}
end
if _p <= 47 then
_r[4]["SpecialUnits"] = _r[5]
end
if _p <= 49 then
_r[7] = 1
end
if _p <= 50 then
_r[5] = _r[2]
end
if _p <= 51 then
_r[6] = 1
end
if _p <= 52 then
do
for _v5 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v11 = false
for _v17 = _r[7], _r[5], _r[6] do
_p = 53
_v11 = true
_r[7] = _v17
if _p <= 53 then
if not (_r[7] == _r[2]) then
_p = 60
end
end
if _p <= 55 then
if not (_r[1] == 1.0) then
_p = 60
end
end
if _p <= 57 then
_r[8] = _r[3]["OwnMapFirstDifficulty"]
end
if _p <= 59 then
if not _r[8] then
_p = 96
end
end
if _p <= 60 then
_r[8] = _u[0][1]
end
if _p <= 61 then
_r[8] = _r[8]["GetProgress"]
end
if _p <= 63 then
_r[11] = (_r[2] - _r[7])
end
if _p <= 64 then
_r[12] = _u[1][1]
end
if _p <= 65 then
_r[12] = _r[12]["DifficultiesPerMap"]
end
if _p <= 67 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 68 then
_r[9] = (_r[10] + _r[1])
end
if _p <= 69 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 71 then
_r[9] = _u[0][1]
end
if _p <= 72 then
_r[9] = _r[9]["GetMapUnits"]
end
if _p <= 74 then
_r[12] = _u[1][1]
end
if _p <= 75 then
_r[12] = _r[12]["MapOrder"]
end
if _p <= 77 then
_r[10] = _r[12][_r[7]]
end
if _p <= 78 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 17
end
if _p <= 80 then
for _v70, _v71 in _r[9], _r[10], _r[11] do
_p = 81
_r[12] = _v70
_r[13] = _v71
_r[11] = _v70
if _p <= 81 then
_r[14] = _u[0][1]
end
if _p <= 82 then
_r[14] = _r[14]["GetUnitLvl"]
end
if _p <= 84 then
_r[15] = _r[12]
end
if _p <= 85 then
_r[16] = _r[8]
end
if _p <= 86 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 88 then
_r[15] = 0
end
if _p <= 89 then
if not (_r[15] < _r[14]) then
_p = 94
end
end
if _p <= 91 then
_r[15] = _r[4]["Units"]
end
if _p <= 93 then
_r[15][_r[13]] = _r[14]
end
end
end
if _p > 96 then break end
_r[7] = _v17 + _r[6]
end
if not _v11 then _p = 97 end
end
end
if _p <= 97 then
_r[5] = _r[3]["StarterUnits"]
end
if _p <= 99 then
_r[6] = nil
end
if _p <= 100 then
_r[7] = nil
end
if _p <= 101 then
for _v18, _v19 in _r[5], _r[6], _r[7] do
_p = 102
_r[8] = _v18
_r[9] = _v19
_r[7] = _v18
if _p <= 102 then
_r[10] = _r[4]["Units"]
end
if _p <= 104 then
_r[14] = _r[4]["Units"]
end
if _p <= 106 then
_r[13] = _r[14][_r[8]]
end
if _p <= 107 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 108 then
end
if _p <= 110 then
_r[13] = _r[9]
end
if _p <= 111 then
_r[11] = math["max"]
end
if _p <= 113 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 114 then
_r[10][_r[8]] = _r[11]
end
end
end
if _p <= 117 then
_r[8] = _u[1][1]
end
if _p <= 118 then
_r[8] = _r[8]["Runes"]
end
if _p <= 120 then
_r[5] = _r[8][_r[0]]
end
if _p <= 121 then
if _r[5] then
_p = 124
end
end
if _p <= 122 then
_r[5] = {}
end
if _p <= 124 then
_r[6] = nil
end
if _p <= 125 then
_r[7] = nil
end
if _p <= 126 then
for _v25, _v26 in _r[5], _r[6], _r[7] do
_p = 127
_r[8] = _v25
_r[9] = _v26
_r[7] = _v25
if _p <= 127 then
_r[11] = _r[4]["Runes"]
end
if _p <= 129 then
_r[12] = {["Rarity"] = 0, ["Lvl"] = 0}
end
if _p <= 130 then
_r[13] = _r[9]["Rarity"]
end
if _p <= 132 then
_r[12]["Rarity"] = _r[13]
end
if _p <= 134 then
_r[13] = _r[9]["Lvl"]
end
if _p <= 136 then
_r[12]["Lvl"] = _r[13]
end
if _p <= 138 then
end
if _p <= 140 then
_r[10] = table["insert"]
end
if _p <= 142 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 145 then
_r[8] = _u[1][1]
end
if _p <= 146 then
_r[8] = _r[8]["StoredRunes"]
end
if _p <= 148 then
_r[5] = _r[8][_r[0]]
end
if _p <= 149 then
if _r[5] then
_p = 152
end
end
if _p <= 150 then
_r[5] = {}
end
if _p <= 152 then
_r[6] = nil
end
if _p <= 153 then
_r[7] = nil
end
if _p <= 154 then
for _v31, _v32 in _r[5], _r[6], _r[7] do
_p = 155
_r[8] = _v31
_r[9] = _v32
_r[7] = _v31
if _p <= 155 then
_r[11] = _r[4]["StoredRunes"]
end
if _p <= 157 then
_r[12] = {["Rarity"] = 0, ["Lvl"] = 0}
end
if _p <= 158 then
_r[13] = _r[9]["Rarity"]
end
if _p <= 160 then
_r[12]["Rarity"] = _r[13]
end
if _p <= 162 then
_r[13] = _r[9]["Lvl"]
end
if _p <= 164 then
_r[12]["Lvl"] = _r[13]
end
if _p <= 166 then
end
if _p <= 168 then
_r[10] = table["insert"]
end
if _p <= 170 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 173 then
_r[3] = _u[1][1]
end
if _p <= 174 then
_r[3] = _r[3]["SpecialUnits"]
end
if _p <= 176 then
if not _r[3] then
_p = 209
end
end
if _p <= 177 then
_r[7] = 1
end
if _p <= 178 then
_r[5] = (_r[2] - 1.0)
end
if _p <= 179 then
_r[6] = 1
end
if _p <= 180 then
do
for _v2 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v8 = false
for _v14 = _r[7], _r[5], _r[6] do
_p = 181
_v8 = true
_r[7] = _v14
if _p <= 181 then
_r[10] = (_r[2] - _r[7])
end
if _p <= 182 then
_r[12] = _r[3]["StartMapsBack"]
end
if _p <= 184 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 185 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 186 then
_r[10] = _r[3]["PerMap"]
end
if _p <= 188 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 189 then
_r[9] = 0
end
if _p <= 190 then
if not (_r[9] < _r[8]) then
_p = 208
end
end
if _p <= 192 then
_r[10] = _r[4]["SpecialUnits"]
end
if _p <= 194 then
_r[11] = {["Map"] = 0, ["Amount"] = 0}
end
if _p <= 195 then
_r[13] = _u[1][1]
end
if _p <= 196 then
_r[13] = _r[13]["MapOrder"]
end
if _p <= 198 then
_r[12] = _r[13][_r[7]]
end
if _p <= 199 then
_r[11]["Map"] = _r[12]
end
if _p <= 201 then
_r[11]["Amount"] = _r[8]
end
if _p <= 203 then
end
if _p <= 205 then
_r[9] = table["insert"]
end
if _p <= 207 then
_r[9](_r[10], _r[11])
_t = 17
end
_r[7] = _v14 + _r[6]
end
if not _v8 then _p = 209 end
end
end
if _p <= 209 then
_r[5] = _u[1][1]
end
if _p <= 210 then
_r[5] = _r[5]["Overrides"]
end
if _p <= 212 then
_r[3] = _r[5][_r[0]]
end
if _p <= 213 then
if not _r[3] then
_p = 219
end
end
if _p <= 214 then
_r[6] = _u[1][1]
end
if _p <= 215 then
_r[6] = _r[6]["Overrides"]
end
if _p <= 217 then
_r[5] = _r[6][_r[0]]
end
if _p <= 218 then
_r[3] = _r[5][_r[1]]
end
if _p <= 219 then
if not _r[3] then
_p = 260
end
end
if _p <= 220 then
_r[5] = _r[3]["Units"]
end
if _p <= 222 then
if _r[5] then
_p = 225
end
end
if _p <= 223 then
_r[5] = {}
end
if _p <= 225 then
_r[6] = nil
end
if _p <= 226 then
_r[7] = nil
end
if _p <= 227 then
for _v37, _v38 in _r[5], _r[6], _r[7] do
_p = 228
_r[8] = _v37
_r[9] = _v38
_r[7] = _v37
if _p <= 228 then
_r[10] = _r[4]["Units"]
end
if _p <= 230 then
_r[12] = 0
end
if _p <= 231 then
if not (_r[12] < _r[9]) then
_p = 235
end
end
if _p <= 233 then
_r[11] = _r[9]
end
if _p <= 234 then
_p = 236
end
if _p <= 235 then
_r[11] = nil
end
if _p <= 236 then
_r[10][_r[8]] = _r[11]
end
end
end
if _p <= 239 then
_r[5] = _r[3]["Runes"]
end
if _p <= 241 then
if not _r[5] then
_p = 246
end
end
if _p <= 242 then
_r[5] = _r[3]["Runes"]
end
if _p <= 244 then
_r[4]["Runes"] = _r[5]
end
if _p <= 246 then
_r[5] = _r[3]["StoredRunes"]
end
if _p <= 248 then
if not _r[5] then
_p = 253
end
end
if _p <= 249 then
_r[5] = _r[3]["StoredRunes"]
end
if _p <= 251 then
_r[4]["StoredRunes"] = _r[5]
end
if _p <= 253 then
_r[5] = _r[3]["SpecialUnits"]
end
if _p <= 255 then
if not _r[5] then
_p = 260
end
end
if _p <= 256 then
_r[5] = _r[3]["SpecialUnits"]
end
if _p <= 258 then
_r[4]["SpecialUnits"] = _r[5]
end
if _p <= 260 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[0]["GetRequirements"] = _r[2]
_r[2] = function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = 0
end
if _p <= 1 then
_r[2] = _r[0]["Units"]
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
for _v66, _v67 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v66
_r[6] = _v67
_r[4] = _v66
if _p <= 6 then
_r[7] = (_r[6] - 1.0)
end
if _p <= 7 then
_r[1] = (_r[1] + _r[7])
end
end
end
if _p <= 10 then
_r[2] = _r[0]["Runes"]
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
for _v27, _v28 in _r[2], _r[3], _r[4] do
_p = 15
_r[5] = _v27
_r[6] = _v28
_r[4] = _v27
if _p <= 15 then
_r[8] = _r[6]["Lvl"]
end
if _p <= 17 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 18 then
_r[1] = (_r[1] + _r[7])
end
end
end
if _p <= 21 then
_r[2] = _r[0]["StoredRunes"]
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 26
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
if _p <= 26 then
_r[8] = _r[6]["Lvl"]
end
if _p <= 28 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 29 then
_r[1] = (_r[1] + _r[7])
end
end
end
if _p <= 32 then
return _r[1]
end
end
_r[0]["CountUpgrades"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[1] = _r[1]["PlayerLvl"]
_r[3] = 1
_r[6] = _u[1][1]
_r[6] = _r[6]["CountUpgrades"]
_r[7] = _r[0]
_r[6] = _r[6](_r[7])
_t = 8
_r[7] = _r[1]["ExpPerUpgrade"]
_r[5] = (_r[6] * _r[7])
_r[6] = _r[1]["ExpPerLvl"]
_r[4] = (_r[5] // _r[6])
_r[2] = (_r[3] + _r[4])
return _r[2]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[0]["GetPlayerLvl"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 5 then
if (_r[2] == "number") then
_p = 9
end
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["GetRequirements"]
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[6] = 1
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[7]["DifficultiesPerMap"]
end
if _p <= 17 then
end
if _p <= 19 then
_r[5] = _r[1]
end
if _p <= 20 then
_r[4] = math["clamp"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 25 then
if _r[2] then
_p = 28
end
end
if _p <= 26 then
_r[3] = nil
end
if _p <= 27 then
return _r[3]
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["GetPlayerLvl"]
end
if _p <= 31 then
_r[4] = _r[2]
end
if _p <= 32 then
_wr(3, _r[3](_r[4]))
end
if _p <= 33 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[0]["GetRecommendedLvl"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 16
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[2]
end
if _p <= 1 then
if _r[3] then
_p = 4
end
end
if _p <= 2 then
_r[3] = {}
end
if _p <= 4 then
_r[2] = _r[3]
end
if _p <= 5 then
_r[3] = _r[2][_r[1]]
end
if _p <= 6 then
if not _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = 0
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = true
end
if _p <= 10 then
_r[2][_r[1]] = _r[3]
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_r[4] = _r[0][_r[1]]
end
if _p <= 13 then
_r[4] = _r[4]["PreviousUpgrades"]
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
_r[6] = nil
end
if _p <= 17 then
for _v33, _v34 in _r[4], _r[5], _r[6] do
_p = 18
_r[7] = _v33
_r[8] = _v34
_r[6] = _v33
if _p <= 18 then
_r[9] = _r[0][_r[8]]
end
if _p <= 19 then
if not _r[9] then
_p = 34
end
end
if _p <= 20 then
_r[12] = _u[0][1]
end
if _p <= 21 then
_r[13] = _r[0]
end
if _p <= 22 then
_r[14] = _r[8]
end
if _p <= 23 then
_r[15] = _r[2]
end
if _p <= 24 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 26 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 27 then
end
if _p <= 29 then
_r[10] = _r[3]
end
if _p <= 30 then
_r[9] = math["max"]
end
if _p <= 32 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 33 then
_r[3] = _r[9]
end
end
end
if _p <= 36 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 28
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = require
end
if _p <= 2 then
_r[5] = script
end
if _p <= 4 then
_r[5] = _r[5]["Parent"]
end
if _p <= 6 then
_r[7] = "SkillTreeInfo"
end
if _p <= 7 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 10 then
_r[4] = _r[4](_rd(5))
_t = 28
end
if _p <= 11 then
_r[5] = _r[4]["Info"]
end
if _p <= 13 then
_r[6] = _u[0][1]
end
if _p <= 14 then
_r[6] = _r[6]["SkillTree"]
end
if _p <= 16 then
_r[7] = _r[2]
end
if _p <= 17 then
if _r[7] then
_p = 22
end
end
if _p <= 18 then
_r[7] = Random["new"]
end
if _p <= 20 then
_r[7] = _r[7]()
_t = 28
end
if _p <= 22 then
_r[2] = _r[7]
end
if _p <= 23 then
_r[7] = {}
end
if _p <= 25 then
_r[8] = _r[5]
end
if _p <= 26 then
_r[9] = nil
end
if _p <= 27 then
_r[10] = nil
end
if _p <= 28 then
for _v45 in _r[8], _r[9], _r[10] do
_p = 29
_r[11] = _v45
_r[10] = _v45
if _p <= 29 then
_r[13] = 0
end
if _p <= 30 then
_r[7][_r[11]] = _r[13]
end
end
end
if _p <= 33 then
_r[8] = _r[5]
end
if _p <= 34 then
_r[9] = nil
end
if _p <= 35 then
_r[10] = nil
end
if _p <= 36 then
for _v54, _v55 in _r[8], _r[9], _r[10] do
_p = 37
_r[11] = _v54
_r[12] = _v55
_r[10] = _v54
if _p <= 37 then
_r[14] = _r[12]["PreviousUpgrades"]
end
if _p <= 39 then
_r[13] = (#_r[14])
end
if _p <= 40 then
if not (_r[13] == 0.0) then
_p = 49
end
end
if _p <= 42 then
_r[13] = _r[12]["Cost"]
end
if _p <= 44 then
if not (_r[13] == 0.0) then
_p = 49
end
end
if _p <= 46 then
_r[13] = _r[12]["MaxCap"]
end
if _p <= 48 then
_r[7][_r[11]] = _r[13]
end
end
end
if _p <= 51 then
_r[8] = _r[6]["BuyRuneSlots"]
end
if _p <= 53 then
if not _r[8] then
_p = 101
end
end
if _p <= 54 then
if not _r[1] then
_p = 101
end
end
if _p <= 55 then
_r[8] = _r[4]["Config"]
end
if _p <= 57 then
_r[8] = _r[8]["SlotUpgrades"]
end
if _p <= 59 then
_r[8] = _r[8]["Runes"]
end
if _p <= 61 then
_r[9] = _r[5][_r[8]]
end
if _p <= 62 then
_r[11] = _r[4]["Config"]
end
if _p <= 64 then
_r[11] = _r[11]["BaseSlots"]
end
if _p <= 66 then
_r[11] = _r[11]["Runes"]
end
if _p <= 68 then
_r[10] = (_r[1] - _r[11])
end
if _p <= 69 then
if not _r[9] then
_p = 101
end
end
if _p <= 70 then
_r[11] = 0
end
if _p <= 71 then
if not (_r[11] < _r[10]) then
_p = 101
end
end
if _p <= 73 then
_r[15] = _r[9]["Value"]
end
if _p <= 75 then
_r[14] = (_r[15] or 1.0)
end
if _p <= 76 then
_r[13] = (_r[10] / _r[14])
end
if _p <= 77 then
end
if _p <= 78 then
_r[12] = math["ceil"]
end
if _p <= 80 then
_r[12] = _r[12](_r[13])
_t = 28
end
if _p <= 81 then
_r[13] = _r[9]["MaxCap"]
end
if _p <= 83 then
end
if _p <= 85 then
_r[11] = math["min"]
end
if _p <= 87 then
_r[11] = _r[11](_r[12], _r[13])
_t = 28
end
if _p <= 88 then
_r[7][_r[8]] = _r[11]
end
if _p <= 89 then
_r[11] = _r[9]["PreviousUpgrades"]
end
if _p <= 91 then
_r[12] = nil
end
if _p <= 92 then
_r[13] = nil
end
if _p <= 93 then
for _v72, _v73 in _r[11], _r[12], _r[13] do
_p = 94
_r[14] = _v72
_r[15] = _v73
_r[13] = _v72
if _p <= 94 then
_r[16] = _r[7][_r[15]]
end
if _p <= 95 then
if not (_r[16] == 0.0) then
_p = 99
end
end
if _p <= 97 then
_r[16] = 1
end
if _p <= 98 then
_r[7][_r[15]] = _r[16]
end
end
end
if _p <= 101 then
_r[4] = {}
end
if _p <= 103 then
_r[8] = _r[5]
end
if _p <= 104 then
_r[9] = nil
end
if _p <= 105 then
_r[10] = nil
end
if _p <= 106 then
for _v20 in _r[8], _r[9], _r[10] do
_p = 107
_r[11] = _v20
_r[10] = _v20
if _p <= 107 then
_r[13] = _u[1][1]
end
if _p <= 108 then
_r[14] = _r[5]
end
if _p <= 109 then
_r[15] = _r[11]
end
if _p <= 110 then
_r[13] = _r[13](_r[14], _r[15])
_t = 28
end
if _p <= 112 then
_r[4][_r[11]] = _r[13]
end
end
end
if _p <= 115 then
_r[8] = _r[0]
end
if _p <= 116 then
_r[9] = {}
end
if _p <= 118 then
_r[10] = _r[6]["PriorityUpgrades"]
end
if _p <= 120 then
if _r[10] then
_p = 123
end
end
if _p <= 121 then
_r[10] = {}
end
if _p <= 123 then
_r[11] = nil
end
if _p <= 124 then
_r[12] = nil
end
if _p <= 125 then
for _v23, _v24 in _r[10], _r[11], _r[12] do
_p = 126
_r[13] = _v23
_r[14] = _v24
_r[12] = _v23
if _p <= 126 then
_r[16] = _r[14]["Name"]
end
if _p <= 128 then
_r[15] = _r[5][_r[16]]
end
if _p <= 129 then
if not _r[15] then
_p = 206
end
end
if _p <= 130 then
_r[16] = _r[15]["Currency"]
end
if _p <= 132 then
if not (_r[16] == "SP") then
_p = 206
end
end
if _p <= 134 then
_r[16] = _r[15]["Cost"]
end
if _p <= 136 then
_r[17] = 0
end
if _p <= 137 then
if (_r[16] <= _r[17]) then
_p = 206
end
end
if _p <= 139 then
_r[16] = _r[14]["Exact"]
end
if _p <= 141 then
if not _r[16] then
_p = 146
end
end
if _p <= 142 then
_r[16] = _r[14]["Name"]
end
if _p <= 144 then
_r[17] = true
end
if _p <= 145 then
_r[9][_r[16]] = _r[17]
end
if _p <= 146 then
_r[16] = true
end
if _p <= 147 then
_r[17] = _r[15]["PreviousUpgrades"]
end
if _p <= 149 then
_r[18] = nil
end
if _p <= 150 then
_r[19] = nil
end
if _p <= 151 then
for _v29, _v30 in _r[17], _r[18], _r[19] do
_p = 152
_r[20] = _v29
_r[21] = _v30
_r[19] = _v29
if _p <= 152 then
_r[23] = _r[7][_r[21]]
end
if _p <= 153 then
_r[22] = (_r[23] or 0.0)
end
if _p <= 154 then
_r[23] = 0
end
if _p <= 155 then
if not (_r[22] <= _r[23]) then
_p = 159
end
end
if _p <= 157 then
_r[16] = false
end
if _p <= 158 then
_p = 161
do break end
end
end
end
if _p > 206 then break end
if _p <= 161 then
if not _r[16] then
_p = 206
end
end
if _p <= 162 then
_r[21] = _r[14]["Share"]
end
if _p <= 164 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 165 then
_r[19] = (_r[8] * _r[20])
end
if _p <= 166 then
_r[18] = (_r[19] - 1e-09)
end
if _p <= 167 then
end
if _p <= 168 then
_r[17] = math["ceil"]
end
if _p <= 170 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 171 then
_r[19] = _r[14]["Min"]
end
if _p <= 173 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 174 then
end
if _p <= 176 then
_r[16] = math["max"]
end
if _p <= 178 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 179 then
_r[20] = _r[15]["MaxCap"]
end
if _p <= 181 then
_r[22] = _r[14]["Name"]
end
if _p <= 183 then
_r[21] = _r[7][_r[22]]
end
if _p <= 184 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 185 then
_r[21] = _r[15]["Cost"]
end
if _p <= 187 then
_r[20] = (_r[0] // _r[21])
end
if _p <= 188 then
end
if _p <= 190 then
_r[18] = _r[16]
end
if _p <= 191 then
_r[17] = math["min"]
end
if _p <= 193 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 28
end
if _p <= 194 then
_r[18] = 0
end
if _p <= 195 then
if not (_r[18] < _r[17]) then
_p = 206
end
end
if _p <= 197 then
_r[18] = _r[14]["Name"]
end
if _p <= 199 then
_r[19] = _r[7][_r[18]]
end
if _p <= 200 then
_r[19] = (_r[19] + _r[17])
end
if _p <= 201 then
_r[7][_r[18]] = _r[19]
end
if _p <= 202 then
_r[19] = _r[15]["Cost"]
end
if _p <= 204 then
_r[18] = (_r[17] * _r[19])
end
if _p <= 205 then
_r[0] = (_r[0] - _r[18])
end
end
end
if _p <= 208 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
_r[2] = false
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[3] = _r[1]["Currency"]
end
if _p <= 8 then
if not (_r[3] == "SP") then
_p = 17
end
end
if _p <= 10 then
_r[3] = _r[1]["Cost"]
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
if (_r[4] < _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[2] = false
_p = 17
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 209 then
end
if _p <= 210 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[2][_r[0]]
end
if _p <= 1 then
if not _r[3] then
_p = 4
end
end
if _p <= 2 then
_r[3] = true
end
if _p <= 3 then
return _r[3]
end
if _p <= 4 then
_r[3] = true
end
if _p <= 5 then
_r[2][_r[0]] = _r[3]
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[5][_r[0]]
end
if _p <= 8 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
if not (_r[4] < _r[3]) then
_p = 14
end
end
if _p <= 12 then
_r[3] = true
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[5][_r[0]]
end
if _p <= 16 then
_r[3] = false
end
if _p <= 17 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 19 then
_r[3] = false
end
if _p <= 20 then
_r[5] = _r[4]["Currency"]
end
if _p <= 22 then
if not (_r[5] == "SP") then
_p = 31
end
end
if _p <= 24 then
_r[5] = _r[4]["Cost"]
end
if _p <= 26 then
_r[6] = 0
end
if _p <= 27 then
if (_r[6] < _r[5]) then
_p = 30
end
end
if _p <= 29 then
_r[3] = false
_p = 31
end
if _p <= 30 then
_r[3] = true
end
if _p <= 31 then
if not _r[3] then
_p = 35
end
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[4][_r[0]]
end
if _p <= 34 then
if not _r[3] then
_p = 37
end
end
if _p <= 35 then
_r[3] = false
end
if _p <= 36 then
return _r[3]
end
if _p <= 37 then
_r[6] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[6][_r[0]]
end
if _p <= 39 then
_r[3] = _r[3]["PreviousUpgrades"]
end
if _p <= 41 then
_r[4] = nil
end
if _p <= 42 then
_r[5] = nil
end
if _p <= 43 then
for _v60, _v61 in _r[3], _r[4], _r[5] do
_p = 44
_r[6] = _v60
_r[7] = _v61
_r[5] = _v60
if _p <= 44 then
_r[8] = _u[3][1]
end
if _p <= 45 then
_r[9] = _r[7]
end
if _p <= 46 then
_r[10] = _r[1]
end
if _p <= 47 then
_r[11] = _r[2]
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 50 then
if _r[8] then
_p = 53
end
end
if _p <= 51 then
_r[8] = false
end
if _p <= 52 then
return _r[8]
end
end
end
if _p <= 55 then
end
if _p <= 57 then
_r[4] = _r[1]
end
if _p <= 58 then
_r[5] = _r[0]
end
if _p <= 59 then
_r[3] = table["insert"]
end
if _p <= 61 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 62 then
_r[3] = true
end
if _p <= 63 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[5]}
_c[2] = {_r[9]}
_c[3] = {_r[11]}
end
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
end
if _p <= 215 then
_r[12] = {}
end
if _p <= 217 then
if not _r[3] then
_p = 293
end
end
if _p <= 218 then
_r[13] = _r[6]["EnergyKeyUpgrades"]
end
if _p <= 220 then
if _r[13] then
_p = 223
end
end
if _p <= 221 then
_r[13] = {}
end
if _p <= 223 then
_r[14] = nil
end
if _p <= 224 then
_r[15] = nil
end
if _p <= 225 then
for _v35, _v36 in _r[13], _r[14], _r[15] do
_p = 226
_r[16] = _v35
_r[17] = _v36
_r[15] = _v35
if _p <= 226 then
_r[18] = _r[3]["SkipEnergyKeys"]
end
if _p <= 228 then
if not _r[18] then
_p = 238
end
end
if _p <= 229 then
_r[18] = table["find"]
end
if _p <= 231 then
_r[19] = _r[3]["SkipEnergyKeys"]
end
if _p <= 233 then
_r[20] = _r[17]["Name"]
end
if _p <= 235 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 237 then
if _r[18] then
_p = 245
end
end
if _p <= 238 then
end
if _p <= 240 then
_r[19] = _r[12]
end
if _p <= 241 then
_r[20] = _r[17]
end
if _p <= 242 then
_r[18] = table["insert"]
end
if _p <= 244 then
_r[18](_r[19], _r[20])
_t = 28
end
end
end
if _p <= 247 then
_r[13] = _r[6]["RegenKeyUpgrades"]
end
if _p <= 249 then
if _r[13] then
_p = 252
end
end
if _p <= 250 then
_r[13] = {}
end
if _p <= 252 then
_r[14] = nil
end
if _p <= 253 then
_r[15] = nil
end
if _p <= 254 then
for _v39, _v40 in _r[13], _r[14], _r[15] do
_p = 255
_r[16] = _v39
_r[17] = _v40
_r[15] = _v39
if _p <= 255 then
_r[18] = _r[3]["SkipRegenKeys"]
end
if _p <= 257 then
if not _r[18] then
_p = 267
end
end
if _p <= 258 then
_r[18] = table["find"]
end
if _p <= 260 then
_r[19] = _r[3]["SkipRegenKeys"]
end
if _p <= 262 then
_r[20] = _r[17]["Name"]
end
if _p <= 264 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 266 then
if _r[18] then
_p = 274
end
end
if _p <= 267 then
end
if _p <= 269 then
_r[19] = _r[12]
end
if _p <= 270 then
_r[20] = _r[17]
end
if _p <= 271 then
_r[18] = table["insert"]
end
if _p <= 273 then
_r[18](_r[19], _r[20])
_t = 28
end
end
end
if _p <= 276 then
_r[13] = _r[3]["KeyUpgrades"]
end
if _p <= 278 then
if _r[13] then
_p = 281
end
end
if _p <= 279 then
_r[13] = {}
end
if _p <= 281 then
_r[14] = nil
end
if _p <= 282 then
_r[15] = nil
end
if _p <= 283 then
for _v43, _v44 in _r[13], _r[14], _r[15] do
_p = 284
_r[16] = _v43
_r[17] = _v44
_r[15] = _v43
if _p <= 284 then
end
if _p <= 286 then
_r[19] = _r[12]
end
if _p <= 287 then
_r[20] = _r[17]
end
if _p <= 288 then
_r[18] = table["insert"]
end
if _p <= 290 then
_r[18](_r[19], _r[20])
_t = 28
end
end
end
if _p <= 293 then
_r[13] = _r[12]
end
if _p <= 294 then
_r[14] = nil
end
if _p <= 295 then
_r[15] = nil
end
if _p <= 296 then
for _v46, _v47 in _r[13], _r[14], _r[15] do
_p = 297
_r[16] = _v46
_r[17] = _v47
_r[15] = _v46
if _p <= 297 then
_r[19] = _r[17]["MinSP"]
end
if _p <= 299 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 300 then
if (_r[8] < _r[18]) then
_p = 374
end
end
if _p <= 302 then
_r[19] = _r[17]["Name"]
end
if _p <= 304 then
_r[18] = _r[5][_r[19]]
end
if _p <= 305 then
if not _r[18] then
_p = 374
end
end
if _p <= 306 then
_r[18] = {}
end
if _p <= 308 then
_r[19] = _r[11]
end
if _p <= 309 then
_r[20] = _r[17]["Name"]
end
if _p <= 311 then
_r[21] = _r[18]
end
if _p <= 312 then
_r[22] = {}
end
if _p <= 314 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 28
end
if _p <= 316 then
if not _r[19] then
_p = 374
end
end
if _p <= 317 then
_r[19] = 0
end
if _p <= 318 then
_r[20] = _r[18]
end
if _p <= 319 then
_r[21] = nil
end
if _p <= 320 then
_r[22] = nil
end
if _p <= 321 then
for _v50, _v51 in _r[20], _r[21], _r[22] do
_p = 322
_r[23] = _v50
_r[24] = _v51
_r[22] = _v50
if _p <= 322 then
_r[25] = _r[5][_r[24]]
end
if _p <= 323 then
_r[25] = _r[25]["Cost"]
end
if _p <= 325 then
_r[19] = (_r[19] + _r[25])
end
end
end
if _p > 374 then break end
if _p <= 328 then
if (_r[0] < _r[19]) then
_p = 374
end
end
if _p <= 330 then
_r[20] = _r[18]
end
if _p <= 331 then
_r[21] = nil
end
if _p <= 332 then
_r[22] = nil
end
if _p <= 333 then
for _v52, _v53 in _r[20], _r[21], _r[22] do
_p = 334
_r[23] = _v52
_r[24] = _v53
_r[22] = _v52
if _p <= 334 then
_r[25] = 1
end
if _p <= 335 then
_r[7][_r[24]] = _r[25]
end
end
end
if _p > 374 then break end
if _p <= 338 then
_r[0] = (_r[0] - _r[19])
end
if _p <= 339 then
_r[20] = _r[17]["Name"]
end
if _p <= 341 then
_r[19] = _r[5][_r[20]]
end
if _p <= 342 then
while true do
_p = 342
_r[21] = _r[17]["Name"]
if _p <= 344 then
_r[20] = _r[7][_r[21]]
end
if _p <= 345 then
_r[23] = _r[17]["Lvl"]
end
if _p <= 347 then
_r[22] = (_r[23] or 1.0)
end
if _p <= 348 then
_r[23] = _r[19]["MaxCap"]
end
if _p <= 350 then
end
if _p <= 352 then
_r[21] = math["min"]
end
if _p <= 354 then
_r[21] = _r[21](_r[22], _r[23])
_t = 28
end
if _p <= 355 then
if not (_r[20] < _r[21]) then
_p = 374
do break end
end
end
if _p <= 357 then
_r[20] = _r[19]["Cost"]
end
if _p <= 359 then
if not (_r[20] <= _r[0]) then
_p = 374
do break end
end
end
if _p <= 361 then
_r[21] = _r[17]["Name"]
end
if _p <= 363 then
_r[20] = _r[9][_r[21]]
end
if _p <= 364 then
if _r[20] then
_p = 374
do break end
end
end
if _p <= 365 then
_r[20] = _r[17]["Name"]
end
if _p <= 367 then
_r[21] = _r[7][_r[20]]
end
if _p <= 368 then
_r[21] = (_r[21] + 1.0)
end
if _p <= 369 then
_r[7][_r[20]] = _r[21]
end
if _p <= 370 then
_r[20] = _r[19]["Cost"]
end
if _p <= 372 then
_r[0] = (_r[0] - _r[20])
end
end
end
if _p > 374 then break end
end
end
if _p <= 376 then
if not _r[3] then
_p = 380
end
end
if _p <= 377 then
_r[12] = _r[3]["UpgradeWeights"]
end
if _p <= 379 then
if _r[12] then
_p = 382
end
end
if _p <= 380 then
_r[12] = {}
end
if _p <= 382 then
while true do
_p = 382
_r[13] = 0
if _p <= 383 then
if not (_r[13] < _r[0]) then
_p = 514
do break end
end
end
if _p <= 385 then
_r[13] = {}
end
if _p <= 387 then
_r[14] = 0
end
if _p <= 388 then
_r[15] = _r[5]
end
if _p <= 389 then
_r[16] = nil
end
if _p <= 390 then
_r[17] = nil
end
if _p <= 391 then
for _v56, _v57 in _r[15], _r[16], _r[17] do
_p = 392
_r[18] = _v56
_r[19] = _v57
_r[17] = _v56
if _p <= 392 then
_r[20] = _r[19]["Currency"]
end
if _p <= 394 then
if not (_r[20] == "SP") then
_p = 470
end
end
if _p <= 396 then
_r[20] = _r[19]["Cost"]
end
if _p <= 398 then
_r[21] = 0
end
if _p <= 399 then
if (_r[20] <= _r[21]) then
_p = 470
end
end
if _p <= 401 then
_r[20] = _r[19]["Cost"]
end
if _p <= 403 then
if (_r[0] < _r[20]) then
_p = 470
end
end
if _p <= 405 then
_r[20] = _r[7][_r[18]]
end
if _p <= 406 then
_r[21] = _r[19]["MaxCap"]
end
if _p <= 408 then
if (_r[21] <= _r[20]) then
_p = 470
end
end
if _p <= 410 then
_r[20] = _r[9][_r[18]]
end
if _p <= 411 then
if _r[20] then
_p = 470
end
end
if _p <= 412 then
_r[8] = true
end
if _p <= 413 then
_r[20] = _r[19]["PreviousUpgrades"]
end
if _p <= 415 then
_r[21] = nil
end
if _p <= 416 then
_r[22] = nil
end
if _p <= 417 then
for _v58, _v59 in _r[20], _r[21], _r[22] do
_p = 418
_r[23] = _v58
_r[24] = _v59
_r[22] = _v58
if _p <= 418 then
_r[26] = _r[7][_r[24]]
end
if _p <= 419 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 420 then
_r[26] = 0
end
if _p <= 421 then
if not (_r[25] <= _r[26]) then
_p = 425
end
end
if _p <= 423 then
_r[8] = false
end
if _p <= 424 then
_p = 427
do break end
end
end
end
if _p > 470 then break end
if _p <= 427 then
if not _r[8] then
_p = 470
end
end
if _p <= 428 then
_r[23] = _r[7][_r[18]]
end
if _p <= 429 then
if not (_r[23] == 0.0) then
_p = 434
end
end
if _p <= 431 then
_r[22] = _r[6]["NewUpgradeWeight"]
end
if _p <= 433 then
_p = 436
end
if _p <= 434 then
_r[22] = _r[6]["RepeatWeight"]
end
if _p <= 436 then
_r[24] = 1
end
if _p <= 437 then
_r[26] = _r[4][_r[18]]
end
if _p <= 438 then
_r[27] = _r[6]["DepthWeight"]
end
if _p <= 440 then
_r[25] = (_r[26] * _r[27])
end
if _p <= 441 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 442 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 443 then
_r[23] = _r[6]["UpgradeWeights"]
end
if _p <= 445 then
if not _r[23] then
_p = 450
end
end
if _p <= 446 then
_r[23] = _r[6]["UpgradeWeights"]
end
if _p <= 448 then
_r[22] = _r[23][_r[18]]
end
if _p <= 449 then
if _r[22] then
_p = 451
end
end
if _p <= 450 then
_r[22] = 1
end
if _p <= 451 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 452 then
_r[22] = _r[12][_r[18]]
end
if _p <= 453 then
_r[21] = (_r[22] or 1.0)
end
if _p <= 454 then
_r[8] = (_r[20] * _r[21])
end
if _p <= 455 then
_r[20] = 0
end
if _p <= 456 then
if (_r[8] <= _r[20]) then
_p = 470
end
end
if _p <= 458 then
_r[22] = {["Name"] = 0, ["Weight"] = 0}
end
if _p <= 459 then
_r[22]["Name"] = _r[18]
end
if _p <= 461 then
_r[22]["Weight"] = _r[8]
end
if _p <= 463 then
end
if _p <= 465 then
_r[21] = _r[13]
end
if _p <= 466 then
_r[20] = table["insert"]
end
if _p <= 468 then
_r[20](_r[21], _r[22])
_t = 28
end
if _p <= 469 then
_r[14] = (_r[14] + _r[8])
end
end
end
if _p > 513 then break end
if _p <= 472 then
_r[15] = (#_r[13])
end
if _p <= 473 then
if (_r[15] == 0.0) then
_p = 514
do break end
end
end
if _p <= 475 then
_r[15] = table["sort"]
end
if _p <= 477 then
_r[16] = _r[13]
end
if _p <= 478 then
_r[17] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["Name"]
end
if _p <= 2 then
_r[4] = _r[1]["Name"]
end
if _p <= 4 then
if (_r[3] < _r[4]) then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
return _r[2]
end
end
end
if _p <= 479 then
_r[15](_r[16], _r[17])
_t = 28
end
if _p <= 481 then
_r[17] = _r[2]
_r[16] = _r[17]:NextNumber()
_t = 28
end
if _p <= 485 then
_r[15] = (_r[16] * _r[14])
end
if _p <= 486 then
_r[16] = (#_r[13])
end
if _p <= 487 then
_r[14] = _r[13][_r[16]]
end
if _p <= 488 then
_r[16] = _r[13]
end
if _p <= 489 then
_r[17] = nil
end
if _p <= 490 then
_r[18] = nil
end
if _p <= 491 then
for _v62, _v63 in _r[16], _r[17], _r[18] do
_p = 492
_r[19] = _v62
_r[20] = _v63
_r[18] = _v62
if _p <= 492 then
_r[21] = _r[20]["Weight"]
end
if _p <= 494 then
_r[15] = (_r[15] - _r[21])
end
if _p <= 495 then
_r[21] = 0
end
if _p <= 496 then
if not (_r[15] <= _r[21]) then
_p = 500
end
end
if _p <= 498 then
_r[14] = _r[20]
end
if _p <= 499 then
_p = 502
do break end
end
end
end
if _p > 513 then break end
if _p <= 502 then
_r[16] = _r[14]["Name"]
end
if _p <= 504 then
_r[17] = _r[7][_r[16]]
end
if _p <= 505 then
_r[17] = (_r[17] + 1.0)
end
if _p <= 506 then
_r[7][_r[16]] = _r[17]
end
if _p <= 507 then
_r[17] = _r[14]["Name"]
end
if _p <= 509 then
_r[16] = _r[5][_r[17]]
end
if _p <= 510 then
_r[16] = _r[16]["Cost"]
end
if _p <= 512 then
_r[0] = (_r[0] - _r[16])
end
end
end
if _p <= 514 then
_r[13] = _r[7]
end
if _p <= 515 then
_r[14] = _r[0]
end
if _p <= 516 then
return _r[13], _r[14]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
_r[0]["RollSkillTree"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Power"]
end
if _p <= 3 then
_r[5] = _r[2]["LegendaryMult"]
end
if _p <= 5 then
_r[6] = _r[2]["NextMapMult"]
end
if _p <= 7 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 8 then
_r[5] = (_r[0] - 1.0)
end
if _p <= 9 then
_r[3] = (_r[4] ^ _r[5])
end
if _p <= 10 then
_r[4] = 6
end
if _p <= 11 then
if not (_r[4] <= _r[1]) then
_p = 20
end
end
if _p <= 13 then
_r[6] = _r[2]["LegendaryMult"]
end
if _p <= 15 then
_r[5] = (_r[3] * _r[6])
end
if _p <= 16 then
_r[6] = _r[2]["BossMult"]
end
if _p <= 18 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 19 then
return _r[4]
end
if _p <= 20 then
_r[6] = _r[2]["LegendaryMult"]
end
if _p <= 22 then
_r[8] = (_r[1] - 1.0)
end
if _p <= 23 then
_r[7] = (_r[8] / 4.0)
end
if _p <= 24 then
_r[5] = (_r[6] ^ _r[7])
end
if _p <= 25 then
_r[4] = (_r[3] * _r[5])
end
if _p <= 26 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["GetTargetPower"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 18
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Power"]
end
if _p <= 3 then
_r[3] = _r[2]["Base"]
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["UnitRoles"]
end
if _p <= 8 then
_r[4] = _r[5][_r[0]]
end
if _p <= 9 then
if _r[4] then
_p = 12
end
end
if _p <= 10 then
_r[4] = {}
end
if _p <= 12 then
_r[7] = _r[1]["Movespeed"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = tonumber
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 18 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 19 then
_r[8] = _r[1]["Range"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = tonumber
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 25 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 26 then
_r[8] = _r[1]["SpawnCd"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = tonumber
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
_r[9] = 0
end
if _p <= 34 then
if not (_r[9] < _r[5]) then
_p = 46
end
end
if _p <= 36 then
_r[9] = _r[4]["IgnoreMoveAndRange"]
end
if _p <= 38 then
if _r[9] then
_p = 46
end
end
if _p <= 39 then
_r[11] = _r[3]["Movespeed"]
end
if _p <= 41 then
_r[10] = (_r[5] / _r[11])
end
if _p <= 42 then
_r[11] = _r[2]["MovespeedExp"]
end
if _p <= 44 then
_r[9] = (_r[10] ^ _r[11])
end
if _p <= 45 then
_r[8] = (_r[8] * _r[9])
end
if _p <= 46 then
_r[9] = 0
end
if _p <= 47 then
if not (_r[9] < _r[6]) then
_p = 59
end
end
if _p <= 49 then
_r[9] = _r[4]["IgnoreMoveAndRange"]
end
if _p <= 51 then
if _r[9] then
_p = 59
end
end
if _p <= 52 then
_r[11] = _r[3]["Range"]
end
if _p <= 54 then
_r[10] = (_r[6] / _r[11])
end
if _p <= 55 then
_r[11] = _r[2]["RangeExp"]
end
if _p <= 57 then
_r[9] = (_r[10] ^ _r[11])
end
if _p <= 58 then
_r[8] = (_r[8] * _r[9])
end
if _p <= 59 then
if not _r[7] then
_p = 75
end
end
if _p <= 60 then
_r[11] = _r[3]["SpawnCd"]
end
if _p <= 62 then
_r[14] = _r[2]["MinSpawnCd"]
end
if _p <= 64 then
end
if _p <= 66 then
_r[13] = _r[7]
end
if _p <= 67 then
_r[12] = math["max"]
end
if _p <= 69 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 70 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 71 then
_r[11] = _r[2]["SpawnCdExp"]
end
if _p <= 73 then
_r[9] = (_r[10] ^ _r[11])
end
if _p <= 74 then
_r[8] = (_r[8] * _r[9])
end
if _p <= 75 then
_r[10] = _r[1]["EnergyCost"]
end
if _p <= 77 then
end
if _p <= 78 then
_r[9] = tonumber
end
if _p <= 80 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 81 then
_r[7] = (_r[9] or 1.0)
end
if _p <= 82 then
_r[9] = _r[1]["Rarity"]
end
if _p <= 84 then
if not (_r[9] == 6.0) then
_p = 89
end
end
if _p <= 86 then
_r[6] = _r[2]["BossEnergyEquivalent"]
end
if _p <= 88 then
_p = 103
end
if _p <= 89 then
_r[9] = 0
end
if _p <= 90 then
if not (_r[7] <= _r[9]) then
_p = 95
end
end
if _p <= 92 then
_r[6] = _r[2]["FreeEnergyEquivalent"]
end
if _p <= 94 then
_p = 103
end
if _p <= 95 then
end
if _p <= 97 then
_r[10] = _r[7]
end
if _p <= 98 then
_r[11] = 1.0
end
if _p <= 99 then
_r[9] = math["max"]
end
if _p <= 101 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 102 then
_r[6] = _r[9]
end
if _p <= 103 then
_r[7] = _r[4]["EffectiveAtkCd"]
end
if _p <= 105 then
if _r[7] then
_p = 129
end
end
if _p <= 106 then
_r[9] = _r[4]["MaxHits"]
end
if _p <= 108 then
if not _r[9] then
_p = 115
end
end
if _p <= 109 then
_r[9] = _r[2]["ReferenceLifeTime"]
end
if _p <= 111 then
_r[10] = _r[4]["MaxHits"]
end
if _p <= 113 then
_r[7] = (_r[9] / _r[10])
end
if _p <= 114 then
if _r[7] then
_p = 129
end
end
if _p <= 115 then
_r[12] = _r[1]["AtkCd"]
end
if _p <= 117 then
end
if _p <= 118 then
_r[11] = tonumber
end
if _p <= 120 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 121 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 122 then
end
if _p <= 124 then
_r[11] = 0.05
end
if _p <= 125 then
_r[9] = math["max"]
end
if _p <= 127 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 128 then
_r[7] = _r[9]
end
if _p <= 129 then
_r[9] = {["Role"] = 0, ["OtherFactor"] = 0, ["CostFactor"] = 0, ["AtkCd"] = 0, ["Targets"] = 0, ["ShieldFactor"] = 0, ["HealthBias"] = 0, ["HealthExp"] = 0, ["SlowMult"] = 0}
end
if _p <= 130 then
_r[9]["Role"] = _r[4]
end
if _p <= 132 then
_r[9]["OtherFactor"] = _r[8]
end
if _p <= 134 then
_r[11] = _r[2]["CostExp"]
end
if _p <= 136 then
_r[10] = (_r[6] ^ _r[11])
end
if _p <= 137 then
_r[9]["CostFactor"] = _r[10]
end
if _p <= 139 then
_r[9]["AtkCd"] = _r[7]
end
if _p <= 141 then
_r[11] = _r[4]["Targets"]
end
if _p <= 143 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 144 then
_r[9]["Targets"] = _r[10]
end
if _p <= 146 then
_r[12] = 1
end
if _p <= 147 then
_r[14] = _r[2]["ShieldWeight"]
end
if _p <= 149 then
_r[17] = _r[1]["Shield"]
end
if _p <= 151 then
end
if _p <= 152 then
_r[16] = tonumber
end
if _p <= 154 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 155 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 156 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 157 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 158 then
_r[13] = _r[4]["HealthWorth"]
end
if _p <= 160 then
_r[12] = (_r[13] or 1.0)
end
if _p <= 161 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 162 then
_r[9]["ShieldFactor"] = _r[10]
end
if _p <= 164 then
_r[11] = _r[4]["HealthBias"]
end
if _p <= 166 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 167 then
_r[9]["HealthBias"] = _r[10]
end
if _p <= 169 then
_r[10] = _r[4]["HealthExp"]
end
if _p <= 171 then
if _r[10] then
_p = 174
end
end
if _p <= 172 then
_r[10] = _r[2]["HealthExp"]
end
if _p <= 174 then
_r[9]["HealthExp"] = _r[10]
end
if _p <= 176 then
_r[11] = _r[4]["PermanentTowerSlow"]
end
if _p <= 178 then
if not _r[11] then
_p = 194
end
end
if _p <= 179 then
_r[11] = 1
end
if _p <= 180 then
_r[14] = _r[4]["PermanentTowerSlow"]
end
if _p <= 182 then
_r[14] = _r[14]["Towers"]
end
if _p <= 184 then
_r[15] = _r[4]["PermanentTowerSlow"]
end
if _p <= 186 then
_r[15] = _r[15]["DpsCut"]
end
if _p <= 188 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 189 then
_r[14] = _r[2]["TowerSlowWeight"]
end
if _p <= 191 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 192 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 193 then
if _r[10] then
_p = 195
end
end
if _p <= 194 then
_r[10] = 1
end
if _p <= 195 then
_r[9]["SlowMult"] = _r[10]
end
if _p <= 197 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["UnitRoles"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = _r[2]["Summons"]
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
return _r[4]
end
if _p <= 12 then
_r[4] = require
end
if _p <= 14 then
_r[5] = script
end
if _p <= 16 then
_r[5] = _r[5]["Parent"]
end
if _p <= 18 then
_r[7] = "UnitStats"
end
if _p <= 19 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 22 then
_r[4] = _r[4](_rd(5))
_t = 10
end
if _p <= 23 then
_r[4] = _r[4]["GetStats"]
end
if _p <= 25 then
_r[5] = _r[3]["Unit"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
if _r[2] then
_p = 33
end
end
if _p <= 31 then
_r[4] = 0
end
if _p <= 32 then
return _r[4]
end
if _p <= 33 then
_r[4] = _r[3]["Interval"]
end
if _p <= 35 then
if _r[4] then
_p = 47
end
end
if _p <= 36 then
_r[4] = _r[1]["Ability"]
end
if _p <= 38 then
if not _r[4] then
_p = 47
end
end
if _p <= 39 then
_r[5] = _r[1]["Ability"]
end
if _p <= 41 then
_r[5] = _r[5]["Cooldown"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = tonumber
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 47 then
_r[6] = 1
end
if _p <= 48 then
if not _r[4] then
_p = 59
end
end
if _p <= 49 then
_r[8] = 0
end
if _p <= 50 then
if not (_r[8] < _r[4]) then
_p = 59
end
end
if _p <= 52 then
_r[8] = _u[0][1]
end
if _p <= 53 then
_r[8] = _r[8]["Power"]
end
if _p <= 55 then
_r[8] = _r[8]["ReferenceLifeTime"]
end
if _p <= 57 then
_r[7] = (_r[8] / _r[4])
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 61 then
_r[6] = _u[1][1]
end
if _p <= 62 then
_r[6] = _r[6]["GetUnitPower"]
end
if _p <= 64 then
_r[7] = _r[3]["Unit"]
end
if _p <= 66 then
_r[8] = _r[2]
end
if _p <= 67 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 69 then
_r[7] = _u[2][1]
end
if _p <= 70 then
_r[8] = _r[3]["Unit"]
end
if _p <= 72 then
_r[9] = _r[2]
end
if _p <= 73 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 75 then
_r[7] = _r[7]["CostFactor"]
end
if _p <= 77 then
_r[4] = (_r[6] * _r[7])
end
if _p <= 78 then
_r[8] = _r[3]["Amount"]
end
if _p <= 80 then
_r[7] = (_r[4] * _r[8])
end
if _p <= 81 then
_r[6] = (_r[7] * _r[5])
end
if _p <= 82 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
_r[5] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["Role"]
end
if _p <= 2 then
_r[2] = _r[2]["MaxHits"]
end
if _p <= 4 then
if not _r[2] then
_p = 31
end
end
if _p <= 5 then
_r[2] = _r[0]["Role"]
end
if _p <= 7 then
_r[2] = _r[2]["LifeHealthExp"]
end
if _p <= 9 then
if not _r[2] then
_p = 31
end
end
if _p <= 10 then
_r[2] = _r[0]["Role"]
end
if _p <= 12 then
_r[2] = _r[2]["EffectiveAtkCd"]
end
if _p <= 14 then
if _r[2] then
_p = 31
end
end
if _p <= 15 then
_r[3] = _r[0]["AtkCd"]
end
if _p <= 17 then
end
if _p <= 19 then
_r[6] = _r[1]
end
if _p <= 20 then
_r[7] = 0.01
end
if _p <= 21 then
_r[5] = math["max"]
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 24 then
_r[6] = _r[0]["Role"]
end
if _p <= 26 then
_r[6] = _r[6]["LifeHealthExp"]
end
if _p <= 28 then
_r[4] = (_r[5] ^ _r[6])
end
if _p <= 29 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 30 then
return _r[2]
end
if _p <= 31 then
_r[2] = _r[0]["AtkCd"]
end
if _p <= 33 then
return _r[2]
end
end
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]
end
if _p <= 1 then
if _r[2] then
_p = 18
end
end
if _p <= 2 then
_r[2] = require
end
if _p <= 4 then
_r[3] = script
end
if _p <= 6 then
_r[3] = _r[3]["Parent"]
end
if _p <= 8 then
_r[5] = "UnitStats"
end
if _p <= 9 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 12 then
_r[2] = _r[2](_rd(3))
_t = 15
end
if _p <= 13 then
_r[2] = _r[2]["GetStats"]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 18 then
_r[1] = _r[2]
end
if _p <= 19 then
if _r[1] then
_p = 22
end
end
if _p <= 20 then
_r[2] = 0
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[2] = _r[2]["Power"]
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[0]
end
if _p <= 27 then
_r[5] = _r[1]
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 30 then
_r[8] = _r[1]["Health"]
end
if _p <= 32 then
end
if _p <= 33 then
_r[7] = tonumber
end
if _p <= 35 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 36 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 37 then
_r[7] = _r[3]["ShieldFactor"]
end
if _p <= 39 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 40 then
_r[6] = _r[2]["Base"]
end
if _p <= 42 then
_r[6] = _r[6]["Health"]
end
if _p <= 44 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 45 then
_r[5] = nil
end
if _p <= 46 then
_r[6] = _r[3]["Role"]
end
if _p <= 48 then
_r[6] = _r[6]["Thorns"]
end
if _p <= 50 then
if _r[6] then
_p = 56
end
end
if _p <= 51 then
_r[6] = _r[3]["Role"]
end
if _p <= 53 then
_r[6] = _r[6]["PressureTargets"]
end
if _p <= 55 then
if not _r[6] then
_p = 87
end
end
if _p <= 56 then
_r[10] = _r[3]["Role"]
end
if _p <= 58 then
_r[10] = _r[10]["Thorns"]
end
if _p <= 60 then
if _r[10] then
_p = 65
end
end
if _p <= 61 then
_r[10] = _r[3]["Role"]
end
if _p <= 63 then
_r[10] = _r[10]["PressureTargets"]
end
if _p <= 65 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 66 then
_r[10] = _r[2]["Base"]
end
if _p <= 68 then
_r[10] = _r[10]["Health"]
end
if _p <= 70 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 71 then
_r[9] = _r[2]["ReferenceLifeTime"]
end
if _p <= 73 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 74 then
_r[8] = _r[2]["Base"]
end
if _p <= 76 then
_r[8] = _r[8]["DPS"]
end
if _p <= 78 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 79 then
_r[8] = _r[2]["DamageExp"]
end
if _p <= 81 then
_r[7] = (_r[6] ^ _r[8])
end
if _p <= 82 then
_r[9] = _r[2]["HealthExp"]
end
if _p <= 84 then
_r[8] = (_r[4] ^ _r[9])
end
if _p <= 85 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 86 then
_p = 158
end
if _p <= 87 then
_r[6] = _r[3]["Role"]
end
if _p <= 89 then
_r[6] = _r[6]["NoDamage"]
end
if _p <= 91 then
if not _r[6] then
_p = 102
end
end
if _p <= 92 then
_r[7] = _r[3]["HealthBias"]
end
if _p <= 94 then
_r[6] = (_r[4] / _r[7])
end
if _p <= 95 then
_r[8] = _r[2]["DamageExp"]
end
if _p <= 97 then
_r[9] = _r[2]["HealthExp"]
end
if _p <= 99 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 100 then
_r[5] = (_r[6] ^ _r[7])
end
if _p <= 101 then
_p = 158
end
if _p <= 102 then
_r[11] = _r[1]["Damage"]
end
if _p <= 104 then
end
if _p <= 105 then
_r[10] = tonumber
end
if _p <= 107 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 108 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 109 then
_r[10] = _r[3]["Targets"]
end
if _p <= 111 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 112 then
_r[10] = _r[3]["Role"]
end
if _p <= 114 then
_r[10] = _r[10]["MaxHits"]
end
if _p <= 116 then
if not _r[10] then
_p = 143
end
end
if _p <= 117 then
_r[10] = _r[3]["Role"]
end
if _p <= 119 then
_r[10] = _r[10]["LifeHealthExp"]
end
if _p <= 121 then
if not _r[10] then
_p = 143
end
end
if _p <= 122 then
_r[10] = _r[3]["Role"]
end
if _p <= 124 then
_r[10] = _r[10]["EffectiveAtkCd"]
end
if _p <= 126 then
if _r[10] then
_p = 143
end
end
if _p <= 127 then
_r[10] = _r[3]["AtkCd"]
end
if _p <= 129 then
end
if _p <= 131 then
_r[13] = _r[4]
end
if _p <= 132 then
_r[14] = 0.01
end
if _p <= 133 then
_r[12] = math["max"]
end
if _p <= 135 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 136 then
_r[13] = _r[3]["Role"]
end
if _p <= 138 then
_r[13] = _r[13]["LifeHealthExp"]
end
if _p <= 140 then
_r[11] = (_r[12] ^ _r[13])
end
if _p <= 141 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 142 then
_p = 145
end
if _p <= 143 then
_r[9] = _r[3]["AtkCd"]
end
if _p <= 145 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 146 then
_r[8] = _r[2]["Base"]
end
if _p <= 148 then
_r[8] = _r[8]["DPS"]
end
if _p <= 150 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 151 then
_r[8] = _r[2]["DamageExp"]
end
if _p <= 153 then
_r[7] = (_r[6] ^ _r[8])
end
if _p <= 154 then
_r[9] = _r[3]["HealthExp"]
end
if _p <= 156 then
_r[8] = (_r[4] ^ _r[9])
end
if _p <= 157 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 158 then
_r[10] = _r[3]["OtherFactor"]
end
if _p <= 160 then
_r[9] = (_r[5] * _r[10])
end
if _p <= 161 then
_r[10] = _r[3]["SlowMult"]
end
if _p <= 163 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 164 then
_r[9] = _u[2][1]
end
if _p <= 165 then
_r[10] = _r[0]
end
if _p <= 166 then
_r[11] = _r[1]
end
if _p <= 167 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 169 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 170 then
_r[8] = _r[3]["CostFactor"]
end
if _p <= 172 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 173 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = {_r[4]}
end
_r[0]["GetUnitPower"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 17
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[1]
end
if _p <= 1 then
if _r[3] then
_p = 18
end
end
if _p <= 2 then
_r[3] = require
end
if _p <= 4 then
_r[4] = script
end
if _p <= 6 then
_r[4] = _r[4]["Parent"]
end
if _p <= 8 then
_r[6] = "UnitStats"
end
if _p <= 9 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 12 then
_r[3] = _r[3](_rd(4))
_t = 17
end
if _p <= 13 then
_r[3] = _r[3]["GetStats"]
end
if _p <= 15 then
_r[4] = _r[0]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["Power"]
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
if _r[4] then
_p = 39
end
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[4] = _r[4]["GetTargetPower"]
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[6] = _r[6]["GetMapIndex"]
end
if _p <= 30 then
_r[7] = _r[1]["Origin"]
end
if _p <= 32 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 34 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 35 then
_r[6] = _r[1]["Rarity"]
end
if _p <= 37 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 39 then
_r[2] = _r[4]
end
if _p <= 40 then
_r[4] = _u[2][1]
end
if _p <= 41 then
_r[5] = _r[0]
end
if _p <= 42 then
_r[6] = _r[1]
end
if _p <= 43 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 45 then
_r[9] = _r[4]["CostFactor"]
end
if _p <= 47 then
_r[8] = (_r[2] * _r[9])
end
if _p <= 48 then
_r[9] = _u[3][1]
end
if _p <= 49 then
_r[10] = _r[0]
end
if _p <= 50 then
_r[11] = _r[1]
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 53 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 54 then
_r[8] = _r[4]["SlowMult"]
end
if _p <= 56 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 57 then
_r[7] = _r[4]["OtherFactor"]
end
if _p <= 59 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 60 then
_r[6] = 0
end
if _p <= 61 then
if not (_r[5] <= _r[6]) then
_p = 66
end
end
if _p <= 63 then
_r[6] = 0
end
if _p <= 64 then
_r[7] = 0
end
if _p <= 65 then
return _r[6], _r[7]
end
if _p <= 66 then
_r[9] = _r[3]["DamageExp"]
end
if _p <= 68 then
_r[10] = _r[3]["HealthExp"]
end
if _p <= 70 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 71 then
_r[7] = (1.0 / _r[8])
end
if _p <= 72 then
_r[6] = (_r[5] ^ _r[7])
end
if _p <= 73 then
_r[7] = _r[4]["Role"]
end
if _p <= 75 then
_r[7] = _r[7]["Thorns"]
end
if _p <= 77 then
if _r[7] then
_p = 83
end
end
if _p <= 78 then
_r[7] = _r[4]["Role"]
end
if _p <= 80 then
_r[7] = _r[7]["PressureTargets"]
end
if _p <= 82 then
if not _r[7] then
_p = 119
end
end
if _p <= 83 then
_r[10] = _r[4]["Role"]
end
if _p <= 85 then
_r[10] = _r[10]["Thorns"]
end
if _p <= 87 then
if _r[10] then
_p = 92
end
end
if _p <= 88 then
_r[10] = _r[4]["Role"]
end
if _p <= 90 then
_r[10] = _r[10]["PressureTargets"]
end
if _p <= 92 then
_r[11] = _r[3]["Base"]
end
if _p <= 94 then
_r[11] = _r[11]["Health"]
end
if _p <= 96 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 97 then
_r[10] = _r[3]["ReferenceLifeTime"]
end
if _p <= 99 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 100 then
_r[9] = _r[3]["Base"]
end
if _p <= 102 then
_r[9] = _r[9]["DPS"]
end
if _p <= 104 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 105 then
_r[10] = _r[3]["DamageExp"]
end
if _p <= 107 then
_r[9] = (_r[7] ^ _r[10])
end
if _p <= 108 then
_r[8] = (_r[6] / _r[9])
end
if _p <= 109 then
_r[9] = nil
end
if _p <= 110 then
_r[12] = _r[3]["Base"]
end
if _p <= 112 then
_r[12] = _r[12]["Health"]
end
if _p <= 114 then
_r[11] = (_r[8] * _r[12])
end
if _p <= 115 then
_r[12] = _r[4]["ShieldFactor"]
end
if _p <= 117 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 118 then
return _r[9], _r[10]
end
if _p <= 119 then
_r[7] = _r[4]["Role"]
end
if _p <= 121 then
_r[7] = _r[7]["NoDamage"]
end
if _p <= 123 then
if not _r[7] then
_p = 137
end
end
if _p <= 124 then
_r[7] = nil
end
if _p <= 125 then
_r[11] = _r[4]["HealthBias"]
end
if _p <= 127 then
_r[10] = (_r[6] * _r[11])
end
if _p <= 128 then
_r[11] = _r[3]["Base"]
end
if _p <= 130 then
_r[11] = _r[11]["Health"]
end
if _p <= 132 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 133 then
_r[10] = _r[4]["ShieldFactor"]
end
if _p <= 135 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 136 then
return _r[7], _r[8]
end
if _p <= 137 then
_r[9] = _r[4]["HealthBias"]
end
if _p <= 139 then
_r[11] = _r[4]["HealthExp"]
end
if _p <= 141 then
_r[12] = _r[3]["DamageExp"]
end
if _p <= 143 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 144 then
_r[8] = (_r[9] ^ _r[10])
end
if _p <= 145 then
_r[7] = (_r[5] / _r[8])
end
if _p <= 146 then
_r[10] = _r[3]["DamageExp"]
end
if _p <= 148 then
_r[11] = _r[4]["HealthExp"]
end
if _p <= 150 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 151 then
_r[8] = (1.0 / _r[9])
end
if _p <= 152 then
_r[6] = (_r[7] ^ _r[8])
end
if _p <= 153 then
_r[9] = _r[4]["HealthBias"]
end
if _p <= 155 then
_r[8] = (_r[6] * _r[9])
end
if _p <= 156 then
_r[9] = _r[3]["Base"]
end
if _p <= 158 then
_r[9] = _r[9]["Health"]
end
if _p <= 160 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 161 then
_r[8] = _r[4]["ShieldFactor"]
end
if _p <= 163 then
_r[5] = (_r[7] / _r[8])
end
if _p <= 164 then
_r[11] = _r[4]["HealthBias"]
end
if _p <= 166 then
_r[10] = (_r[6] / _r[11])
end
if _p <= 167 then
_r[11] = _r[3]["Base"]
end
if _p <= 169 then
_r[11] = _r[11]["DPS"]
end
if _p <= 171 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 172 then
_r[12] = _r[4]["HealthBias"]
end
if _p <= 174 then
_r[11] = (_r[6] * _r[12])
end
if _p <= 175 then
_r[12] = _r[4]["Role"]
end
if _p <= 177 then
_r[12] = _r[12]["MaxHits"]
end
if _p <= 179 then
if not _r[12] then
_p = 206
end
end
if _p <= 180 then
_r[12] = _r[4]["Role"]
end
if _p <= 182 then
_r[12] = _r[12]["LifeHealthExp"]
end
if _p <= 184 then
if not _r[12] then
_p = 206
end
end
if _p <= 185 then
_r[12] = _r[4]["Role"]
end
if _p <= 187 then
_r[12] = _r[12]["EffectiveAtkCd"]
end
if _p <= 189 then
if _r[12] then
_p = 206
end
end
if _p <= 190 then
_r[12] = _r[4]["AtkCd"]
end
if _p <= 192 then
end
if _p <= 194 then
_r[15] = _r[11]
end
if _p <= 195 then
_r[16] = 0.01
end
if _p <= 196 then
_r[14] = math["max"]
end
if _p <= 198 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 199 then
_r[15] = _r[4]["Role"]
end
if _p <= 201 then
_r[15] = _r[15]["LifeHealthExp"]
end
if _p <= 203 then
_r[13] = (_r[14] ^ _r[15])
end
if _p <= 204 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 205 then
_p = 208
end
if _p <= 206 then
_r[10] = _r[4]["AtkCd"]
end
if _p <= 208 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 209 then
_r[9] = _r[4]["Targets"]
end
if _p <= 211 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 212 then
_r[8] = _r[5]
end
if _p <= 213 then
return _r[7], _r[8]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
end
_r[0]["SolveDamageAndHealth"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = "BalanceRules power report (unit: target / now -> Damage, Health for the target)"
end
if _p <= 3 then
_r[0][1] = _r[1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["MapOrder"]
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[6]["GetMapUnits"]
end
if _p <= 14 then
_r[7] = _r[5]
end
if _p <= 15 then
_r[6] = _r[6](_r[7])
_t = 24
end
if _p <= 17 then
_r[9] = 1
end
if _p <= 18 then
_r[7] = 6
end
if _p <= 19 then
_r[8] = 1
end
if _p <= 20 then
do
for _v3 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v9 = false
for _v15 = _r[9], _r[7], _r[8] do
_p = 21
_v9 = true
_r[9] = _v15
if _p <= 21 then
_r[10] = _r[6][_r[9]]
end
if _p <= 22 then
if not _r[10] then
_p = 65
end
end
if _p <= 23 then
_r[11] = _u[1][1]
end
if _p <= 24 then
_r[11] = _r[11]["GetTargetPower"]
end
if _p <= 26 then
_r[12] = _r[4]
end
if _p <= 27 then
_r[13] = _r[9]
end
if _p <= 28 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 30 then
_r[12] = _u[1][1]
end
if _p <= 31 then
_r[12] = _r[12]["SolveDamageAndHealth"]
end
if _p <= 33 then
_r[13] = _r[10]
end
if _p <= 34 then
_r[14] = nil
end
if _p <= 35 then
_r[15] = _r[11]
end
if _p <= 36 then
_r[12], _r[13] = _r[12](_r[13], _r[14], _r[15])
_t = 24
end
if _p <= 38 then
_r[15] = _r[0]
end
if _p <= 39 then
_r[16] = string["format"]
end
if _p <= 41 then
_r[17] = "  %-18s target %6.2f  now %6.2f  ->  Damage %s  Health %.0f"
end
if _p <= 42 then
_r[18] = _r[10]
end
if _p <= 43 then
_r[19] = _r[11]
end
if _p <= 44 then
_r[20] = _u[1][1]
end
if _p <= 45 then
_r[20] = _r[20]["GetUnitPower"]
end
if _p <= 47 then
_r[21] = _r[10]
end
if _p <= 48 then
_r[20] = _r[20](_r[21])
_t = 24
end
if _p <= 50 then
if not _r[12] then
_p = 58
end
end
if _p <= 51 then
_r[21] = string["format"]
end
if _p <= 53 then
_r[22] = "%.1f"
end
if _p <= 54 then
_r[23] = _r[12]
end
if _p <= 55 then
_r[21] = _r[21](_r[22], _r[23])
_t = 24
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[21] = "-"
end
if _p <= 59 then
_r[22] = _r[13]
end
if _p <= 60 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[14] = table["insert"]
end
if _p <= 64 then
_r[14](_rd(15))
_t = 24
end
_r[9] = _v15 + _r[8]
end
if not _v9 then _p = 66 end
end
end
if _p > 66 then break end
end
end
if _p <= 68 then
_r[1] = print
end
if _p <= 70 then
_r[2] = table["concat"]
end
if _p <= 72 then
_r[3] = _r[0]
end
if _p <= 73 then
_r[4] = "\010"
end
if _p <= 74 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 75 then
_r[1](_rd(2))
_t = 24
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[0]["PrintPowerReport"] = _r[6]
_r[6] = function(arg0)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]["Units"]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v68, _v69 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v68
_r[6] = _v69
_r[4] = _v68
if _p <= 7 then
_r[10] = _r[5]
end
if _p <= 8 then
_r[11] = " "
end
if _p <= 9 then
_r[12] = _r[6]
end
if _p <= 10 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 11 then
end
if _p <= 13 then
_r[8] = _r[1]
end
if _p <= 14 then
_r[7] = table["insert"]
end
if _p <= 16 then
_r[7](_r[8], _r[9])
_t = 15
end
end
end
if _p <= 19 then
_r[2] = table["sort"]
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 15
end
if _p <= 24 then
_r[2] = {}
end
if _p <= 26 then
_r[3] = _r[0]["Runes"]
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[5] = nil
end
if _p <= 30 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 31
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 31 then
_r[11] = "rarity "
end
if _p <= 32 then
_r[12] = _r[7]["Rarity"]
end
if _p <= 34 then
_r[13] = " lvl "
end
if _p <= 35 then
_r[14] = _r[7]["Lvl"]
end
if _p <= 37 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 38 then
end
if _p <= 40 then
_r[9] = _r[2]
end
if _p <= 41 then
_r[8] = table["insert"]
end
if _p <= 43 then
_r[8](_r[9], _r[10])
_t = 15
end
end
end
if _p <= 46 then
_r[3] = {}
end
if _p <= 48 then
_r[4] = _r[0]["SpecialUnits"]
end
if _p <= 50 then
if _r[4] then
_p = 53
end
end
if _p <= 51 then
_r[4] = {}
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
_r[6] = nil
end
if _p <= 55 then
for _v64, _v65 in _r[4], _r[5], _r[6] do
_p = 56
_r[7] = _v64
_r[8] = _v65
_r[6] = _v64
if _p <= 56 then
_r[12] = _r[8]["Map"]
end
if _p <= 58 then
_r[13] = " x"
end
if _p <= 59 then
_r[14] = _r[8]["Amount"]
end
if _p <= 61 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 62 then
end
if _p <= 64 then
_r[10] = _r[3]
end
if _p <= 65 then
_r[9] = table["insert"]
end
if _p <= 67 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 70 then
_r[5] = "Units: "
end
if _p <= 71 then
_r[6] = table["concat"]
end
if _p <= 73 then
_r[7] = _r[1]
end
if _p <= 74 then
_r[8] = ", "
end
if _p <= 75 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 77 then
_r[7] = " | Runes: "
end
if _p <= 78 then
_r[9] = (#_r[2])
end
if _p <= 79 then
_r[10] = 0
end
if _p <= 80 then
if not (_r[10] < _r[9]) then
_p = 89
end
end
if _p <= 82 then
_r[8] = table["concat"]
end
if _p <= 84 then
_r[9] = _r[2]
end
if _p <= 85 then
_r[10] = ", "
end
if _p <= 86 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[8] = "none"
end
if _p <= 90 then
_r[9] = " | Special units: "
end
if _p <= 91 then
_r[11] = (#_r[3])
end
if _p <= 92 then
_r[12] = 0
end
if _p <= 93 then
if not (_r[12] < _r[11]) then
_p = 102
end
end
if _p <= 95 then
_r[10] = table["concat"]
end
if _p <= 97 then
_r[11] = _r[3]
end
if _p <= 98 then
_r[12] = ", "
end
if _p <= 99 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[10] = "none"
end
if _p <= 103 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 104 then
return _r[4]
end
end
_r[0]["DescribeRequirements"] = _r[6]
return _r[0]
