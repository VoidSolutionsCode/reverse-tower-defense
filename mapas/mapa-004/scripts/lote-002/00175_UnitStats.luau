-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[4] = {}}
local _result_top = 25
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
    _registers[0] = {["UnitStatsModifiers"] = 0}
end
if _next_pc <= 2 then
    _registers[1] = {}
end
if _next_pc <= 4 then
    _registers[0]["UnitStatsModifiers"] = _registers[1]
end
if _next_pc <= 6 then
    _registers[1] = {}
end
if _next_pc <= 8 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 999.0, ["Movespeed"] = 100.0, ["Range"] = 0.0, ["SpawnCd"] = 999.0, ["Health"] = 1.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 0.0, ["AttackType"] = "Normal", ["Origin"] = "None", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 9 then
    _registers[3] = {}
end
if _next_pc <= 11 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 13 then
    _registers[3] = {}
end
if _next_pc <= 15 then
    _cells[4][1] = true
end
if _next_pc <= 16 then
    _registers[3]["Invisible"] = _cells[4][1]
end
if _next_pc <= 18 then
    _cells[4][1] = true
end
if _next_pc <= 19 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 21 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 23 then
    _registers[3] = {}
end
if _next_pc <= 25 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 27 then
    _registers[3] = {}
end
if _next_pc <= 29 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 31 then
    _registers[3] = {}
end
if _next_pc <= 33 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 35 then
    _registers[3] = {}
end
if _next_pc <= 37 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 39 then
    _registers[1]["Arrow"] = _registers[2]
end
if _next_pc <= 41 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 999.0, ["Movespeed"] = 50.0, ["Range"] = 0.0, ["SpawnCd"] = 999.0, ["Health"] = 1.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 0.0, ["AttackType"] = "Normal", ["Origin"] = "None", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 42 then
    _registers[3] = {}
end
if _next_pc <= 44 then
    _cells[4][1] = "Dazed"
end
if _next_pc <= 45 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 47 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 49 then
    _registers[3] = {}
end
if _next_pc <= 51 then
    _cells[4][1] = true
end
if _next_pc <= 52 then
    _registers[3]["Invisible"] = _cells[4][1]
end
if _next_pc <= 54 then
    _cells[4][1] = true
end
if _next_pc <= 55 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 57 then
    _cells[4][1] = true
end
if _next_pc <= 58 then
    _registers[3]["Move backwards"] = _cells[4][1]
end
if _next_pc <= 60 then
    _cells[4][1] = {["Chance"] = 100.0, ["Range"] = 4.0, ["Power"] = 5.0, ["Cooldown"] = 0.5, ["PushDuration"] = 0.5, ["ApplyEffect"] = 0}
end
if _next_pc <= 61 then
    _registers[5] = {["Name"] = "Dazed", ["Duration"] = 1.0}
end
if _next_pc <= 62 then
    _cells[4][1]["ApplyEffect"] = _registers[5]
end
if _next_pc <= 64 then
    _registers[3]["Push back units"] = _cells[4][1]
end
if _next_pc <= 66 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 68 then
    _registers[3] = {}
end
if _next_pc <= 70 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 72 then
    _registers[3] = {}
end
if _next_pc <= 74 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 76 then
    _registers[3] = {}
end
if _next_pc <= 78 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 80 then
    _registers[3] = {}
end
if _next_pc <= 82 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 84 then
    _registers[1]["Tornado"] = _registers[2]
end
if _next_pc <= 86 then
    _registers[2] = {["Damage"] = 2.0, ["AtkCd"] = 3.0, ["Movespeed"] = 25.0, ["WalkAnimSpeedMult"] = 1.25, ["Range"] = 6.0, ["SpawnCd"] = 4.0, ["Health"] = 20.0, ["EnergyCost"] = 1.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 1.0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 87 then
    _registers[3] = {}
end
if _next_pc <= 89 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 91 then
    _registers[3] = {}
end
if _next_pc <= 93 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 95 then
    _registers[3] = {}
end
if _next_pc <= 97 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 99 then
    _registers[3] = {}
end
if _next_pc <= 101 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 103 then
    _registers[3] = {}
end
if _next_pc <= 105 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 107 then
    _registers[3] = {}
end
if _next_pc <= 109 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 111 then
    _registers[1]["Barb"] = _registers[2]
end
if _next_pc <= 113 then
    _registers[2] = {["Damage"] = 2.5, ["AtkCd"] = 2.0, ["Movespeed"] = 12.0, ["Range"] = 15.0, ["SpawnCd"] = 6.0, ["Health"] = 13.0, ["EnergyCost"] = 1.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 2.0, ["AttackType"] = "Projectile", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 114 then
    _registers[3] = {}
end
if _next_pc <= 116 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 118 then
    _registers[3] = {}
end
if _next_pc <= 120 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 122 then
    _registers[3] = {}
end
if _next_pc <= 124 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 126 then
    _registers[3] = {}
end
if _next_pc <= 128 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 130 then
    _registers[3] = {}
end
if _next_pc <= 132 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 134 then
    _registers[3] = {}
end
if _next_pc <= 136 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 138 then
    _registers[1]["Archer"] = _registers[2]
end
if _next_pc <= 140 then
    _registers[2] = {["Damage"] = 3.0, ["AtkCd"] = 4.0, ["Movespeed"] = 10.0, ["WalkAnimSpeedMult"] = 1.25, ["Range"] = 6.0, ["SpawnCd"] = 6.0, ["Health"] = 125.0, ["EnergyCost"] = 2.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 3.0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 141 then
    _registers[3] = {}
end
if _next_pc <= 143 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 145 then
    _registers[3] = {}
end
if _next_pc <= 147 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 149 then
    _registers[3] = {}
end
if _next_pc <= 151 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 153 then
    _registers[3] = {}
end
if _next_pc <= 155 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 157 then
    _registers[3] = {}
end
if _next_pc <= 159 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 161 then
    _registers[3] = {}
end
if _next_pc <= 163 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 165 then
    _registers[1]["Rocky"] = _registers[2]
end
if _next_pc <= 167 then
    _registers[2] = {["Damage"] = 6.0, ["AtkCd"] = 3.0, ["Movespeed"] = 20.0, ["WalkAnimSpeedMult"] = 1.333, ["Range"] = 6.0, ["SpawnCd"] = 8.0, ["Health"] = 70.0, ["EnergyCost"] = 2.0, ["Shield"] = 1.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 4.0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 168 then
    _registers[3] = {}
end
if _next_pc <= 170 then
    _cells[4][1] = "Shield"
end
if _next_pc <= 171 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 173 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 175 then
    _registers[3] = {}
end
if _next_pc <= 177 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 179 then
    _registers[3] = {}
end
if _next_pc <= 181 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 183 then
    _registers[3] = {}
end
if _next_pc <= 185 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 187 then
    _registers[3] = {}
end
if _next_pc <= 189 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 191 then
    _registers[3] = {}
end
if _next_pc <= 193 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 195 then
    _registers[1]["Knight"] = _registers[2]
end
if _next_pc <= 197 then
    _registers[2] = {["Damage"] = 15.0, ["AtkCd"] = 5.0, ["Movespeed"] = 10.0, ["WalkAnimSpeedMult"] = 0.8, ["Range"] = 6.0, ["SpawnCd"] = 15.0, ["Health"] = 350.0, ["EnergyCost"] = 4.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 5.0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 198 then
    _registers[3] = {}
end
if _next_pc <= 200 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 202 then
    _registers[3] = {}
end
if _next_pc <= 204 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 206 then
    _registers[3] = {}
end
if _next_pc <= 208 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 210 then
    _registers[3] = {}
end
if _next_pc <= 212 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 214 then
    _registers[3] = {}
end
if _next_pc <= 216 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 218 then
    _registers[3] = {}
end
if _next_pc <= 220 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 222 then
    _registers[1]["RockGolem"] = _registers[2]
end
if _next_pc <= 224 then
    _registers[2] = {["Damage"] = 6.0, ["AtkCd"] = 0.5, ["Movespeed"] = 10.0, ["WalkAnimSpeedMult"] = 1.875, ["Range"] = 20.0, ["SpawnCd"] = "-", ["Health"] = 800.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 6.0, ["AttackType"] = "Beam", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = 0}
end
if _next_pc <= 225 then
    _registers[3] = {}
end
if _next_pc <= 227 then
    _cells[4][1] = "Boss"
end
if _next_pc <= 228 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 230 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 232 then
    _registers[3] = {}
end
if _next_pc <= 234 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 236 then
    _registers[3] = {}
end
if _next_pc <= 238 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 240 then
    _registers[3] = {}
end
if _next_pc <= 242 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 244 then
    _registers[3] = {}
end
if _next_pc <= 246 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 248 then
    _registers[3] = {}
end
if _next_pc <= 250 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 252 then
    _registers[3] = {["Name"] = "Vital Pulse", ["Cost"] = 0.0, ["Cooldown"] = 60.0, ["Range"] = 40.0}
end
if _next_pc <= 253 then
    _registers[2]["Ability"] = _registers[3]
end
if _next_pc <= 255 then
    _registers[1]["EssenceCultist"] = _registers[2]
end
if _next_pc <= 257 then
    _registers[2] = {["Damage"] = 6.0, ["AtkCd"] = 0.5, ["Movespeed"] = 10.0, ["WalkAnimSpeedMult"] = 1.875, ["Range"] = 20.0, ["SpawnCd"] = "-", ["Health"] = 800.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 6.0, ["AttackType"] = "Beam", ["Origin"] = "Grassland", ["EvolvedFrom"] = "EssenceCultist", ["BeamRicochet"] = 0, ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = 0}
end
if _next_pc <= 258 then
    _registers[3] = {["Targets"] = 4.0, ["DamageMult"] = 1.0}
end
if _next_pc <= 259 then
    _registers[2]["BeamRicochet"] = _registers[3]
end
if _next_pc <= 261 then
    _registers[3] = {}
end
if _next_pc <= 263 then
    _cells[4][1] = "Evolved"
end
if _next_pc <= 264 then
    _registers[5] = "Boss"
end
if _next_pc <= 265 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
end
if _next_pc <= 267 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 269 then
    _registers[3] = {}
end
if _next_pc <= 271 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 273 then
    _registers[3] = {}
end
if _next_pc <= 275 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 277 then
    _registers[3] = {}
end
if _next_pc <= 279 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 281 then
    _registers[3] = {}
end
if _next_pc <= 283 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 285 then
    _registers[3] = {}
end
if _next_pc <= 287 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 289 then
    _registers[3] = {["Name"] = "Crimson Drain", ["Cost"] = 0.0, ["Cooldown"] = 60.0, ["Range"] = 40.0, ["HealPercent"] = 100.0, ["StealPercent"] = 15.0}
end
if _next_pc <= 290 then
    _registers[2]["Ability"] = _registers[3]
end
if _next_pc <= 292 then
    _registers[1]["Crimson Cultist"] = _registers[2]
end
if _next_pc <= 294 then
    _registers[2] = {["Damage"] = 5.0, ["AtkCd"] = 2.0, ["Movespeed"] = 15.0, ["Range"] = 6.0, ["SpawnCd"] = 10.0, ["Health"] = 10.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 1.0, ["AttackType"] = "Normal", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 295 then
    _registers[3] = {}
end
if _next_pc <= 297 then
    _cells[4][1] = "Cursed"
end
if _next_pc <= 298 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 300 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 302 then
    _registers[3] = {}
end
if _next_pc <= 304 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 306 then
    _registers[3] = {}
end
if _next_pc <= 308 then
    _cells[4][1] = "Mummy"
end
if _next_pc <= 309 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 311 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 313 then
    _registers[3] = {}
end
if _next_pc <= 315 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 317 then
    _registers[3] = {}
end
if _next_pc <= 319 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 321 then
    _registers[3] = {}
end
if _next_pc <= 323 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 325 then
    _registers[1]["Mummy"] = _registers[2]
end
if _next_pc <= 327 then
    _registers[2] = {["Damage"] = 50.0, ["AtkCd"] = 0.0, ["Movespeed"] = 20.0, ["WalkAnimSpeedMult"] = 1.2, ["Range"] = 0.0, ["SpawnCd"] = 8.0, ["Health"] = 300.0, ["EnergyCost"] = 2.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 2.0, ["AttackType"] = "Normal", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 328 then
    _registers[3] = {}
end
if _next_pc <= 330 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 332 then
    _registers[3] = {}
end
if _next_pc <= 334 then
    _cells[4][1] = true
end
if _next_pc <= 335 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 337 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 339 then
    _registers[3] = {}
end
if _next_pc <= 341 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 343 then
    _registers[3] = {}
end
if _next_pc <= 345 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 347 then
    _registers[3] = {}
end
if _next_pc <= 349 then
    _cells[4][1] = "Boulder"
end
if _next_pc <= 350 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 352 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 354 then
    _registers[3] = {}
end
if _next_pc <= 356 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 358 then
    _registers[1]["Boulder"] = _registers[2]
end
if _next_pc <= 360 then
    _registers[2] = {["Damage"] = 20.0, ["AtkCd"] = 3.0, ["Movespeed"] = 10.0, ["Range"] = 12.0, ["SpawnCd"] = 6.0, ["Health"] = 80.0, ["EnergyCost"] = 2.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 3.0, ["AttackType"] = "Projectile", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = 0, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 361 then
    _registers[3] = {}
end
if _next_pc <= 363 then
    _cells[4][1] = "Cursed"
end
if _next_pc <= 364 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 366 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 368 then
    _registers[3] = {}
end
if _next_pc <= 370 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 372 then
    _registers[3] = {}
end
if _next_pc <= 374 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 376 then
    _registers[3] = {}
end
if _next_pc <= 378 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 380 then
    _registers[3] = {}
end
if _next_pc <= 382 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 384 then
    _registers[3] = {["EffectName"] = "Cursed", ["EffectDuration"] = 2.0}
end
if _next_pc <= 385 then
    _registers[2]["ApplyEffectOnHit"] = _registers[3]
end
if _next_pc <= 387 then
    _registers[3] = {}
end
if _next_pc <= 389 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 391 then
    _registers[1]["Pharaoh's Curse"] = _registers[2]
end
if _next_pc <= 393 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 0.0, ["Range"] = 0.0, ["SpawnCd"] = 12.0, ["Health"] = 775.0, ["EnergyCost"] = 4.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 4.0, ["AttackType"] = "Normal", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 394 then
    _registers[3] = {}
end
if _next_pc <= 396 then
    _cells[4][1] = "Heavy"
end
if _next_pc <= 397 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 399 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 401 then
    _registers[3] = {}
end
if _next_pc <= 403 then
    _cells[4][1] = true
end
if _next_pc <= 404 then
    _registers[3]["Can be pushed"] = _cells[4][1]
end
if _next_pc <= 406 then
    _cells[4][1] = true
end
if _next_pc <= 407 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 409 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 411 then
    _registers[3] = {}
end
if _next_pc <= 413 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 415 then
    _registers[3] = {}
end
if _next_pc <= 417 then
    _cells[4][1] = {["EffectName"] = "Heavy", ["EffectDuration"] = 1.0}
end
if _next_pc <= 418 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 420 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 422 then
    _registers[3] = {}
end
if _next_pc <= 424 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 426 then
    _registers[3] = {}
end
if _next_pc <= 428 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 430 then
    _registers[1]["Monolith"] = _registers[2]
end
if _next_pc <= 432 then
    _registers[2] = {["Damage"] = 60.0, ["AtkCd"] = 2.0, ["Movespeed"] = 10.0, ["WalkAnimSpeedMult"] = 1.2, ["Range"] = 16.0, ["SpawnCd"] = 10.0, ["Health"] = 85.0, ["EnergyCost"] = 3.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 5.0, ["AttackType"] = "Beam", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 433 then
    _registers[3] = {}
end
if _next_pc <= 435 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 437 then
    _registers[3] = {}
end
if _next_pc <= 439 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 441 then
    _registers[3] = {}
end
if _next_pc <= 443 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 445 then
    _registers[3] = {}
end
if _next_pc <= 447 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 449 then
    _registers[3] = {}
end
if _next_pc <= 451 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 453 then
    _registers[3] = {}
end
if _next_pc <= 455 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 457 then
    _registers[1]["Sun Priest"] = _registers[2]
end
if _next_pc <= 459 then
    _registers[2] = {["Damage"] = 25.0, ["AtkCd"] = 1.0, ["Movespeed"] = 10.0, ["Range"] = 6.0, ["SpawnCd"] = "-", ["Health"] = 2250.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 6.0, ["AttackType"] = "Normal", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = 0, ["AOEEffects"] = 0, ["Ability"] = 0}
end
if _next_pc <= 460 then
    _registers[3] = {}
end
if _next_pc <= 462 then
    _cells[4][1] = "Boss"
end
if _next_pc <= 463 then
    _registers[5] = "Cursed"
end
if _next_pc <= 464 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
end
if _next_pc <= 466 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 468 then
    _registers[3] = {}
end
if _next_pc <= 470 then
    _cells[4][1] = true
end
if _next_pc <= 471 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 473 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 475 then
    _registers[3] = {}
end
if _next_pc <= 477 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 479 then
    _registers[3] = {}
end
if _next_pc <= 481 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 483 then
    _registers[3] = {}
end
if _next_pc <= 485 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 487 then
    _registers[3] = {["Type"] = "FromUnit", ["Range"] = 20.0}
end
if _next_pc <= 488 then
    _registers[2]["AOEDamage"] = _registers[3]
end
if _next_pc <= 490 then
    _registers[3] = {}
end
if _next_pc <= 492 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 494 then
    _registers[3] = {["Name"] = "Cursed Gaze", ["Cost"] = 0.0, ["Cooldown"] = 60.0, ["Range"] = 40.0}
end
if _next_pc <= 495 then
    _registers[2]["Ability"] = _registers[3]
end
if _next_pc <= 497 then
    _registers[1]["Eye Of The Dune"] = _registers[2]
end
if _next_pc <= 499 then
    _registers[2] = {["Damage"] = 100.0, ["AtkCd"] = 0.1, ["Movespeed"] = 30.0, ["Range"] = 10.0, ["SpawnCd"] = 10.0, ["Health"] = 25.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 1.0, ["AttackType"] = "Lunge", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = 0, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 500 then
    _registers[3] = {}
end
if _next_pc <= 502 then
    _cells[4][1] = "Chilled"
end
if _next_pc <= 503 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 505 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 507 then
    _registers[3] = {}
end
if _next_pc <= 509 then
    _cells[4][1] = true
end
if _next_pc <= 510 then
    _registers[3]["Die after attack"] = _cells[4][1]
end
if _next_pc <= 512 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 514 then
    _registers[3] = {}
end
if _next_pc <= 516 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 518 then
    _registers[3] = {}
end
if _next_pc <= 520 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 522 then
    _registers[3] = {}
end
if _next_pc <= 524 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 526 then
    _registers[3] = {["EffectName"] = "Chilled", ["EffectDuration"] = 2.0}
end
if _next_pc <= 527 then
    _registers[2]["ApplyEffectOnHit"] = _registers[3]
end
if _next_pc <= 529 then
    _registers[3] = {}
end
if _next_pc <= 531 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 533 then
    _registers[1]["Snowy"] = _registers[2]
end
if _next_pc <= 535 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 10.0, ["WalkAnimSpeedMult"] = 2.25, ["Range"] = 5.0, ["SpawnCd"] = 6.0, ["Health"] = 720.0, ["EnergyCost"] = 3.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 2.0, ["AttackType"] = "Normal", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 536 then
    _registers[3] = {}
end
if _next_pc <= 538 then
    _cells[4][1] = "Thorns"
end
if _next_pc <= 539 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 541 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 543 then
    _registers[3] = {}
end
if _next_pc <= 545 then
    _cells[4][1] = true
end
if _next_pc <= 546 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 548 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 550 then
    _registers[3] = {}
end
if _next_pc <= 552 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 554 then
    _registers[3] = {}
end
if _next_pc <= 556 then
    _cells[4][1] = {["EffectName"] = "Thorns", ["EffectDuration"] = 1.0}
end
if _next_pc <= 557 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 559 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 561 then
    _registers[3] = {}
end
if _next_pc <= 563 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 565 then
    _registers[3] = {}
end
if _next_pc <= 567 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 569 then
    _registers[1]["Frost Spike"] = _registers[2]
end
if _next_pc <= 571 then
    _registers[2] = {["Damage"] = 100.0, ["AtkCd"] = 3.0, ["Movespeed"] = 10.0, ["Range"] = 15.0, ["SpawnCd"] = 8.0, ["Health"] = 210.0, ["EnergyCost"] = 3.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 3.0, ["AttackType"] = "Beam", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = 0, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 572 then
    _registers[3] = {}
end
if _next_pc <= 574 then
    _cells[4][1] = "Chilled"
end
if _next_pc <= 575 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 577 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 579 then
    _registers[3] = {}
end
if _next_pc <= 581 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 583 then
    _registers[3] = {}
end
if _next_pc <= 585 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 587 then
    _registers[3] = {}
end
if _next_pc <= 589 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 591 then
    _registers[3] = {}
end
if _next_pc <= 593 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 595 then
    _registers[3] = {["EffectName"] = "Chilled", ["EffectDuration"] = 1.0}
end
if _next_pc <= 596 then
    _registers[2]["ApplyEffectOnHit"] = _registers[3]
end
if _next_pc <= 598 then
    _registers[3] = {}
end
if _next_pc <= 600 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 602 then
    _registers[1]["Cryogen"] = _registers[2]
end
if _next_pc <= 604 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 10.0, ["Range"] = 5.0, ["SpawnCd"] = 15.0, ["Health"] = 2000.0, ["EnergyCost"] = 5.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 4.0, ["AttackType"] = "Normal", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 605 then
    _registers[3] = {}
end
if _next_pc <= 607 then
    _cells[4][1] = "Protection"
end
if _next_pc <= 608 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 610 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 612 then
    _registers[3] = {}
end
if _next_pc <= 614 then
    _cells[4][1] = true
end
if _next_pc <= 615 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 617 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 619 then
    _registers[3] = {}
end
if _next_pc <= 621 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 623 then
    _registers[3] = {}
end
if _next_pc <= 625 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 627 then
    _registers[3] = {}
end
if _next_pc <= 629 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 631 then
    _registers[3] = {}
end
if _next_pc <= 633 then
    _cells[4][1] = {["Duration"] = 1.0, ["Range"] = 15.0, ["Cooldown"] = 1.0, ["Target"] = "Units"}
end
if _next_pc <= 634 then
    _registers[3]["Protection"] = _cells[4][1]
end
if _next_pc <= 636 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 638 then
    _registers[1]["Aegis Of Frost"] = _registers[2]
end
if _next_pc <= 640 then
    _registers[2] = {["Damage"] = 500.0, ["AtkCd"] = 5.0, ["Movespeed"] = 8.0, ["Range"] = 7.0, ["SpawnCd"] = 8.0, ["Health"] = 320.0, ["EnergyCost"] = 4.0, ["Shield"] = 3.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 5.0, ["AttackType"] = "Normal", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = 0, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 641 then
    _registers[3] = {}
end
if _next_pc <= 643 then
    _cells[4][1] = "Shield"
end
if _next_pc <= 644 then
    _registers[5] = "Chilled"
end
if _next_pc <= 645 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
end
if _next_pc <= 647 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 649 then
    _registers[3] = {}
end
if _next_pc <= 651 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 653 then
    _registers[3] = {}
end
if _next_pc <= 655 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 657 then
    _registers[3] = {}
end
if _next_pc <= 659 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 661 then
    _registers[3] = {}
end
if _next_pc <= 663 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 665 then
    _registers[3] = {["EffectName"] = "Chilled", ["EffectDuration"] = 2.0}
end
if _next_pc <= 666 then
    _registers[2]["ApplyEffectOnHit"] = _registers[3]
end
if _next_pc <= 668 then
    _registers[3] = {}
end
if _next_pc <= 670 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 672 then
    _registers[1]["Winter's Edge"] = _registers[2]
end
if _next_pc <= 674 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 10.0, ["Range"] = 0.0, ["SpawnCd"] = "-", ["Health"] = 5000.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 6.0, ["AttackType"] = "Normal", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["PressureBlast"] = 0, ["Ability"] = 0}
end
if _next_pc <= 675 then
    _registers[3] = {}
end
if _next_pc <= 677 then
    _cells[4][1] = "Boss"
end
if _next_pc <= 678 then
    _registers[5] = "Heavy"
end
if _next_pc <= 679 then
    _registers[6] = "Chilled"
end
if _next_pc <= 680 then
    _registers[7] = "FrostBite"
end
if _next_pc <= 681 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
end
if _next_pc <= 683 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 685 then
    _registers[3] = {}
end
if _next_pc <= 687 then
    _cells[4][1] = true
end
if _next_pc <= 688 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 690 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 692 then
    _registers[3] = {}
end
if _next_pc <= 694 then
    _cells[4][1] = "Snowy Squad"
end
if _next_pc <= 695 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 697 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 699 then
    _registers[3] = {}
end
if _next_pc <= 701 then
    _cells[4][1] = {["EffectName"] = "Heavy", ["EffectDuration"] = 1.0}
end
if _next_pc <= 702 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 704 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 706 then
    _registers[3] = {}
end
if _next_pc <= 708 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 710 then
    _registers[3] = {}
end
if _next_pc <= 712 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 714 then
    _registers[3] = {["MaxPercent"] = 200.0, ["Range"] = 40.0, ["ChilledStacks"] = 10.0, ["Stages"] = 0, ["Vfx"] = "SnowySquadCharge"}
end
if _next_pc <= 715 then
    _cells[4][1] = {}
end
if _next_pc <= 717 then
    _registers[5] = 50
end
if _next_pc <= 718 then
    _registers[6] = 100
end
if _next_pc <= 719 then
    _registers[7] = 150
end
if _next_pc <= 720 then
    _registers[8] = 200
end
if _next_pc <= 721 then
    _cells[4][1][1] = _registers[5]
    _cells[4][1][2] = _registers[6]
    _cells[4][1][3] = _registers[7]
    _cells[4][1][4] = _registers[8]
end
if _next_pc <= 723 then
    _registers[3]["Stages"] = _cells[4][1]
end
if _next_pc <= 725 then
    _registers[2]["PressureBlast"] = _registers[3]
end
if _next_pc <= 727 then
    _registers[3] = {["Name"] = "Detonate", ["Cost"] = 0.0, ["Cooldown"] = "-", ["Range"] = 40.0}
end
if _next_pc <= 728 then
    _registers[2]["Ability"] = _registers[3]
end
if _next_pc <= 730 then
    _registers[1]["Snowy Squad"] = _registers[2]
end
if _next_pc <= 732 then
    _registers[2] = {["Damage"] = 55.0, ["AtkCd"] = 4.0, ["Movespeed"] = 15.0, ["Range"] = 6.0, ["SpawnCd"] = 10.0, ["Health"] = 70.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 1.0, ["AttackType"] = "Normal", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = 0, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 733 then
    _registers[3] = {}
end
if _next_pc <= 735 then
    _cells[4][1] = "Poisoned"
end
if _next_pc <= 736 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 738 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 740 then
    _registers[3] = {}
end
if _next_pc <= 742 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 744 then
    _registers[3] = {}
end
if _next_pc <= 746 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 748 then
    _registers[3] = {}
end
if _next_pc <= 750 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 752 then
    _registers[3] = {}
end
if _next_pc <= 754 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 756 then
    _registers[3] = {["EffectName"] = "Poisoned", ["EffectDuration"] = 2.0}
end
if _next_pc <= 757 then
    _registers[2]["ApplyEffectOnHit"] = _registers[3]
end
if _next_pc <= 759 then
    _registers[3] = {}
end
if _next_pc <= 761 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 763 then
    _registers[1]["Rotling"] = _registers[2]
end
if _next_pc <= 765 then
    _registers[2] = {["Damage"] = 80.0, ["AtkCd"] = 2.0, ["Movespeed"] = 12.0, ["Range"] = 15.0, ["SpawnCd"] = 7.0, ["Health"] = 350.0, ["EnergyCost"] = 2.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.45, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 2.0, ["AttackType"] = "GhostOrb", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 766 then
    _registers[3] = {}
end
if _next_pc <= 768 then
    _cells[4][1] = "Ghost"
end
if _next_pc <= 769 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 771 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 773 then
    _registers[3] = {}
end
if _next_pc <= 775 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 777 then
    _registers[3] = {}
end
if _next_pc <= 779 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 781 then
    _registers[3] = {}
end
if _next_pc <= 783 then
    _cells[4][1] = {["EffectName"] = "Ghost", ["EffectDuration"] = 10.0}
end
if _next_pc <= 784 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 786 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 788 then
    _registers[3] = {}
end
if _next_pc <= 790 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 792 then
    _registers[3] = {}
end
if _next_pc <= 794 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 796 then
    _registers[1]["Ghosty"] = _registers[2]
end
if _next_pc <= 798 then
    _registers[2] = {["Damage"] = 55.0, ["AtkCd"] = 5.0, ["Movespeed"] = 12.0, ["Range"] = 5.5, ["SpawnCd"] = 10.0, ["Health"] = 6000.0, ["EnergyCost"] = 5.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 3.0, ["AttackType"] = "Normal", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = 0, ["AOEDamage"] = 0, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 799 then
    _registers[3] = {}
end
if _next_pc <= 801 then
    _cells[4][1] = "Poisoned"
end
if _next_pc <= 802 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 804 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 806 then
    _registers[3] = {}
end
if _next_pc <= 808 then
    _cells[4][1] = true
end
if _next_pc <= 809 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 811 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 813 then
    _registers[3] = {}
end
if _next_pc <= 815 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 817 then
    _registers[3] = {}
end
if _next_pc <= 819 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 821 then
    _registers[3] = {}
end
if _next_pc <= 823 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 825 then
    _registers[3] = {["EffectName"] = "Poisoned", ["EffectDuration"] = 1.0}
end
if _next_pc <= 826 then
    _registers[2]["ApplyEffectOnHit"] = _registers[3]
end
if _next_pc <= 828 then
    _registers[3] = {["Type"] = "FromUnit", ["Range"] = 15.0}
end
if _next_pc <= 829 then
    _registers[2]["AOEDamage"] = _registers[3]
end
if _next_pc <= 831 then
    _registers[3] = {}
end
if _next_pc <= 833 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 835 then
    _registers[1]["Plague Bringer"] = _registers[2]
end
if _next_pc <= 837 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 10.0, ["Range"] = 15.0, ["SpawnCd"] = 20.0, ["Health"] = 1450.0, ["EnergyCost"] = 6.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 4.0, ["AttackType"] = "Normal", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil, ["Revive"] = 0, ["AnimKeys"] = 0}
end
if _next_pc <= 838 then
    _registers[3] = {}
end
if _next_pc <= 840 then
    _cells[4][1] = "Risen"
end
if _next_pc <= 841 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 843 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 845 then
    _registers[3] = {}
end
if _next_pc <= 847 then
    _cells[4][1] = true
end
if _next_pc <= 848 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 850 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 852 then
    _registers[3] = {}
end
if _next_pc <= 854 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 856 then
    _registers[3] = {}
end
if _next_pc <= 858 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 860 then
    _registers[3] = {}
end
if _next_pc <= 862 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 864 then
    _registers[3] = {}
end
if _next_pc <= 866 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 868 then
    _registers[3] = {["Range"] = 25.0, ["BaseRest"] = 4.0, ["RestPerEnergy"] = 2.0}
end
if _next_pc <= 869 then
    _registers[2]["Revive"] = _registers[3]
end
if _next_pc <= 871 then
    _registers[3] = {}
end
if _next_pc <= 873 then
    _cells[4][1] = "Summon"
end
if _next_pc <= 874 then
    _registers[5] = "SummonToRecharge"
end
if _next_pc <= 875 then
    _registers[6] = "RechargingToIdle"
end
if _next_pc <= 876 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
end
if _next_pc <= 878 then
    _registers[2]["AnimKeys"] = _registers[3]
end
if _next_pc <= 880 then
    _registers[1]["Necromancer"] = _registers[2]
end
if _next_pc <= 882 then
    _registers[2] = {["Damage"] = 1550.0, ["AtkCd"] = 5.0, ["Movespeed"] = 10.0, ["WalkAnimSpeedMult"] = 0.667, ["Range"] = 7.0, ["SpawnCd"] = 30.0, ["Health"] = 2350.0, ["EnergyCost"] = 8.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 5.0, ["AttackType"] = "Normal", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil, ["LowHealthBonus"] = 0}
end
if _next_pc <= 883 then
    _registers[3] = {}
end
if _next_pc <= 885 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 887 then
    _registers[3] = {}
end
if _next_pc <= 889 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 891 then
    _registers[3] = {}
end
if _next_pc <= 893 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 895 then
    _registers[3] = {}
end
if _next_pc <= 897 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 899 then
    _registers[3] = {}
end
if _next_pc <= 901 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 903 then
    _registers[3] = {}
end
if _next_pc <= 905 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 907 then
    _registers[3] = {["BelowPercent"] = 25.0, ["DamageMult"] = 2.0}
end
if _next_pc <= 908 then
    _registers[2]["LowHealthBonus"] = _registers[3]
end
if _next_pc <= 910 then
    _registers[1]["Reaper"] = _registers[2]
end
if _next_pc <= 912 then
    _registers[2] = {["Damage"] = 1000.0, ["AtkCd"] = 6.0, ["Movespeed"] = 10.0, ["Range"] = 7.0, ["SpawnCd"] = "-", ["Health"] = 6000.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 6.0, ["AttackType"] = "Normal", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["ShovelSpin"] = 0, ["Exhume"] = 0, ["AnimKeys"] = 0, ["Ability"] = 0}
end
if _next_pc <= 913 then
    _registers[3] = {}
end
if _next_pc <= 915 then
    _cells[4][1] = "Boss"
end
if _next_pc <= 916 then
    _registers[5] = "Ghost"
end
if _next_pc <= 917 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
end
if _next_pc <= 919 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 921 then
    _registers[3] = {}
end
if _next_pc <= 923 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 925 then
    _registers[3] = {}
end
if _next_pc <= 927 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 929 then
    _registers[3] = {}
end
if _next_pc <= 931 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 933 then
    _registers[3] = {}
end
if _next_pc <= 935 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 937 then
    _registers[3] = {}
end
if _next_pc <= 939 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 941 then
    _registers[3] = {["Range"] = 9.0}
end
if _next_pc <= 942 then
    _registers[2]["ShovelSpin"] = _registers[3]
end
if _next_pc <= 944 then
    _registers[3] = {["Range"] = 8.0}
end
if _next_pc <= 945 then
    _registers[2]["Exhume"] = _registers[3]
end
if _next_pc <= 947 then
    _registers[3] = {}
end
if _next_pc <= 949 then
    _cells[4][1] = "Dig"
end
if _next_pc <= 950 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 952 then
    _registers[2]["AnimKeys"] = _registers[3]
end
if _next_pc <= 954 then
    _registers[3] = {["Name"] = "Restless Grave", ["Cost"] = 0.0, ["Cooldown"] = 40.0, ["Range"] = 9.0, ["GraveHealthMult"] = 5.0}
end
if _next_pc <= 955 then
    _registers[2]["Ability"] = _registers[3]
end
if _next_pc <= 957 then
    _registers[1]["Grave Digger"] = _registers[2]
end
if _next_pc <= 959 then
    _registers[2] = {["DisplayName"] = "Tombstone", ["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 0.0, ["Range"] = 0.0, ["SpawnCd"] = "-", ["Health"] = 30000.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 0.0, ["AttackType"] = "Normal", ["Origin"] = "None", ["Infos"] = 0, ["Passives"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 960 then
    _registers[3] = {}
end
if _next_pc <= 962 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 964 then
    _registers[3] = {}
end
if _next_pc <= 966 then
    _cells[4][1] = {["Type"] = "Periodic", ["Action"] = "SummonUnit", ["UnitName"] = "Ghosty", ["Amount"] = 1.0, ["Interval"] = 8.0}
end
if _next_pc <= 967 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 969 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 971 then
    _registers[3] = {}
end
if _next_pc <= 973 then
    _cells[4][1] = true
end
if _next_pc <= 974 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 976 then
    _cells[4][1] = true
end
if _next_pc <= 977 then
    _registers[3]["Stationary"] = _cells[4][1]
end
if _next_pc <= 979 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 981 then
    _registers[3] = {}
end
if _next_pc <= 983 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 985 then
    _registers[3] = {}
end
if _next_pc <= 987 then
    _cells[4][1] = {["EffectName"] = "Heavy", ["EffectDuration"] = 1.0}
end
if _next_pc <= 988 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 990 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 992 then
    _registers[3] = {}
end
if _next_pc <= 994 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 996 then
    _registers[3] = {}
end
if _next_pc <= 998 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1000 then
    _registers[1]["Grave"] = _registers[2]
end
if _next_pc <= 1002 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 50.0, ["Range"] = 0.0, ["SpawnCd"] = 10.0, ["Health"] = 1.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1003 then
    _registers[3] = {}
end
if _next_pc <= 1005 then
    _cells[4][1] = {["Type"] = "HealOnTouch", ["Percent"] = 10.0, ["BossPercent"] = 5.0}
end
if _next_pc <= 1006 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1008 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1010 then
    _registers[3] = {}
end
if _next_pc <= 1012 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1014 then
    _registers[3] = {}
end
if _next_pc <= 1016 then
    _cells[4][1] = true
end
if _next_pc <= 1017 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1019 then
    _cells[4][1] = true
end
if _next_pc <= 1020 then
    _registers[3]["Disappear at end"] = _cells[4][1]
end
if _next_pc <= 1022 then
    _cells[4][1] = true
end
if _next_pc <= 1023 then
    _registers[3]["Cant push"] = _cells[4][1]
end
if _next_pc <= 1025 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1027 then
    _registers[3] = {}
end
if _next_pc <= 1029 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1031 then
    _registers[3] = {}
end
if _next_pc <= 1033 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1035 then
    _registers[3] = {}
end
if _next_pc <= 1037 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1039 then
    _registers[3] = {}
end
if _next_pc <= 1041 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1043 then
    _registers[1]["Spirit Of Hope"] = _registers[2]
end
if _next_pc <= 1045 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 10.0, ["Range"] = 6.0, ["SpawnCd"] = 60.0, ["Health"] = 500.0, ["EnergyCost"] = 4.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1046 then
    _registers[3] = {}
end
if _next_pc <= 1048 then
    _cells[4][1] = {["Type"] = "Periodic", ["Action"] = "PlacePathObject", ["Object"] = "Sprout", ["Interval"] = 0, ["OnPass"] = 0}
end
if _next_pc <= 1049 then
    _registers[5] = {}
end
if _next_pc <= 1051 then
    _registers[6] = 45
end
if _next_pc <= 1052 then
    _registers[7] = 60
end
if _next_pc <= 1053 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 1055 then
    _cells[4][1]["Interval"] = _registers[5]
end
if _next_pc <= 1057 then
    _registers[5] = {["Shield"] = 1.0}
end
if _next_pc <= 1058 then
    _cells[4][1]["OnPass"] = _registers[5]
end
if _next_pc <= 1060 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1062 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1064 then
    _registers[3] = {}
end
if _next_pc <= 1066 then
    _cells[4][1] = "Shield"
end
if _next_pc <= 1067 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1069 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1071 then
    _registers[3] = {}
end
if _next_pc <= 1073 then
    _cells[4][1] = true
end
if _next_pc <= 1074 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1076 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1078 then
    _registers[3] = {}
end
if _next_pc <= 1080 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1082 then
    _registers[3] = {}
end
if _next_pc <= 1084 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1086 then
    _registers[3] = {}
end
if _next_pc <= 1088 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1090 then
    _registers[3] = {}
end
if _next_pc <= 1092 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1094 then
    _registers[1]["Sproutling"] = _registers[2]
end
if _next_pc <= 1096 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 50.0, ["Range"] = 0.0, ["SpawnCd"] = 30.0, ["Health"] = 1.0, ["EnergyCost"] = 0.0, ["Shield"] = 5.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["EvolvedFrom"] = "Spirit Of Hope", ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1097 then
    _registers[3] = {}
end
if _next_pc <= 1099 then
    _cells[4][1] = {["Type"] = "HealOnTouch", ["Percent"] = 10.0, ["BossPercent"] = 5.0}
end
if _next_pc <= 1100 then
    _registers[5] = {["Type"] = "Bless", ["TouchRange"] = 2.5}
end
if _next_pc <= 1101 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
end
if _next_pc <= 1103 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1105 then
    _registers[3] = {}
end
if _next_pc <= 1107 then
    _cells[4][1] = "Evolved"
end
if _next_pc <= 1108 then
    _registers[5] = "Shield"
end
if _next_pc <= 1109 then
    _registers[6] = "Blessed"
end
if _next_pc <= 1110 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
end
if _next_pc <= 1112 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1114 then
    _registers[3] = {}
end
if _next_pc <= 1116 then
    _cells[4][1] = true
end
if _next_pc <= 1117 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1119 then
    _cells[4][1] = true
end
if _next_pc <= 1120 then
    _registers[3]["Disappear at end"] = _cells[4][1]
end
if _next_pc <= 1122 then
    _cells[4][1] = true
end
if _next_pc <= 1123 then
    _registers[3]["Cant push"] = _cells[4][1]
end
if _next_pc <= 1125 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1127 then
    _registers[3] = {}
end
if _next_pc <= 1129 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1131 then
    _registers[3] = {}
end
if _next_pc <= 1133 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1135 then
    _registers[3] = {}
end
if _next_pc <= 1137 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1139 then
    _registers[3] = {}
end
if _next_pc <= 1141 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1143 then
    _registers[1]["Spirit Of Rebirth"] = _registers[2]
end
if _next_pc <= 1145 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 10.0, ["Range"] = 6.0, ["SpawnCd"] = 60.0, ["Health"] = 500.0, ["EnergyCost"] = 4.0, ["Shield"] = 1.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["EvolvedFrom"] = "Sproutling", ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Grassland", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1146 then
    _registers[3] = {}
end
if _next_pc <= 1148 then
    _cells[4][1] = {["Type"] = "Periodic", ["Action"] = "PlacePathObject", ["Object"] = "Sprout", ["Interval"] = 0, ["OnPass"] = 0, ["First"] = 0}
end
if _next_pc <= 1149 then
    _registers[5] = {}
end
if _next_pc <= 1151 then
    _registers[6] = 45
end
if _next_pc <= 1152 then
    _registers[7] = 60
end
if _next_pc <= 1153 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 1155 then
    _cells[4][1]["Interval"] = _registers[5]
end
if _next_pc <= 1157 then
    _registers[5] = {["Shield"] = 1.0}
end
if _next_pc <= 1158 then
    _cells[4][1]["OnPass"] = _registers[5]
end
if _next_pc <= 1160 then
    _registers[5] = {["Object"] = "Elder Tree", ["IntervalMult"] = 0.5, ["OnPass"] = 0}
end
if _next_pc <= 1161 then
    _registers[6] = {["Shield"] = 3.0, ["HealFull"] = true}
end
if _next_pc <= 1162 then
    _registers[5]["OnPass"] = _registers[6]
end
if _next_pc <= 1164 then
    _cells[4][1]["First"] = _registers[5]
end
if _next_pc <= 1166 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1168 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1170 then
    _registers[3] = {}
end
if _next_pc <= 1172 then
    _cells[4][1] = "Evolved"
end
if _next_pc <= 1173 then
    _registers[5] = "Shield"
end
if _next_pc <= 1174 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
end
if _next_pc <= 1176 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1178 then
    _registers[3] = {}
end
if _next_pc <= 1180 then
    _cells[4][1] = true
end
if _next_pc <= 1181 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1183 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1185 then
    _registers[3] = {}
end
if _next_pc <= 1187 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1189 then
    _registers[3] = {}
end
if _next_pc <= 1191 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1193 then
    _registers[3] = {}
end
if _next_pc <= 1195 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1197 then
    _registers[3] = {}
end
if _next_pc <= 1199 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1201 then
    _registers[1]["Elderling"] = _registers[2]
end
if _next_pc <= 1203 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 15.0, ["Range"] = 5.0, ["SpawnCd"] = 30.0, ["Health"] = 250.0, ["EnergyCost"] = 2.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["AttackType"] = "Normal", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1204 then
    _registers[3] = {}
end
if _next_pc <= 1206 then
    _cells[4][1] = "Cursed"
end
if _next_pc <= 1207 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1209 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1211 then
    _registers[3] = {}
end
if _next_pc <= 1213 then
    _cells[4][1] = true
end
if _next_pc <= 1214 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1216 then
    _cells[4][1] = true
end
if _next_pc <= 1217 then
    _registers[3]["Explode at tower"] = _cells[4][1]
end
if _next_pc <= 1219 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1221 then
    _registers[3] = {}
end
if _next_pc <= 1223 then
    _cells[4][1] = "Urn Keeper"
end
if _next_pc <= 1224 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1226 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1228 then
    _registers[3] = {}
end
if _next_pc <= 1230 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1232 then
    _registers[3] = {}
end
if _next_pc <= 1234 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1236 then
    _registers[3] = {}
end
if _next_pc <= 1238 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1240 then
    _registers[1]["Urn Keeper"] = _registers[2]
end
if _next_pc <= 1242 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 5.0, ["Range"] = 18.0, ["SpawnCd"] = 60.0, ["Health"] = 100.0, ["EnergyCost"] = 6.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1243 then
    _registers[3] = {}
end
if _next_pc <= 1245 then
    _cells[4][1] = {["Type"] = "Periodic", ["Action"] = "GiveEnergy", ["Amount"] = 1.0, ["Interval"] = 10.0}
end
if _next_pc <= 1246 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1248 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1250 then
    _registers[3] = {}
end
if _next_pc <= 1252 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1254 then
    _registers[3] = {}
end
if _next_pc <= 1256 then
    _cells[4][1] = true
end
if _next_pc <= 1257 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1259 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1261 then
    _registers[3] = {}
end
if _next_pc <= 1263 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1265 then
    _registers[3] = {}
end
if _next_pc <= 1267 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1269 then
    _registers[3] = {}
end
if _next_pc <= 1271 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1273 then
    _registers[3] = {}
end
if _next_pc <= 1275 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1277 then
    _registers[1]["Solar Reactor"] = _registers[2]
end
if _next_pc <= 1279 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 8.0, ["Range"] = 0.0, ["SpawnCd"] = 30.0, ["Health"] = 1000.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Sands Of Eternity", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1280 then
    _registers[3] = {}
end
if _next_pc <= 1282 then
    _cells[4][1] = {["Type"] = "UnitAura", ["Effect"] = "Warmth", ["Range"] = 20.0}
end
if _next_pc <= 1283 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1285 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1287 then
    _registers[3] = {}
end
if _next_pc <= 1289 then
    _cells[4][1] = "Warmth"
end
if _next_pc <= 1290 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1292 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1294 then
    _registers[3] = {}
end
if _next_pc <= 1296 then
    _cells[4][1] = true
end
if _next_pc <= 1297 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1299 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1301 then
    _registers[3] = {}
end
if _next_pc <= 1303 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1305 then
    _registers[3] = {}
end
if _next_pc <= 1307 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1309 then
    _registers[3] = {}
end
if _next_pc <= 1311 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1313 then
    _registers[3] = {}
end
if _next_pc <= 1315 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1317 then
    _registers[1]["Little Sun"] = _registers[2]
end
if _next_pc <= 1319 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 10.0, ["Range"] = 20.0, ["SpawnCd"] = 30.0, ["Health"] = 500.0, ["EnergyCost"] = 3.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1320 then
    _registers[3] = {}
end
if _next_pc <= 1322 then
    _cells[4][1] = {["Type"] = "Periodic", ["Action"] = "SummonUnit", ["UnitName"] = "Snowy", ["Amount"] = 1.0, ["Interval"] = 10.0}
end
if _next_pc <= 1323 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1325 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1327 then
    _registers[3] = {}
end
if _next_pc <= 1329 then
    _cells[4][1] = "Chilled"
end
if _next_pc <= 1330 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1332 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1334 then
    _registers[3] = {}
end
if _next_pc <= 1336 then
    _cells[4][1] = true
end
if _next_pc <= 1337 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1339 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1341 then
    _registers[3] = {}
end
if _next_pc <= 1343 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1345 then
    _registers[3] = {}
end
if _next_pc <= 1347 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1349 then
    _registers[3] = {}
end
if _next_pc <= 1351 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1353 then
    _registers[3] = {}
end
if _next_pc <= 1355 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1357 then
    _registers[1]["Chilly Billy"] = _registers[2]
end
if _next_pc <= 1359 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 8.0, ["WalkAnimSpeedMult"] = 0.53, ["Range"] = 15.0, ["SpawnCd"] = 30.0, ["Health"] = 500.0, ["EnergyCost"] = 5.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Shiverpeak", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1360 then
    _registers[3] = {}
end
if _next_pc <= 1362 then
    _cells[4][1] = {["Type"] = "TowerAura", ["Effect"] = "FrostBite", ["Range"] = 25.0}
end
if _next_pc <= 1363 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1365 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1367 then
    _registers[3] = {}
end
if _next_pc <= 1369 then
    _cells[4][1] = "FrostBite"
end
if _next_pc <= 1370 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1372 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1374 then
    _registers[3] = {}
end
if _next_pc <= 1376 then
    _cells[4][1] = true
end
if _next_pc <= 1377 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1379 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1381 then
    _registers[3] = {}
end
if _next_pc <= 1383 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1385 then
    _registers[3] = {}
end
if _next_pc <= 1387 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1389 then
    _registers[3] = {}
end
if _next_pc <= 1391 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1393 then
    _registers[3] = {}
end
if _next_pc <= 1395 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1397 then
    _registers[1]["Frost Bound"] = _registers[2]
end
if _next_pc <= 1399 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 8.0, ["WalkAnimSpeedMult"] = 0.53, ["Range"] = 15.0, ["SpawnCd"] = 25.0, ["Health"] = 100.0, ["EnergyCost"] = 4.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Passives"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Unknown", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = 0}
end
if _next_pc <= 1400 then
    _registers[3] = {}
end
if _next_pc <= 1402 then
    _cells[4][1] = {["Type"] = "ModeAura", ["Range"] = 25.0, ["Modes"] = 0}
end
if _next_pc <= 1403 then
    _registers[5] = {}
end
if _next_pc <= 1405 then
    _registers[6] = {["Name"] = "Cyan", ["Effect"] = "Cyan Hype", ["Color"] = 0, ["Palette"] = 0}
end
if _next_pc <= 1406 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 1408 then
    _registers[8] = 0
end
if _next_pc <= 1409 then
    _registers[9] = 230
end
if _next_pc <= 1410 then
    _registers[10] = 255
end
if _next_pc <= 1411 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 25
end
if _next_pc <= 1412 then
    _registers[6]["Color"] = _registers[7]
end
if _next_pc <= 1414 then
    _registers[7] = {["Accent"] = 0, ["Secondary"] = 0, ["Speaker"] = 0, ["Notes"] = 0, ["Ripples"] = 0, ["Glow"] = 0, ["Glints"] = 0, ["Edge"] = 0}
end
if _next_pc <= 1415 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1417 then
    _registers[9] = 70
end
if _next_pc <= 1418 then
    _registers[10] = 169
end
if _next_pc <= 1419 then
    _registers[11] = 255
end
if _next_pc <= 1420 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1421 then
    _registers[7]["Accent"] = _registers[8]
end
if _next_pc <= 1423 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1425 then
    _registers[9] = 51
end
if _next_pc <= 1426 then
    _registers[10] = 88
end
if _next_pc <= 1427 then
    _registers[11] = 135
end
if _next_pc <= 1428 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1429 then
    _registers[7]["Secondary"] = _registers[8]
end
if _next_pc <= 1431 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1433 then
    _registers[9] = 70
end
if _next_pc <= 1434 then
    _registers[10] = 169
end
if _next_pc <= 1435 then
    _registers[11] = 255
end
if _next_pc <= 1436 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1437 then
    _registers[7]["Speaker"] = _registers[8]
end
if _next_pc <= 1439 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1441 then
    _registers[9] = 0
end
if _next_pc <= 1442 then
    _registers[10] = 230
end
if _next_pc <= 1443 then
    _registers[11] = 255
end
if _next_pc <= 1444 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1445 then
    _registers[7]["Notes"] = _registers[8]
end
if _next_pc <= 1447 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1449 then
    _registers[9] = 0
end
if _next_pc <= 1450 then
    _registers[10] = 213
end
if _next_pc <= 1451 then
    _registers[11] = 255
end
if _next_pc <= 1452 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1453 then
    _registers[7]["Ripples"] = _registers[8]
end
if _next_pc <= 1455 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1457 then
    _registers[9] = 87
end
if _next_pc <= 1458 then
    _registers[10] = 182
end
if _next_pc <= 1459 then
    _registers[11] = 255
end
if _next_pc <= 1460 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1461 then
    _registers[7]["Glow"] = _registers[8]
end
if _next_pc <= 1463 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1465 then
    _registers[9] = 0
end
if _next_pc <= 1466 then
    _registers[10] = 230
end
if _next_pc <= 1467 then
    _registers[11] = 255
end
if _next_pc <= 1468 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1469 then
    _registers[7]["Glints"] = _registers[8]
end
if _next_pc <= 1471 then
    _registers[8] = ColorSequence["new"]
end
if _next_pc <= 1473 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1475 then
    _registers[10] = 0
end
if _next_pc <= 1476 then
    _registers[11] = 170
end
if _next_pc <= 1477 then
    _registers[12] = 255
end
if _next_pc <= 1478 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1479 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1481 then
    _registers[11] = 215
end
if _next_pc <= 1482 then
    _registers[12] = 250
end
if _next_pc <= 1483 then
    _registers[13] = 255
end
if _next_pc <= 1484 then
    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
end
if _next_pc <= 1485 then
    _registers[8] = _registers[8](_read_results(9))
    _result_top = 25
end
if _next_pc <= 1486 then
    _registers[7]["Edge"] = _registers[8]
end
if _next_pc <= 1488 then
    _registers[6]["Palette"] = _registers[7]
end
if _next_pc <= 1490 then
    _registers[7] = {["Name"] = "Green", ["Effect"] = "Green Hype", ["Color"] = 0, ["Palette"] = 0}
end
if _next_pc <= 1491 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 1493 then
    _registers[9] = 90
end
if _next_pc <= 1494 then
    _registers[10] = 230
end
if _next_pc <= 1495 then
    _registers[11] = 110
end
if _next_pc <= 1496 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 1497 then
    _registers[7]["Color"] = _registers[8]
end
if _next_pc <= 1499 then
    _registers[8] = {["Accent"] = 0, ["Secondary"] = 0, ["Speaker"] = 0, ["Notes"] = 0, ["Ripples"] = 0, ["Glow"] = 0, ["Glints"] = 0, ["Edge"] = 0}
end
if _next_pc <= 1500 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1502 then
    _registers[10] = 0
end
if _next_pc <= 1503 then
    _registers[11] = 255
end
if _next_pc <= 1504 then
    _registers[12] = 0
end
if _next_pc <= 1505 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1506 then
    _registers[8]["Accent"] = _registers[9]
end
if _next_pc <= 1508 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1510 then
    _registers[10] = 190
end
if _next_pc <= 1511 then
    _registers[11] = 240
end
if _next_pc <= 1512 then
    _registers[12] = 150
end
if _next_pc <= 1513 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1514 then
    _registers[8]["Secondary"] = _registers[9]
end
if _next_pc <= 1516 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1518 then
    _registers[10] = 70
end
if _next_pc <= 1519 then
    _registers[11] = 255
end
if _next_pc <= 1520 then
    _registers[12] = 159
end
if _next_pc <= 1521 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1522 then
    _registers[8]["Speaker"] = _registers[9]
end
if _next_pc <= 1524 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1526 then
    _registers[10] = 0
end
if _next_pc <= 1527 then
    _registers[11] = 255
end
if _next_pc <= 1528 then
    _registers[12] = 29
end
if _next_pc <= 1529 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1530 then
    _registers[8]["Notes"] = _registers[9]
end
if _next_pc <= 1532 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1534 then
    _registers[10] = 0
end
if _next_pc <= 1535 then
    _registers[11] = 255
end
if _next_pc <= 1536 then
    _registers[12] = 46
end
if _next_pc <= 1537 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1538 then
    _registers[8]["Ripples"] = _registers[9]
end
if _next_pc <= 1540 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1542 then
    _registers[10] = 87
end
if _next_pc <= 1543 then
    _registers[11] = 255
end
if _next_pc <= 1544 then
    _registers[12] = 162
end
if _next_pc <= 1545 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1546 then
    _registers[8]["Glow"] = _registers[9]
end
if _next_pc <= 1548 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1550 then
    _registers[10] = 0
end
if _next_pc <= 1551 then
    _registers[11] = 255
end
if _next_pc <= 1552 then
    _registers[12] = 29
end
if _next_pc <= 1553 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1554 then
    _registers[8]["Glints"] = _registers[9]
end
if _next_pc <= 1556 then
    _registers[9] = ColorSequence["new"]
end
if _next_pc <= 1558 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1560 then
    _registers[11] = 0
end
if _next_pc <= 1561 then
    _registers[12] = 255
end
if _next_pc <= 1562 then
    _registers[13] = 89
end
if _next_pc <= 1563 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1564 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1566 then
    _registers[12] = 215
end
if _next_pc <= 1567 then
    _registers[13] = 255
end
if _next_pc <= 1568 then
    _registers[14] = 221
end
if _next_pc <= 1569 then
    _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
end
if _next_pc <= 1570 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 25
end
if _next_pc <= 1571 then
    _registers[8]["Edge"] = _registers[9]
end
if _next_pc <= 1573 then
    _registers[7]["Palette"] = _registers[8]
end
if _next_pc <= 1575 then
    _registers[8] = {["Name"] = "Red", ["Effect"] = "Red Hype", ["Color"] = 0, ["Palette"] = 0}
end
if _next_pc <= 1576 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 1578 then
    _registers[10] = 255
end
if _next_pc <= 1579 then
    _registers[11] = 75
end
if _next_pc <= 1580 then
    _registers[12] = 75
end
if _next_pc <= 1581 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 1582 then
    _registers[8]["Color"] = _registers[9]
end
if _next_pc <= 1584 then
    _registers[9] = {["Accent"] = 0, ["Secondary"] = 0, ["Speaker"] = 0, ["Notes"] = 0, ["Ripples"] = 0, ["Glow"] = 0, ["Glints"] = 0, ["Edge"] = 0}
end
if _next_pc <= 1585 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1587 then
    _registers[11] = 255
end
if _next_pc <= 1588 then
    _registers[12] = 72
end
if _next_pc <= 1589 then
    _registers[13] = 0
end
if _next_pc <= 1590 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1591 then
    _registers[9]["Accent"] = _registers[10]
end
if _next_pc <= 1593 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1595 then
    _registers[11] = 255
end
if _next_pc <= 1596 then
    _registers[12] = 101
end
if _next_pc <= 1597 then
    _registers[13] = 70
end
if _next_pc <= 1598 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1599 then
    _registers[9]["Secondary"] = _registers[10]
end
if _next_pc <= 1601 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1603 then
    _registers[11] = 255
end
if _next_pc <= 1604 then
    _registers[12] = 147
end
if _next_pc <= 1605 then
    _registers[13] = 70
end
if _next_pc <= 1606 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1607 then
    _registers[9]["Speaker"] = _registers[10]
end
if _next_pc <= 1609 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1611 then
    _registers[11] = 255
end
if _next_pc <= 1612 then
    _registers[12] = 12
end
if _next_pc <= 1613 then
    _registers[13] = 0
end
if _next_pc <= 1614 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1615 then
    _registers[9]["Notes"] = _registers[10]
end
if _next_pc <= 1617 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1619 then
    _registers[11] = 255
end
if _next_pc <= 1620 then
    _registers[12] = 29
end
if _next_pc <= 1621 then
    _registers[13] = 0
end
if _next_pc <= 1622 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1623 then
    _registers[9]["Ripples"] = _registers[10]
end
if _next_pc <= 1625 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1627 then
    _registers[11] = 255
end
if _next_pc <= 1628 then
    _registers[12] = 21
end
if _next_pc <= 1629 then
    _registers[13] = 0
end
if _next_pc <= 1630 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1631 then
    _registers[9]["Glow"] = _registers[10]
end
if _next_pc <= 1633 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1635 then
    _registers[11] = 255
end
if _next_pc <= 1636 then
    _registers[12] = 12
end
if _next_pc <= 1637 then
    _registers[13] = 0
end
if _next_pc <= 1638 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1639 then
    _registers[9]["Glints"] = _registers[10]
end
if _next_pc <= 1641 then
    _registers[10] = ColorSequence["new"]
end
if _next_pc <= 1643 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1645 then
    _registers[12] = 255
end
if _next_pc <= 1646 then
    _registers[13] = 72
end
if _next_pc <= 1647 then
    _registers[14] = 0
end
if _next_pc <= 1648 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1649 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 1651 then
    _registers[13] = 255
end
if _next_pc <= 1652 then
    _registers[14] = 218
end
if _next_pc <= 1653 then
    _registers[15] = 215
end
if _next_pc <= 1654 then
    _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
end
if _next_pc <= 1655 then
    _registers[10] = _registers[10](_read_results(11))
    _result_top = 25
end
if _next_pc <= 1656 then
    _registers[9]["Edge"] = _registers[10]
end
if _next_pc <= 1658 then
    _registers[8]["Palette"] = _registers[9]
end
if _next_pc <= 1660 then
    _registers[9] = {["Name"] = "Purple", ["Effect"] = "Purple Hype", ["Color"] = 0, ["Palette"] = 0}
end
if _next_pc <= 1661 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 1663 then
    _registers[11] = 190
end
if _next_pc <= 1664 then
    _registers[12] = 90
end
if _next_pc <= 1665 then
    _registers[13] = 255
end
if _next_pc <= 1666 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 1667 then
    _registers[9]["Color"] = _registers[10]
end
if _next_pc <= 1669 then
    _registers[10] = {["Accent"] = 0, ["Secondary"] = 0, ["Speaker"] = 0, ["Notes"] = 0, ["Ripples"] = 0, ["Glow"] = 0, ["Glints"] = 0, ["Edge"] = 0}
end
if _next_pc <= 1670 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1672 then
    _registers[12] = 151
end
if _next_pc <= 1673 then
    _registers[13] = 110
end
if _next_pc <= 1674 then
    _registers[14] = 255
end
if _next_pc <= 1675 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1676 then
    _registers[10]["Accent"] = _registers[11]
end
if _next_pc <= 1678 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1680 then
    _registers[12] = 85
end
if _next_pc <= 1681 then
    _registers[13] = 81
end
if _next_pc <= 1682 then
    _registers[14] = 135
end
if _next_pc <= 1683 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1684 then
    _registers[10]["Secondary"] = _registers[11]
end
if _next_pc <= 1686 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1688 then
    _registers[12] = 187
end
if _next_pc <= 1689 then
    _registers[13] = 70
end
if _next_pc <= 1690 then
    _registers[14] = 255
end
if _next_pc <= 1691 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1692 then
    _registers[10]["Speaker"] = _registers[11]
end
if _next_pc <= 1694 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1696 then
    _registers[12] = 98
end
if _next_pc <= 1697 then
    _registers[13] = 66
end
if _next_pc <= 1698 then
    _registers[14] = 255
end
if _next_pc <= 1699 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1700 then
    _registers[10]["Notes"] = _registers[11]
end
if _next_pc <= 1702 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1704 then
    _registers[12] = 84
end
if _next_pc <= 1705 then
    _registers[13] = 0
end
if _next_pc <= 1706 then
    _registers[14] = 255
end
if _next_pc <= 1707 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1708 then
    _registers[10]["Ripples"] = _registers[11]
end
if _next_pc <= 1710 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1712 then
    _registers[12] = 188
end
if _next_pc <= 1713 then
    _registers[13] = 87
end
if _next_pc <= 1714 then
    _registers[14] = 255
end
if _next_pc <= 1715 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1716 then
    _registers[10]["Glow"] = _registers[11]
end
if _next_pc <= 1718 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 1720 then
    _registers[12] = 67
end
if _next_pc <= 1721 then
    _registers[13] = 0
end
if _next_pc <= 1722 then
    _registers[14] = 255
end
if _next_pc <= 1723 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 1724 then
    _registers[10]["Glints"] = _registers[11]
end
if _next_pc <= 1726 then
    _registers[11] = ColorSequence["new"]
end
if _next_pc <= 1728 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 1730 then
    _registers[13] = 127
end
if _next_pc <= 1731 then
    _registers[14] = 0
end
if _next_pc <= 1732 then
    _registers[15] = 255
end
if _next_pc <= 1733 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 25
end
if _next_pc <= 1734 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 1736 then
    _registers[14] = 227
end
if _next_pc <= 1737 then
    _registers[15] = 215
end
if _next_pc <= 1738 then
    _registers[16] = 255
end
if _next_pc <= 1739 then
    _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
end
if _next_pc <= 1740 then
    _registers[11] = _registers[11](_read_results(12))
    _result_top = 25
end
if _next_pc <= 1741 then
    _registers[10]["Edge"] = _registers[11]
end
if _next_pc <= 1743 then
    _registers[9]["Palette"] = _registers[10]
end
if _next_pc <= 1745 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
end
if _next_pc <= 1747 then
    _cells[4][1]["Modes"] = _registers[5]
end
if _next_pc <= 1749 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1751 then
    _registers[2]["Passives"] = _registers[3]
end
if _next_pc <= 1753 then
    _registers[3] = {}
end
if _next_pc <= 1755 then
    _cells[4][1] = "Cyan Hype"
end
if _next_pc <= 1756 then
    _registers[5] = "Green Hype"
end
if _next_pc <= 1757 then
    _registers[6] = "Red Hype"
end
if _next_pc <= 1758 then
    _registers[7] = "Purple Hype"
end
if _next_pc <= 1759 then
    _registers[3][1] = _cells[4][1]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
end
if _next_pc <= 1761 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1763 then
    _registers[3] = {}
end
if _next_pc <= 1765 then
    _cells[4][1] = true
end
if _next_pc <= 1766 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1768 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1770 then
    _registers[3] = {}
end
if _next_pc <= 1772 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1774 then
    _registers[3] = {}
end
if _next_pc <= 1776 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1778 then
    _registers[3] = {}
end
if _next_pc <= 1780 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1782 then
    _registers[3] = {}
end
if _next_pc <= 1784 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1786 then
    _registers[3] = {["Name"] = "Mix It Up", ["Cost"] = 0.0, ["Cooldown"] = 0.1, ["ModeImages"] = 0}
end
if _next_pc <= 1787 then
    _cells[4][1] = {}
end
if _next_pc <= 1789 then
    _registers[5] = "rbxassetid://70452459624088"
end
if _next_pc <= 1790 then
    _registers[6] = "rbxassetid://138347689686991"
end
if _next_pc <= 1791 then
    _registers[7] = "rbxassetid://116524841803622"
end
if _next_pc <= 1792 then
    _registers[8] = "rbxassetid://129339218050113"
end
if _next_pc <= 1793 then
    _cells[4][1][1] = _registers[5]
    _cells[4][1][2] = _registers[6]
    _cells[4][1][3] = _registers[7]
    _cells[4][1][4] = _registers[8]
end
if _next_pc <= 1795 then
    _registers[3]["ModeImages"] = _cells[4][1]
end
if _next_pc <= 1797 then
    _registers[2]["Ability"] = _registers[3]
end
if _next_pc <= 1799 then
    _registers[1]["Bass Booster"] = _registers[2]
end
if _next_pc <= 1801 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.1, ["Movespeed"] = 20.0, ["Range"] = 8.0, ["SpawnCd"] = 20.0, ["Health"] = 100.0, ["EnergyCost"] = 3.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["MaxHealthPercentDamage"] = 2.0, ["Infect"] = 0, ["AttackType"] = "Lunge", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1802 then
    _registers[3] = {["Stacks"] = 2.0}
end
if _next_pc <= 1803 then
    _registers[2]["Infect"] = _registers[3]
end
if _next_pc <= 1805 then
    _registers[3] = {}
end
if _next_pc <= 1807 then
    _cells[4][1] = "Infected"
end
if _next_pc <= 1808 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1810 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1812 then
    _registers[3] = {}
end
if _next_pc <= 1814 then
    _cells[4][1] = true
end
if _next_pc <= 1815 then
    _registers[3]["Die after attack"] = _cells[4][1]
end
if _next_pc <= 1817 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1819 then
    _registers[3] = {}
end
if _next_pc <= 1821 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1823 then
    _registers[3] = {}
end
if _next_pc <= 1825 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1827 then
    _registers[3] = {}
end
if _next_pc <= 1829 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1831 then
    _registers[3] = {}
end
if _next_pc <= 1833 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1835 then
    _registers[1]["Parasite"] = _registers[2]
end
if _next_pc <= 1837 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 8.0, ["Range"] = 20.0, ["SpawnCd"] = 30.0, ["Health"] = 800.0, ["EnergyCost"] = 5.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Souls"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = 0}
end
if _next_pc <= 1838 then
    _registers[3] = {["Max"] = 20.0, ["GhostRadius"] = 25.0, ["MinGhostDamage"] = 1.0, ["Tick"] = 0.15, ["FirstHitDelay"] = 0.35}
end
if _next_pc <= 1839 then
    _registers[2]["Souls"] = _registers[3]
end
if _next_pc <= 1841 then
    _registers[3] = {}
end
if _next_pc <= 1843 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1845 then
    _registers[3] = {}
end
if _next_pc <= 1847 then
    _cells[4][1] = true
end
if _next_pc <= 1848 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1850 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1852 then
    _registers[3] = {}
end
if _next_pc <= 1854 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1856 then
    _registers[3] = {}
end
if _next_pc <= 1858 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1860 then
    _registers[3] = {}
end
if _next_pc <= 1862 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1864 then
    _registers[3] = {}
end
if _next_pc <= 1866 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1868 then
    _registers[3] = {["Name"] = "Soul Release", ["Cost"] = 0.0, ["Cooldown"] = 10.0, ["Range"] = 25.0}
end
if _next_pc <= 1869 then
    _registers[2]["Ability"] = _registers[3]
end
if _next_pc <= 1871 then
    _registers[1]["Soul Harvester"] = _registers[2]
end
if _next_pc <= 1873 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.0, ["Movespeed"] = 12.0, ["Range"] = 5.0, ["SpawnCd"] = 60.0, ["Health"] = 300.0, ["EnergyCost"] = 6.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["Hypnotize"] = 0, ["AttackType"] = "Normal", ["Origin"] = "Undead Fields", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = nil, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1874 then
    _registers[3] = {["Duration"] = 10.0, ["Range"] = 15.0}
end
if _next_pc <= 1875 then
    _registers[2]["Hypnotize"] = _registers[3]
end
if _next_pc <= 1877 then
    _registers[3] = {}
end
if _next_pc <= 1879 then
    _cells[4][1] = "Hypnotized"
end
if _next_pc <= 1880 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1882 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1884 then
    _registers[3] = {}
end
if _next_pc <= 1886 then
    _cells[4][1] = true
end
if _next_pc <= 1887 then
    _registers[3]["Cant attack"] = _cells[4][1]
end
if _next_pc <= 1889 then
    _cells[4][1] = true
end
if _next_pc <= 1890 then
    _registers[3]["Explode at tower"] = _cells[4][1]
end
if _next_pc <= 1892 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1894 then
    _registers[3] = {}
end
if _next_pc <= 1896 then
    _cells[4][1] = "Hypno Shroom"
end
if _next_pc <= 1897 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1899 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1901 then
    _registers[3] = {}
end
if _next_pc <= 1903 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1905 then
    _registers[3] = {}
end
if _next_pc <= 1907 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1909 then
    _registers[3] = {}
end
if _next_pc <= 1911 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1913 then
    _registers[1]["Hypno Shroom"] = _registers[2]
end
if _next_pc <= 1915 then
    _registers[2] = {["Damage"] = 0.0, ["AtkCd"] = 0.1, ["Movespeed"] = 30.0, ["Range"] = 10.0, ["SpawnCd"] = 15.0, ["Health"] = 100.0, ["EnergyCost"] = 0.0, ["Shield"] = 0.0, ["AttackAnimDelay"] = 0.0, ["AfterAttackAnimDelay"] = 0.0, ["LungeDelay"] = 0.0, ["Rarity"] = 7.0, ["MaxLvl"] = 1.0, ["AttackType"] = "Lunge", ["Origin"] = "Merchant", ["Infos"] = 0, ["SpecialEffects"] = 0, ["OnDeathEffects"] = 0, ["StartWithEffects"] = 0, ["OnTowerPassEffects"] = 0, ["ApplyEffectOnHit"] = 0, ["AOEDamage"] = nil, ["AOEEffects"] = 0, ["Ability"] = nil}
end
if _next_pc <= 1916 then
    _registers[3] = {}
end
if _next_pc <= 1918 then
    _cells[4][1] = "Fortune"
end
if _next_pc <= 1919 then
    _registers[3][1] = _cells[4][1]
end
if _next_pc <= 1921 then
    _registers[2]["Infos"] = _registers[3]
end
if _next_pc <= 1923 then
    _registers[3] = {}
end
if _next_pc <= 1925 then
    _cells[4][1] = true
end
if _next_pc <= 1926 then
    _registers[3]["Die after attack"] = _cells[4][1]
end
if _next_pc <= 1928 then
    _registers[2]["SpecialEffects"] = _registers[3]
end
if _next_pc <= 1930 then
    _registers[3] = {}
end
if _next_pc <= 1932 then
    _registers[2]["OnDeathEffects"] = _registers[3]
end
if _next_pc <= 1934 then
    _registers[3] = {}
end
if _next_pc <= 1936 then
    _registers[2]["StartWithEffects"] = _registers[3]
end
if _next_pc <= 1938 then
    _registers[3] = {}
end
if _next_pc <= 1940 then
    _registers[2]["OnTowerPassEffects"] = _registers[3]
end
if _next_pc <= 1942 then
    _registers[3] = {["EffectName"] = "Fortune", ["EffectDuration"] = 1.0, ["EvenOnShield"] = true, ["AOERange"] = 15.0}
end
if _next_pc <= 1943 then
    _registers[2]["ApplyEffectOnHit"] = _registers[3]
end
if _next_pc <= 1945 then
    _registers[3] = {}
end
if _next_pc <= 1947 then
    _registers[2]["AOEEffects"] = _registers[3]
end
if _next_pc <= 1949 then
    _registers[1]["Mr Coin"] = _registers[2]
end
if _next_pc <= 1951 then
    _registers[2] = {["BackTime"] = 0.25, ["BackDistance"] = 1.3, ["BackHeight"] = 0.4, ["DashTime"] = 0.35, ["ArriveShare"] = 1.0}
end
if _next_pc <= 1952 then
    _registers[0]["DefaultLunge"] = _registers[2]
end
if _next_pc <= 1954 then
    _registers[2] = game
end
if _next_pc <= 1956 then
    _cells[4][1] = "KeyframeSequenceProvider"
end
if _next_pc <= 1957 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_cells[4][1])
    _result_top = 25
end
if _next_pc <= 1960 then
    _registers[3] = game
end
if _next_pc <= 1962 then
    _registers[3] = _registers[3]["ReplicatedStorage"]
end
if _next_pc <= 1964 then
    _registers[5] = "Animations"
end
if _next_pc <= 1965 then
    _cells[4][1] = _registers[3]
    _registers[3] = _cells[4][1]:WaitForChild(_registers[5])
    _result_top = 25
end
if _next_pc <= 1968 then
    _cells[4][1] = 0
end
if _next_pc <= 1969 then
    _registers[5] = {}
end
if _next_pc <= 1971 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[2] = 3
    end
    if _next_pc <= 2 then
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[4] = _for_index_3
                if _next_pc <= 4 then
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:GetKeyframeSequenceAsync(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = {_registers[0]}
                    end
                end
                if _next_pc <= 5 then
                end
                if _next_pc <= 6 then
                end
                if _next_pc <= 7 then
                end
                if _next_pc <= 8 then
                    _registers[5] = pcall
                end
                if _next_pc <= 10 then
                    _registers[5], _registers[6] = _registers[5](_registers[6])
                    _result_top = 14
                end
                if _next_pc <= 11 then
                    if not _registers[5] then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 12 then
                    if not _registers[6] then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 13 then
                    return _registers[6]
                end
                if _next_pc <= 14 then
                    _registers[7] = warn
                end
                if _next_pc <= 16 then
                    _registers[8] = "UnitStats: %* failed to load (%*), attempt %*: %*"
                end
                if _next_pc <= 17 then
                    _registers[10] = _registers[1]
                end
                if _next_pc <= 18 then
                    _registers[11] = _registers[0]
                end
                if _next_pc <= 19 then
                    _registers[12] = _registers[4]
                end
                if _next_pc <= 20 then
                    _registers[13] = _registers[6]
                end
                if _next_pc <= 21 then
                    _registers[9] = _registers[8]
                    _registers[8] = _registers[9]:format(_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 24 then
                    _registers[7](_registers[8])
                    _result_top = 14
                end
                if _next_pc <= 26 then
                    _registers[7] = 3
                end
                if _next_pc <= 27 then
                    if not (_registers[4] < _registers[7]) then
                        _next_pc = 34
                    end
                end
                if _next_pc <= 29 then
                    _registers[7] = task["wait"]
                end
                if _next_pc <= 31 then
                    _registers[8] = 0.5
                end
                if _next_pc <= 32 then
                    _registers[7](_registers[8])
                    _result_top = 14
                end
                _registers[4] = _for_index_3 + _registers[3]
            end
            if not _for_entered_3 then _next_pc = 35 end
        end
    end
    if _next_pc <= 35 then
        _registers[2] = nil
    end
    if _next_pc <= 36 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 1972 then
end
if _next_pc <= 1973 then
    _registers[7] = game
end
if _next_pc <= 1975 then
    _registers[9] = "RunService"
end
if _next_pc <= 1976 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:GetService(_registers[9])
    _result_top = 25
end
if _next_pc <= 1979 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:IsServer()
    _result_top = 25
end
if _next_pc <= 1982 then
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
        if _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 5 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 8 then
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
            _registers[0] = pcall
        end
        if _next_pc <= 4 then
            _registers[0], _registers[1] = _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 5 then
            if _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 6 then
            _registers[2] = warn
        end
        if _next_pc <= 8 then
            _registers[3] = "UnitStats: anim load error: %*"
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 13 then
            _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[2] - 1.0)
        end
        if _next_pc <= 17 then
            _upvalues[1][1] = _registers[2]
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = _cells[4]
    end
end
if _next_pc <= 1983 then
end
if _next_pc <= 1984 then
end
if _next_pc <= 1985 then
    _registers[9] = pairs
end
if _next_pc <= 1987 then
    _registers[10] = _registers[1]
end
if _next_pc <= 1988 then
    _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
    _result_top = 25
end
if _next_pc <= 1989 then
    for _for_value_1989_0, _for_value_1989_1 in _registers[9], _registers[10], _registers[11] do
        _next_pc = 1990
        _registers[12] = _for_value_1989_0
        _registers[13] = _for_value_1989_1
        _registers[11] = _for_value_1989_0
        if _next_pc <= 1990 then
            _registers[16] = _registers[12]
        end
        if _next_pc <= 1991 then
            _registers[15] = _registers[3]
            _registers[14] = _registers[15]:FindFirstChild(_registers[16])
            _result_top = 25
        end
        if _next_pc <= 1994 then
            _registers[15] = _registers[14]
        end
        if _next_pc <= 1995 then
            if not _registers[15] then
                _next_pc = 2000
            end
        end
        if _next_pc <= 1996 then
            _registers[17] = "Attack"
        end
        if _next_pc <= 1997 then
            _registers[16] = _registers[14]
            _registers[15] = _registers[16]:FindFirstChild(_registers[17])
            _result_top = 25
        end
        if _next_pc <= 2000 then
            if _registers[15] then
                _next_pc = 2023
            end
        end
        if _next_pc <= 2001 then
            _registers[16] = _registers[13]["AttackType"]
        end
        if _next_pc <= 2003 then
            if not (_registers[16] == "Lunge") then
                _next_pc = 2042
            end
        end
        if _next_pc <= 2005 then
            _registers[16] = true
        end
        if _next_pc <= 2006 then
            _registers[13]["UsesDefaultLunge"] = _registers[16]
        end
        if _next_pc <= 2008 then
            _registers[16] = 0
        end
        if _next_pc <= 2009 then
            _registers[13]["LungeDelay"] = _registers[16]
        end
        if _next_pc <= 2011 then
            _registers[17] = _registers[0]["DefaultLunge"]
        end
        if _next_pc <= 2013 then
            _registers[17] = _registers[17]["BackTime"]
        end
        if _next_pc <= 2015 then
            _registers[18] = _registers[0]["DefaultLunge"]
        end
        if _next_pc <= 2017 then
            _registers[18] = _registers[18]["DashTime"]
        end
        if _next_pc <= 2019 then
            _registers[16] = (_registers[17] + _registers[18])
        end
        if _next_pc <= 2020 then
            _registers[13]["AttackAnimDelay"] = _registers[16]
        end
        if _next_pc <= 2022 then
            _next_pc = 2042
        end
        if _next_pc <= 2023 then
            _registers[14] = _registers[15]["AnimationId"]
        end
        if _next_pc <= 2025 then
            _registers[16] = true
        end
        if _next_pc <= 2026 then
            _registers[5][_registers[13]] = _registers[16]
        end
        if _next_pc <= 2027 then
            do
                local _captures = {}
                _registers[16] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = "attack anim of %*"
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 12
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 29
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        _registers[1][_registers[2]] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["AttackAnimDelay"]
    end
    if _next_pc <= 18 then
        _registers[2] = (_registers[3] or 0.4)
    end
    if _next_pc <= 19 then
        _registers[1]["AttackAnimDelay"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["AfterAttackAnimDelay"]
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] or 0.4)
    end
    if _next_pc <= 26 then
        _registers[1]["AfterAttackAnimDelay"] = _registers[2]
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[1] = nil
    end
    if _next_pc <= 30 then
        _registers[2] = nil
    end
    if _next_pc <= 31 then
        _registers[3] = {}
    end
    if _next_pc <= 33 then
        _registers[4] = pairs
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[0]
        _store_results(5, _registers[6]:GetKeyframes())
    end
    if _next_pc <= 38 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_read_results(5))
        _result_top = 12
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 40
            _registers[7] = _for_value_39_0
            _registers[8] = _for_value_39_1
            _registers[6] = _for_value_39_0
            if _next_pc <= 40 then
                _registers[9] = _registers[8]["Name"]
            end
            if _next_pc <= 42 then
                if not (_registers[9] == "hit") then
                    _next_pc = 53
                end
            end
            if _next_pc <= 44 then
                _registers[11] = _registers[8]["Time"]
            end
            if _next_pc <= 46 then
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 49 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 51 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 52 then
                _next_pc = 69
            end
            if _next_pc <= 53 then
                _registers[9] = _registers[8]["Name"]
            end
            if _next_pc <= 55 then
                if not (_registers[9] == "end") then
                    _next_pc = 60
                end
            end
            if _next_pc <= 57 then
                _registers[2] = _registers[8]["Time"]
            end
            if _next_pc <= 59 then
                _next_pc = 69
            end
            if _next_pc <= 60 then
                _registers[9] = _registers[8]["Name"]
            end
            if _next_pc <= 62 then
                if not (_registers[9] == "jump") then
                    _next_pc = 69
                end
            end
            if _next_pc <= 64 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 65 then
                _registers[10] = _registers[8]["Time"]
            end
            if _next_pc <= 67 then
                _registers[9]["LungeDelay"] = _registers[10]
            end
        end
    end
    if _next_pc <= 71 then
        _registers[4] = table["sort"]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 76 then
        _registers[1] = _registers[3][1]
    end
    if _next_pc <= 77 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 78 then
        _registers[5] = 1
    end
    if _next_pc <= 79 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 84
        end
    end
    if _next_pc <= 81 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 82 then
        _registers[4]["HitTimes"] = _registers[3]
    end
    if _next_pc <= 84 then
        if not _registers[1] then
            _next_pc = 89
        end
    end
    if _next_pc <= 85 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 86 then
        _registers[5] = (_registers[1] + 0.1)
    end
    if _next_pc <= 87 then
        _registers[4]["AttackAnimDelay"] = _registers[5]
    end
    if _next_pc <= 89 then
        if not _registers[2] then
            _next_pc = 97
        end
    end
    if _next_pc <= 90 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 91 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 92 then
        _registers[6] = _registers[6]["AttackAnimDelay"]
    end
    if _next_pc <= 94 then
        _registers[5] = (_registers[2] - _registers[6])
    end
    if _next_pc <= 95 then
        _registers[4]["AfterAttackAnimDelay"] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 98 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 99 then
        _registers[6] = nil
    end
    if _next_pc <= 100 then
        _registers[4][_registers[5]] = _registers[6]
    end
    if _next_pc <= 101 then
        return
    end
end
end)(_captures)
                _captures[0] = {_registers[6]}
                _captures[1] = {_registers[14]}
                _captures[2] = {_registers[12]}
                _captures[3] = {_registers[5]}
                _captures[4] = {_registers[13]}
            end
        end
        if _next_pc <= 2028 then
        end
        if _next_pc <= 2029 then
        end
        if _next_pc <= 2030 then
        end
        if _next_pc <= 2031 then
        end
        if _next_pc <= 2032 then
        end
        if _next_pc <= 2033 then
            if _registers[7] then
                _next_pc = 2035
            end
        end
        if _next_pc <= 2034 then
            _next_pc = 2042
        end
        if _next_pc <= 2035 then
            _cells[4][1] = (_cells[4][1] + 1.0)
        end
        if _next_pc <= 2036 then
            _registers[17] = task["spawn"]
        end
        if _next_pc <= 2038 then
            do
                local _captures = {}
                _registers[18] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[0] = pcall
    end
    if _next_pc <= 4 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 6 then
        _registers[2] = warn
    end
    if _next_pc <= 8 then
        _registers[3] = "UnitStats: anim load error: %*"
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[2] - 1.0)
    end
    if _next_pc <= 17 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
                _captures[0] = {_registers[16]}
                _captures[1] = _cells[4]
            end
        end
        if _next_pc <= 2039 then
        end
        if _next_pc <= 2040 then
        end
        if _next_pc <= 2041 then
            _registers[17](_registers[18])
            _result_top = 25
        end
    end
end
if _next_pc <= 2044 then
    _registers[9] = pairs
end
if _next_pc <= 2046 then
    _registers[10] = _registers[1]
end
if _next_pc <= 2047 then
    _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
    _result_top = 25
end
if _next_pc <= 2048 then
    for _for_value_2048_0, _for_value_2048_1 in _registers[9], _registers[10], _registers[11] do
        _next_pc = 2049
        _registers[12] = _for_value_2048_0
        _registers[13] = _for_value_2048_1
        _registers[11] = _for_value_2048_0
        if _next_pc <= 2049 then
            _registers[15] = _registers[13]["AnimKeys"]
        end
        if _next_pc <= 2051 then
        end
        if _next_pc <= 2052 then
            _registers[14] = type
        end
        if _next_pc <= 2054 then
            _registers[14] = _registers[14](_registers[15])
            _result_top = 25
        end
        if _next_pc <= 2055 then
            if not (_registers[14] == "table") then
                _next_pc = 2096
            end
        end
        if _next_pc <= 2057 then
            _registers[14] = {}
        end
        if _next_pc <= 2059 then
            _registers[13]["AnimKeyTimes"] = _registers[14]
        end
        if _next_pc <= 2061 then
            _registers[16] = _registers[12]
        end
        if _next_pc <= 2062 then
            _registers[15] = _registers[3]
            _registers[14] = _registers[15]:FindFirstChild(_registers[16])
            _result_top = 25
        end
        if _next_pc <= 2065 then
            _registers[15] = _registers[13]["AnimKeys"]
        end
        if _next_pc <= 2067 then
            _registers[16] = nil
        end
        if _next_pc <= 2068 then
            _registers[17] = nil
        end
        if _next_pc <= 2069 then
            for _for_value_2069_0, _for_value_2069_1 in _registers[15], _registers[16], _registers[17] do
                _next_pc = 2070
                _registers[18] = _for_value_2069_0
                _registers[19] = _for_value_2069_1
                _registers[17] = _for_value_2069_0
                if _next_pc <= 2070 then
                    _registers[20] = _registers[14]
                end
                if _next_pc <= 2071 then
                    if not _registers[20] then
                        _next_pc = 2076
                    end
                end
                if _next_pc <= 2072 then
                    _registers[22] = _registers[19]
                end
                if _next_pc <= 2073 then
                    _registers[21] = _registers[14]
                    _registers[20] = _registers[21]:FindFirstChild(_registers[22])
                    _result_top = 25
                end
                if _next_pc <= 2076 then
                    if not _registers[20] then
                        _next_pc = 2094
                    end
                end
                if _next_pc <= 2077 then
                    _registers[21] = _registers[20]["AnimationId"]
                end
                if _next_pc <= 2079 then
                    do
                        local _captures = {}
                        _registers[22] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = "%* anim of %*"
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 10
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
        _registers[1] = {["Length"] = 0.0}
    end
    if _next_pc <= 13 then
        _registers[2] = pairs
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
        _store_results(3, _registers[4]:GetKeyframes())
    end
    if _next_pc <= 18 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 20
            _registers[5] = _for_value_19_0
            _registers[6] = _for_value_19_1
            _registers[4] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[8] = _registers[1]["Length"]
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[6]["Time"]
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 26 then
                _registers[7] = math["max"]
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 29 then
                _registers[1]["Length"] = _registers[7]
            end
            if _next_pc <= 31 then
                _registers[7] = string["match"]
            end
            if _next_pc <= 33 then
                _registers[8] = _registers[6]["Name"]
            end
            if _next_pc <= 35 then
                _registers[9] = "^%l+$"
            end
            if _next_pc <= 36 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 38 then
                if not _registers[7] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 39 then
                _registers[7] = _registers[6]["Name"]
            end
            if _next_pc <= 41 then
                _registers[8] = _registers[6]["Time"]
            end
            if _next_pc <= 43 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[2]["AnimKeyTimes"]
    end
    if _next_pc <= 49 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[2][_registers[3]] = _registers[1]
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
                        _captures[0] = {_registers[6]}
                        _captures[1] = {_registers[21]}
                        _captures[2] = {_registers[19]}
                        _captures[3] = {_registers[12]}
                        _captures[4] = {_registers[13]}
                    end
                end
                if _next_pc <= 2080 then
                end
                if _next_pc <= 2081 then
                end
                if _next_pc <= 2082 then
                end
                if _next_pc <= 2083 then
                end
                if _next_pc <= 2084 then
                end
                if _next_pc <= 2085 then
                    if _registers[7] then
                        _next_pc = 2087
                    end
                end
                if _next_pc <= 2086 then
                    _next_pc = 2094
                end
                if _next_pc <= 2087 then
                    _cells[4][1] = (_cells[4][1] + 1.0)
                end
                if _next_pc <= 2088 then
                    _registers[23] = task["spawn"]
                end
                if _next_pc <= 2090 then
                    do
                        local _captures = {}
                        _registers[24] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[0] = pcall
    end
    if _next_pc <= 4 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 6 then
        _registers[2] = warn
    end
    if _next_pc <= 8 then
        _registers[3] = "UnitStats: anim load error: %*"
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[2] - 1.0)
    end
    if _next_pc <= 17 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
                        _captures[0] = {_registers[22]}
                        _captures[1] = _cells[4]
                    end
                end
                if _next_pc <= 2091 then
                end
                if _next_pc <= 2092 then
                end
                if _next_pc <= 2093 then
                    _registers[23](_registers[24])
                    _result_top = 25
                end
            end
        end
        if _next_pc > 2096 then break end
    end
end
if _next_pc <= 2098 then
    _registers[8] = os["clock"]
end
if _next_pc <= 2100 then
    _registers[8] = _registers[8]()
    _result_top = 25
end
if _next_pc <= 2101 then
    while true do
        _next_pc = 2101
        _registers[9] = 0
        if _next_pc <= 2102 then
            if not (_registers[9] < _cells[4][1]) then
                _next_pc = 2115
                do break end
            end
        end
        if _next_pc <= 2104 then
            _registers[10] = os["clock"]
        end
        if _next_pc <= 2106 then
            _registers[10] = _registers[10]()
            _result_top = 25
        end
        if _next_pc <= 2107 then
            _registers[9] = (_registers[10] - _registers[8])
        end
        if _next_pc <= 2108 then
            _registers[10] = 20
        end
        if _next_pc <= 2109 then
            if not (_registers[9] < _registers[10]) then
                _next_pc = 2115
                do break end
            end
        end
        if _next_pc <= 2111 then
            _registers[9] = task["wait"]
        end
        if _next_pc <= 2113 then
            _registers[9]()
            _result_top = 25
        end
    end
end
if _next_pc <= 2115 then
    _registers[9] = 0
end
if _next_pc <= 2116 then
    if not (_registers[9] < _cells[4][1]) then
        _next_pc = 2127
    end
end
if _next_pc <= 2118 then
    _registers[9] = warn
end
if _next_pc <= 2120 then
    _registers[10] = "UnitStats: %* anim(s) still loading after %*s - fallback delays until they land"
end
if _next_pc <= 2121 then
    _registers[12] = _cells[4][1]
end
if _next_pc <= 2122 then
    _registers[13] = 20
end
if _next_pc <= 2123 then
    _registers[11] = _registers[10]
    _registers[10] = _registers[11]:format(_registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 2126 then
    _registers[9](_registers[10])
    _result_top = 25
end
if _next_pc <= 2127 then
    _registers[9] = pairs
end
if _next_pc <= 2129 then
    _registers[10] = _registers[5]
end
if _next_pc <= 2130 then
    _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
    _result_top = 25
end
if _next_pc <= 2131 then
    for _for_value_2131_0 in _registers[9], _registers[10], _registers[11] do
        _next_pc = 2132
        _registers[12] = _for_value_2131_0
        _registers[11] = _for_value_2131_0
        if _next_pc <= 2132 then
            _registers[14] = _registers[12]["AttackAnimDelay"]
        end
        if _next_pc <= 2134 then
            if _registers[14] then
                _next_pc = 2136
            end
        end
        if _next_pc <= 2135 then
            _registers[14] = 0.4
        end
        if _next_pc <= 2136 then
            _registers[12]["AttackAnimDelay"] = _registers[14]
        end
        if _next_pc <= 2138 then
            _registers[14] = _registers[12]["AfterAttackAnimDelay"]
        end
        if _next_pc <= 2140 then
            if _registers[14] then
                _next_pc = 2142
            end
        end
        if _next_pc <= 2141 then
            _registers[14] = 0.4
        end
        if _next_pc <= 2142 then
            _registers[12]["AfterAttackAnimDelay"] = _registers[14]
        end
    end
end
if _next_pc <= 2146 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[2][_registers[0]]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 2147 then
end
if _next_pc <= 2148 then
    _registers[0]["GetStats"] = _registers[9]
end
if _next_pc <= 2150 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 2151 then
end
if _next_pc <= 2152 then
    _registers[0]["GetAllStats"] = _registers[9]
end
if _next_pc <= 2154 then
    _cells[4] = {_cells[4][1]}
end
if _next_pc <= 2155 then
    return _registers[0]
end
