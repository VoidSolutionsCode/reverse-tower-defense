-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _next_pc <= 1 then
    _registers[0] = {["EndlessOrigin"] = "Endless", ["InstaKillFlag"] = "InstaKill", ["UnbotheredInfo"] = "Unbothered", ["EndlessTowerHealthMult"] = 0}
end
if _next_pc <= 2 then
    _registers[1] = {}
end
if _next_pc <= 4 then
    _registers[2] = 1
end
if _next_pc <= 5 then
    _registers[1]["Grassland"] = _registers[2]
end
if _next_pc <= 7 then
    _registers[2] = 6
end
if _next_pc <= 8 then
    _registers[1]["Sands Of Eternity"] = _registers[2]
end
if _next_pc <= 10 then
    _registers[2] = 48
end
if _next_pc <= 11 then
    _registers[1]["Shiverpeak"] = _registers[2]
end
if _next_pc <= 13 then
    _registers[2] = 300
end
if _next_pc <= 14 then
    _registers[1]["Undead Fields"] = _registers[2]
end
if _next_pc <= 16 then
    _registers[0]["EndlessTowerHealthMult"] = _registers[1]
end
if _next_pc <= 18 then
    _registers[1] = {}
end
if _next_pc <= 20 then
    _registers[2] = {}
end
if _next_pc <= 22 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 4.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = true, ["Origin"] = "Tutorial", ["Tier"] = 0.0}
end
if _next_pc <= 23 then
    _registers[4] = {}
end
if _next_pc <= 25 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 27 then
    _registers[4] = {}
end
if _next_pc <= 29 then
    _registers[5] = "LvlUp"
end
if _next_pc <= 30 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 32 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 34 then
    _registers[4] = {}
end
if _next_pc <= 36 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 38 then
    _registers[2]["Old Fortress"] = _registers[3]
end
if _next_pc <= 40 then
    _registers[3] = {["Damage"] = 2.0, ["AtkCd"] = 1.0, ["Range"] = 20.0, ["Health"] = 5.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Tutorial", ["Tier"] = 0.0}
end
if _next_pc <= 41 then
    _registers[4] = {}
end
if _next_pc <= 43 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 45 then
    _registers[4] = {}
end
if _next_pc <= 47 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 49 then
    _registers[4] = {}
end
if _next_pc <= 51 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 53 then
    _registers[2]["Rusty Ballista"] = _registers[3]
end
if _next_pc <= 55 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 50.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = true, ["Origin"] = "Grassland", ["Tier"] = 0.0}
end
if _next_pc <= 56 then
    _registers[4] = {}
end
if _next_pc <= 58 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 60 then
    _registers[4] = {}
end
if _next_pc <= 62 then
    _registers[5] = "LvlUp"
end
if _next_pc <= 63 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 65 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 67 then
    _registers[4] = {}
end
if _next_pc <= 69 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 71 then
    _registers[2]["Fortress"] = _registers[3]
end
if _next_pc <= 73 then
    _registers[3] = {["Damage"] = 2.0, ["AtkCd"] = 2.0, ["Range"] = 25.0, ["Health"] = 25.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Grassland", ["Tier"] = 1.0}
end
if _next_pc <= 74 then
    _registers[4] = {}
end
if _next_pc <= 76 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 78 then
    _registers[4] = {}
end
if _next_pc <= 80 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 82 then
    _registers[4] = {}
end
if _next_pc <= 84 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 86 then
    _registers[2]["Ballista"] = _registers[3]
end
if _next_pc <= 88 then
    _registers[3] = {["Damage"] = 5.0, ["AtkCd"] = 5.0, ["Range"] = 8.0, ["Health"] = 50.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Grassland", ["Tier"] = 2.0}
end
if _next_pc <= 89 then
    _registers[4] = {}
end
if _next_pc <= 91 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 93 then
    _registers[4] = {}
end
if _next_pc <= 95 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 97 then
    _registers[4] = {}
end
if _next_pc <= 99 then
    _registers[5] = {["Type"] = "FromTarget", ["Range"] = 5.0}
end
if _next_pc <= 100 then
    _registers[4]["AOEDamage"] = _registers[5]
end
if _next_pc <= 102 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 104 then
    _registers[2]["Cannon"] = _registers[3]
end
if _next_pc <= 106 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 150.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Grassland", ["Tier"] = 3.0}
end
if _next_pc <= 107 then
    _registers[4] = {}
end
if _next_pc <= 109 then
    _registers[5] = "Shield"
end
if _next_pc <= 110 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 112 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 114 then
    _registers[4] = {}
end
if _next_pc <= 116 then
    _registers[5] = "Shield"
end
if _next_pc <= 117 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 119 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 121 then
    _registers[4] = {}
end
if _next_pc <= 123 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 125 then
    _registers[2]["Bastion"] = _registers[3]
end
if _next_pc <= 127 then
    _registers[3] = {["Damage"] = 50.0, ["AtkCd"] = 6.0, ["Range"] = 100.0, ["Health"] = 500.0, ["AttackType"] = "Beam", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = true, ["Origin"] = "Sands Of Eternity", ["Tier"] = 0.0}
end
if _next_pc <= 128 then
    _registers[4] = {}
end
if _next_pc <= 130 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 132 then
    _registers[4] = {}
end
if _next_pc <= 134 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 136 then
    _registers[4] = {}
end
if _next_pc <= 138 then
    _registers[5] = true
end
if _next_pc <= 139 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 141 then
    _registers[5] = -1
end
if _next_pc <= 142 then
    _registers[4]["Activate on wave"] = _registers[5]
end
if _next_pc <= 144 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 146 then
    _registers[2]["Pyramid Of Eclipse"] = _registers[3]
end
if _next_pc <= 148 then
    _registers[3] = {["Damage"] = 10.0, ["AtkCd"] = 1.5, ["Range"] = 25.0, ["Health"] = 250.0, ["AttackType"] = "Beam", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Sands Of Eternity", ["Tier"] = 1.0}
end
if _next_pc <= 149 then
    _registers[4] = {}
end
if _next_pc <= 151 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 153 then
    _registers[4] = {}
end
if _next_pc <= 155 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 157 then
    _registers[4] = {}
end
if _next_pc <= 159 then
    _registers[5] = true
end
if _next_pc <= 160 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 162 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 164 then
    _registers[2]["Obelisk"] = _registers[3]
end
if _next_pc <= 166 then
    _registers[3] = {["Damage"] = 100.0, ["AtkCd"] = 10.0, ["Range"] = 50.0, ["Health"] = 500.0, ["AttackType"] = "Beam", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Sands Of Eternity", ["Tier"] = 2.0}
end
if _next_pc <= 167 then
    _registers[4] = {}
end
if _next_pc <= 169 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 171 then
    _registers[4] = {}
end
if _next_pc <= 173 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 175 then
    _registers[4] = {}
end
if _next_pc <= 177 then
    _registers[5] = true
end
if _next_pc <= 178 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 180 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 182 then
    _registers[2]["Solar Nexus"] = _registers[3]
end
if _next_pc <= 184 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 1000.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["EndlessMaxCap"] = 3.0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Sands Of Eternity", ["Tier"] = 3.0}
end
if _next_pc <= 185 then
    _registers[4] = {}
end
if _next_pc <= 187 then
    _registers[5] = "Tornado"
end
if _next_pc <= 188 then
    _registers[6] = "Dazed"
end
if _next_pc <= 189 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
end
if _next_pc <= 191 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 193 then
    _registers[4] = {}
end
if _next_pc <= 195 then
    _registers[5] = "Tornado"
end
if _next_pc <= 196 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 198 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 200 then
    _registers[4] = {}
end
if _next_pc <= 202 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 204 then
    _registers[2]["Desert Core"] = _registers[3]
end
if _next_pc <= 206 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 5000.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = true, ["Origin"] = "Shiverpeak", ["Tier"] = 0.0}
end
if _next_pc <= 207 then
    _registers[4] = {}
end
if _next_pc <= 209 then
    _registers[5] = "Protection"
end
if _next_pc <= 210 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 212 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 214 then
    _registers[4] = {}
end
if _next_pc <= 216 then
    _registers[5] = "LvlUpAndProtect"
end
if _next_pc <= 217 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 219 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 221 then
    _registers[4] = {}
end
if _next_pc <= 223 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 225 then
    _registers[2]["Frozen Citadel"] = _registers[3]
end
if _next_pc <= 227 then
    _registers[3] = {["Damage"] = 75.0, ["AtkCd"] = 1.0, ["Range"] = 30.0, ["Health"] = 3800.0, ["AttackType"] = "Beam", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Shiverpeak", ["Tier"] = 1.0}
end
if _next_pc <= 228 then
    _registers[4] = {}
end
if _next_pc <= 230 then
    _registers[5] = "Frozen"
end
if _next_pc <= 231 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 233 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 235 then
    _registers[4] = {}
end
if _next_pc <= 237 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 239 then
    _registers[4] = {}
end
if _next_pc <= 241 then
    _registers[5] = {["EffectName"] = "Frozen", ["Duration"] = 1.0, ["Chance"] = 100.0}
end
if _next_pc <= 242 then
    _registers[4]["ApplyEffectOnHit"] = _registers[5]
end
if _next_pc <= 244 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 246 then
    _registers[2]["Sub-Zero Ray"] = _registers[3]
end
if _next_pc <= 248 then
    _registers[3] = {["Damage"] = 250.0, ["AtkCd"] = 5.0, ["Range"] = 10.0, ["Health"] = 5000.0, ["AttackType"] = "Vfx", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Shiverpeak", ["Tier"] = 2.0}
end
if _next_pc <= 249 then
    _registers[4] = {}
end
if _next_pc <= 251 then
    _registers[5] = "Frozen"
end
if _next_pc <= 252 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 254 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 256 then
    _registers[4] = {}
end
if _next_pc <= 258 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 260 then
    _registers[4] = {}
end
if _next_pc <= 262 then
    _registers[5] = true
end
if _next_pc <= 263 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 265 then
    _registers[5] = {["Type"] = "FromTower", ["Range"] = nil}
end
if _next_pc <= 266 then
    _registers[4]["AOEDamage"] = _registers[5]
end
if _next_pc <= 268 then
    _registers[5] = {["EffectName"] = "Frozen", ["Duration"] = 2.0, ["Chance"] = 20.0}
end
if _next_pc <= 269 then
    _registers[4]["ApplyEffectOnHit"] = _registers[5]
end
if _next_pc <= 271 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 273 then
    _registers[2]["Glacial Heart"] = _registers[3]
end
if _next_pc <= 275 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 8000.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Shiverpeak", ["Tier"] = 3.0}
end
if _next_pc <= 276 then
    _registers[4] = {}
end
if _next_pc <= 278 then
    _registers[5] = "Frozen"
end
if _next_pc <= 279 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 281 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 283 then
    _registers[4] = {}
end
if _next_pc <= 285 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 287 then
    _registers[4] = {}
end
if _next_pc <= 289 then
    _registers[5] = true
end
if _next_pc <= 290 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 292 then
    _registers[5] = {}
end
if _next_pc <= 294 then
    _registers[6] = "Snowglobe"
end
if _next_pc <= 295 then
    _registers[5][1] = _registers[6]
end
if _next_pc <= 297 then
    _registers[4]["OnDeathEffects"] = _registers[5]
end
if _next_pc <= 299 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 301 then
    _registers[2]["Snowglobe"] = _registers[3]
end
if _next_pc <= 303 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 40000.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = true, ["Origin"] = "Undead Fields", ["Tier"] = 0.0}
end
if _next_pc <= 304 then
    _registers[4] = {}
end
if _next_pc <= 306 then
    _registers[5] = "Fear"
end
if _next_pc <= 307 then
    _registers[6] = "Ghost Tower"
end
if _next_pc <= 308 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
end
if _next_pc <= 310 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 312 then
    _registers[4] = {}
end
if _next_pc <= 314 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 316 then
    _registers[4] = {}
end
if _next_pc <= 318 then
    _registers[5] = {["FearDuration"] = 10.0, ["FearRange"] = 30.0, ["GhostTower"] = "Toxic Shroom"}
end
if _next_pc <= 319 then
    _registers[4]["SecondLife"] = _registers[5]
end
if _next_pc <= 321 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 323 then
    _registers[2]["Undying Crypt"] = _registers[3]
end
if _next_pc <= 325 then
    _registers[3] = {["Damage"] = 500.0, ["AtkCd"] = 4.0, ["Range"] = 20.0, ["Health"] = 30000.0, ["AttackType"] = "Spores", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Undead Fields", ["Tier"] = 1.0}
end
if _next_pc <= 326 then
    _registers[4] = {}
end
if _next_pc <= 328 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 330 then
    _registers[4] = {}
end
if _next_pc <= 332 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 334 then
    _registers[4] = {}
end
if _next_pc <= 336 then
    _registers[5] = {["Shots"] = 5.0, ["ShotCd"] = 0.22}
end
if _next_pc <= 337 then
    _registers[4]["Burst"] = _registers[5]
end
if _next_pc <= 339 then
    _registers[5] = true
end
if _next_pc <= 340 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 342 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 344 then
    _registers[2]["Toxic Shroom"] = _registers[3]
end
if _next_pc <= 346 then
    _registers[3] = {["Damage"] = 1000.0, ["AtkCd"] = 20.0, ["Range"] = 25.0, ["Health"] = 40000.0, ["AttackType"] = "SkullSlam", ["Infos"] = 0, ["WaveActions"] = 0, ["EndlessMaxCap"] = 4.0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Undead Fields", ["Tier"] = 2.0}
end
if _next_pc <= 347 then
    _registers[4] = {}
end
if _next_pc <= 349 then
    _registers[5] = "Fear"
end
if _next_pc <= 350 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 352 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 354 then
    _registers[4] = {}
end
if _next_pc <= 356 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 358 then
    _registers[4] = {}
end
if _next_pc <= 360 then
    _registers[5] = {["Type"] = "FromTower", ["Range"] = nil}
end
if _next_pc <= 361 then
    _registers[4]["AOEDamage"] = _registers[5]
end
if _next_pc <= 363 then
    _registers[5] = {["EffectName"] = "Fear", ["Duration"] = 2.0, ["Chance"] = 100.0}
end
if _next_pc <= 364 then
    _registers[4]["ApplyEffectOnHit"] = _registers[5]
end
if _next_pc <= 366 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 368 then
    _registers[2]["Possessed Skull"] = _registers[3]
end
if _next_pc <= 370 then
    _registers[3] = {["DisplayName"] = "Grave", ["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 50000.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["EndlessMaxCap"] = 3.0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Undead Fields", ["Tier"] = 3.0}
end
if _next_pc <= 371 then
    _registers[4] = {}
end
if _next_pc <= 373 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 375 then
    _registers[4] = {}
end
if _next_pc <= 377 then
    _registers[5] = "ReviveTower"
end
if _next_pc <= 378 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 380 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 382 then
    _registers[4] = {}
end
if _next_pc <= 384 then
    _registers[5] = true
end
if _next_pc <= 385 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 387 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 389 then
    _registers[2]["Tombstone"] = _registers[3]
end
if _next_pc <= 391 then
    _registers[3] = {["Damage"] = 1e+16, ["AtkCd"] = 10.0, ["Range"] = 25.0, ["Health"] = 500.0, ["AttackType"] = "Beam", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 392 then
    _registers[4] = {}
end
if _next_pc <= 394 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 396 then
    _registers[4] = {}
end
if _next_pc <= 398 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 400 then
    _registers[4] = {}
end
if _next_pc <= 402 then
    _registers[5] = true
end
if _next_pc <= 403 then
    _registers[4]["Dont LookAt"] = _registers[5]
end
if _next_pc <= 405 then
    _registers[5] = true
end
if _next_pc <= 406 then
    _registers[4]["IgnoreShield"] = _registers[5]
end
if _next_pc <= 408 then
    _registers[5] = true
end
if _next_pc <= 409 then
    _registers[4]["InstaKill"] = _registers[5]
end
if _next_pc <= 411 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 413 then
    _registers[2]["Blackhole"] = _registers[3]
end
if _next_pc <= 415 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 500.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 416 then
    _registers[4] = {}
end
if _next_pc <= 418 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 420 then
    _registers[4] = {}
end
if _next_pc <= 422 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 424 then
    _registers[4] = {}
end
if _next_pc <= 426 then
    _registers[5] = true
end
if _next_pc <= 427 then
    _registers[4]["InstaKill"] = _registers[5]
end
if _next_pc <= 429 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 431 then
    _registers[2]["The Watcher"] = _registers[3]
end
if _next_pc <= 433 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 500.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 434 then
    _registers[4] = {}
end
if _next_pc <= 436 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 438 then
    _registers[4] = {}
end
if _next_pc <= 440 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 442 then
    _registers[4] = {}
end
if _next_pc <= 444 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 446 then
    _registers[2]["Unknown Broadcast"] = _registers[3]
end
if _next_pc <= 448 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 750.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 449 then
    _registers[4] = {}
end
if _next_pc <= 451 then
    _registers[5] = "Shield"
end
if _next_pc <= 452 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 454 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 456 then
    _registers[4] = {}
end
if _next_pc <= 458 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 460 then
    _registers[4] = {}
end
if _next_pc <= 462 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 464 then
    _registers[2]["Divine Cross"] = _registers[3]
end
if _next_pc <= 466 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 750.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 467 then
    _registers[4] = {}
end
if _next_pc <= 469 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 471 then
    _registers[4] = {}
end
if _next_pc <= 473 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 475 then
    _registers[4] = {}
end
if _next_pc <= 477 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 479 then
    _registers[2]["Heartroot"] = _registers[3]
end
if _next_pc <= 481 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 250.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 482 then
    _registers[4] = {}
end
if _next_pc <= 484 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 486 then
    _registers[4] = {}
end
if _next_pc <= 488 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 490 then
    _registers[4] = {}
end
if _next_pc <= 492 then
    _registers[5] = {}
end
if _next_pc <= 494 then
    _registers[6] = "Shattered Recall"
end
if _next_pc <= 495 then
    _registers[5][1] = _registers[6]
end
if _next_pc <= 497 then
    _registers[4]["OnDeathEffects"] = _registers[5]
end
if _next_pc <= 499 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 501 then
    _registers[2]["Shattered Recall"] = _registers[3]
end
if _next_pc <= 503 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 1000.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 504 then
    _registers[4] = {}
end
if _next_pc <= 506 then
    _registers[5] = "Protection"
end
if _next_pc <= 507 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 509 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 511 then
    _registers[4] = {}
end
if _next_pc <= 513 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 515 then
    _registers[4] = {}
end
if _next_pc <= 517 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 519 then
    _registers[2]["Celestial Bastion"] = _registers[3]
end
if _next_pc <= 521 then
    _registers[3] = {["Damage"] = -1.0, ["AtkCd"] = -1.0, ["Range"] = -1.0, ["Health"] = 250.0, ["AttackType"] = "Projectile", ["Infos"] = 0, ["WaveActions"] = 0, ["SpecialEffects"] = 0, ["IsMainBase"] = false, ["Origin"] = "Endless", ["Tier"] = 0.0}
end
if _next_pc <= 522 then
    _registers[4] = {}
end
if _next_pc <= 524 then
    _registers[3]["Infos"] = _registers[4]
end
if _next_pc <= 526 then
    _registers[4] = {}
end
if _next_pc <= 528 then
    _registers[3]["WaveActions"] = _registers[4]
end
if _next_pc <= 530 then
    _registers[4] = {}
end
if _next_pc <= 532 then
    _registers[5] = {}
end
if _next_pc <= 534 then
    _registers[6] = "Final Pulse"
end
if _next_pc <= 535 then
    _registers[5][1] = _registers[6]
end
if _next_pc <= 537 then
    _registers[4]["OnDeathEffects"] = _registers[5]
end
if _next_pc <= 539 then
    _registers[5] = true
end
if _next_pc <= 540 then
    _registers[4]["InstaKill"] = _registers[5]
end
if _next_pc <= 542 then
    _registers[3]["SpecialEffects"] = _registers[4]
end
if _next_pc <= 544 then
    _registers[2]["Final Pulse"] = _registers[3]
end
if _next_pc <= 546 then
    TowerStats = _registers[2]
end
if _next_pc <= 548 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = TowerStats
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 3 then
        _registers[2] = false
    end
    if _next_pc <= 4 then
        if (_registers[1] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 6 then
        _registers[2] = false
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]["SpecialEffects"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = type
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if not (_registers[3] == "table") then
            _next_pc = 25
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]["SpecialEffects"]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["InstaKillFlag"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 21 then
        if (_registers[3] == true) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[2] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[2] = true
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 549 then
end
if _next_pc <= 550 then
    _registers[1]["IsUnbothered"] = _registers[2]
end
if _next_pc <= 552 then
    _registers[2] = TowerStats
end
if _next_pc <= 554 then
    _registers[3] = nil
end
if _next_pc <= 555 then
    _registers[4] = nil
end
if _next_pc <= 556 then
    for _for_value_556_0, _for_value_556_1 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 557
        _registers[5] = _for_value_556_0
        _registers[6] = _for_value_556_1
        _registers[4] = _for_value_556_0
        if _next_pc <= 557 then
            _registers[7] = _registers[1]["IsUnbothered"]
        end
        if _next_pc <= 559 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 560 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 10
        end
        if _next_pc <= 561 then
            if not _registers[7] then
                _next_pc = 579
            end
        end
        if _next_pc <= 562 then
            _registers[7] = table["find"]
        end
        if _next_pc <= 564 then
            _registers[8] = _registers[6]["Infos"]
        end
        if _next_pc <= 566 then
            _registers[9] = _registers[0]["UnbotheredInfo"]
        end
        if _next_pc <= 568 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 569 then
            if _registers[7] then
                _next_pc = 579
            end
        end
        if _next_pc <= 570 then
            _registers[8] = _registers[6]["Infos"]
        end
        if _next_pc <= 572 then
            _registers[9] = _registers[0]["UnbotheredInfo"]
        end
        if _next_pc <= 574 then
        end
        if _next_pc <= 576 then
            _registers[7] = table["insert"]
        end
        if _next_pc <= 578 then
            _registers[7](_registers[8], _registers[9])
            _result_top = 10
        end
    end
end
if _next_pc <= 581 then
    _registers[2] = function(arg0)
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
    _registers[2] = TowerStats
    _registers[1] = _registers[2][_registers[0]]
    return _registers[1]
end
end
if _next_pc <= 582 then
    _registers[1]["GetStats"] = _registers[2]
end
if _next_pc <= 584 then
    _registers[2] = function()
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
    _registers[0] = TowerStats
    return _registers[0]
end
end
if _next_pc <= 585 then
    _registers[1]["GetAllStats"] = _registers[2]
end
if _next_pc <= 587 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["EndlessTowerHealthMult"]
    _registers[2] = _registers[3][_registers[0]]
    _registers[1] = (_registers[2] or 1.0)
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 588 then
end
if _next_pc <= 589 then
    _registers[1]["GetEndlessTowerHealthMult"] = _registers[2]
end
if _next_pc <= 591 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[3] = TowerStats
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]["Origin"]
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["EndlessOrigin"]
    end
    if _next_pc <= 9 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3] = table["clone"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]["Health"]
    end
    if _next_pc <= 19 then
        _registers[5] = 0
    end
    if _next_pc <= 20 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]["Health"]
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5]["GetEndlessTowerHealthMult"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 30 then
        _registers[4] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 31 then
        _registers[3]["Health"] = _registers[4]
    end
    if _next_pc <= 33 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 592 then
end
if _next_pc <= 593 then
end
if _next_pc <= 594 then
    _registers[1]["GetMapStats"] = _registers[2]
end
if _next_pc <= 596 then
    return _registers[1]
end
