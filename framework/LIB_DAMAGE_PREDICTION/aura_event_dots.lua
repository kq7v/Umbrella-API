---@meta

---Damage prediction rules for aura_event_dots.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots
---@field beastmaster_drums_of_slom LIB_DAMAGE_PREDICTION.aura_event_dots.beastmaster_drums_of_slom
---@field crystal_maiden_freezing_field LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field
---@field dark_willow_bedlam LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam
---@field grimstroke_spirit_walk LIB_DAMAGE_PREDICTION.aura_event_dots.grimstroke_spirit_walk
---@field gyrocopter_homing_rocket_barrage LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage
---@field gyrocopter_rocket_barrage LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_rocket_barrage
---@field juggernaut_omni_slash LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash
---@field leshrac_diabolic_edict LIB_DAMAGE_PREDICTION.aura_event_dots.leshrac_diabolic_edict
---@field luna_eclipse LIB_DAMAGE_PREDICTION.aura_event_dots.luna_eclipse
---@field luna_lunar_orbit LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit
---@field marci_unleash LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash
---@field pangolier_gyroshell LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell
---@field primal_beast_trample LIB_DAMAGE_PREDICTION.aura_event_dots.primal_beast_trample
---@field rattletrap_battery_assault LIB_DAMAGE_PREDICTION.aura_event_dots.rattletrap_battery_assault
---@field razor_eye_of_the_storm LIB_DAMAGE_PREDICTION.aura_event_dots.razor_eye_of_the_storm
---@field riki_tricks_of_the_trade LIB_DAMAGE_PREDICTION.aura_event_dots.riki_tricks_of_the_trade
---@field sandking_epicenter LIB_DAMAGE_PREDICTION.aura_event_dots.sandking_epicenter
---@field slark_dark_pact LIB_DAMAGE_PREDICTION.aura_event_dots.slark_dark_pact
---@field wisp_spirits LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits
---@field zuus_cloud LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud
LIB_DAMAGE_PREDICTION.aura_event_dots = {}

---Damage prediction rules for beastmaster_drums_of_slom.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.beastmaster_drums_of_slom
LIB_DAMAGE_PREDICTION.aura_event_dots.beastmaster_drums_of_slom = {}

---Interpolates Drums of Slom hit intervals from stacks and cadence limits.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.beastmaster_drums_of_slom.interval_fn(caster)`.
---@param caster userdata Unit that uses the ability.
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.beastmaster_drums_of_slom.interval_fn(caster) end

---Damage prediction rules for crystal_maiden_freezing_field.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field
LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field = {}

---Determines Freezing Field explosion cadence including Shard and Scepter upgrades.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.interval_kv(ability) end

---Resolves Freezing Field lifetime from channel time and AbilityDuration.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.lifetime_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number|nil
function LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.lifetime_kv(ability, mod) end

---Combines maximum explosion distance and blast radius for Freezing Field coverage.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.radius_kv(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.radius_kv(ability) end

---Returns raw damage per Freezing Field explosion.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.raw_damage_fn(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.crystal_maiden_freezing_field.raw_damage_fn(ability) end

---Damage prediction rules for dark_willow_bedlam.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam
LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam = {}

---Estimates Bedlam coverage from roaming and attack radii when the host is unknown.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.host_fallback_radius_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.host_fallback_radius_kv(ability) end

---Limits Bedlam host displacement to roaming_radius.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.host_move_cap(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.host_move_cap(ability) end

---Derives Bedlam movement speed from travel or orbital motion.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.host_move_speed(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.host_move_speed(ability, mod) end

---Reads Bedlam attack cadence from attack_interval.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.interval_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.interval_kv(ability, mod) end

---Reads Bedlam's attack radius from attack_radius.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.radius_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.radius_kv(ability, mod) end

---Returns raw Bedlam hit damage from attack_damage.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.raw_damage_fn(ability, attacker, target, host, mod)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.dark_willow_bedlam.raw_damage_fn(ability, attacker, target, host, mod) end

---Damage prediction rules for grimstroke_spirit_walk.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.grimstroke_spirit_walk
LIB_DAMAGE_PREDICTION.aura_event_dots.grimstroke_spirit_walk = {}

---Reads Ink Swell pulse damage from damage_per_tick.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.grimstroke_spirit_walk.raw_damage_fn(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.grimstroke_spirit_walk.raw_damage_fn(ability) end

---Damage prediction rules for gyrocopter_homing_rocket_barrage.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage
LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage = {}

---Uses Homing Missile speed for its Rocket Barrage host.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.host_move_speed(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.host_move_speed(ability) end

---Reads the rocket interval from Rocket Barrage.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.interval_kv(ability) end

---Resolves Rocket Barrage radius around Homing Missile using Shard settings.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.radius_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.radius_kv(ability, mod) end

---Estimates a target's share of Homing Missile barrage damage among nearby units.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.raw_damage_fn(ability, attacker, target, host, mod)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_homing_rocket_barrage.raw_damage_fn(ability, attacker, target, host, mod) end

---Damage prediction rules for gyrocopter_rocket_barrage.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_rocket_barrage
LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_rocket_barrage = {}

---Estimates a target's share of Rocket Barrage damage under random targeting.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_rocket_barrage.raw_damage_fn(ability, attacker, target, host)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.gyrocopter_rocket_barrage.raw_damage_fn(ability, attacker, target, host) end

---Damage prediction rules for juggernaut_omni_slash.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash
LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash = {}

---Derives Omnislash strike intervals from the attack rate multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash.interval_kv(ability) end

---Reads Omnislash target search radius from omni_slash_radius.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash.radius_kv(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash.radius_kv(ability) end

---Calculates raw Omnislash hit damage including the ability bonus.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash.raw_damage_fn(ability, attacker, target, host)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.juggernaut_omni_slash.raw_damage_fn(ability, attacker, target, host) end

---Damage prediction rules for leshrac_diabolic_edict.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.leshrac_diabolic_edict
LIB_DAMAGE_PREDICTION.aura_event_dots.leshrac_diabolic_edict = {}

---Derives Diabolic Edict cadence from explosion count, duration and talent.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.leshrac_diabolic_edict.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.leshrac_diabolic_edict.interval_kv(ability) end

---Reads raw damage per Diabolic Edict explosion.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.leshrac_diabolic_edict.raw_damage_fn(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.leshrac_diabolic_edict.raw_damage_fn(ability) end

---Damage prediction rules for luna_eclipse.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.luna_eclipse
LIB_DAMAGE_PREDICTION.aura_event_dots.luna_eclipse = {}

---Selects the standard or Scepter Eclipse beam interval.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.luna_eclipse.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.luna_eclipse.interval_kv(ability) end

---Reads Eclipse beam damage from Luna's Lucent Beam.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.luna_eclipse.raw_damage_fn(ability, attacker)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.luna_eclipse.raw_damage_fn(ability, attacker) end

---Damage prediction rules for luna_lunar_orbit.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit
LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit = {}

---Calculates Lunar Orbit collision intervals from glaive count and rotation speed.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.interval_kv(ability) end

---Determines the inner Lunar Orbit boundary from movement and collision radii.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.min_radius_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.min_radius_kv(ability) end

---Determines the outer Lunar Orbit boundary from movement and collision radii.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.radius_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.radius_kv(ability) end

---Reads rotating glaive collision damage for Lunar Orbit.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.raw_damage_fn(ability, attacker)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.luna_lunar_orbit.raw_damage_fn(ability, attacker) end

---Damage prediction rules for marci_unleash.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash
LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash = {}

---Limits the age of an Unleash attack timestamp using max_time_window_per_hit.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash.anchor_max_age(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash.anchor_max_age(ability, mod) end

---Estimates Unleash cadence from flurry attack speed and strike count.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash.interval_kv(ability, mod, host)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@param host any
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash.interval_kv(ability, mod, host) end

---Reads raw pulse damage for Unleash.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash.raw_damage_fn(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.marci_unleash.raw_damage_fn(ability) end

---Damage prediction rules for pangolier_gyroshell.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell
LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell = {}

---Reads Pangolier's Rolling Thunder movement speed from forward_move_speed.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell.host_move_speed(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell.host_move_speed(ability) end

---Reads the delay between repeated Rolling Thunder hits.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell.interval_kv(nil, mod)`.
---@param _ any Unused argument retained for positional compatibility.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell.interval_kv(_, mod) end

---Computes raw Rolling Thunder damage from base damage and a percentage adjustment.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell.raw_damage_fn(ability, attacker)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.pangolier_gyroshell.raw_damage_fn(ability, attacker) end

---Damage prediction rules for primal_beast_trample.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.primal_beast_trample
LIB_DAMAGE_PREDICTION.aura_event_dots.primal_beast_trample = {}

---Derives Trample hit cadence from step distance.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.primal_beast_trample.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.primal_beast_trample.interval_kv(ability) end

---Combines Trample's base damage with a fraction of Primal Beast's attack.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.primal_beast_trample.raw_damage_fn(ability, attacker)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.primal_beast_trample.raw_damage_fn(ability, attacker) end

---Damage prediction rules for rattletrap_battery_assault.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.rattletrap_battery_assault
LIB_DAMAGE_PREDICTION.aura_event_dots.rattletrap_battery_assault = {}

---Accounts for Overclocking and random Battery Assault target selection.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.rattletrap_battery_assault.raw_damage_fn(ability, attacker, target, host)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.rattletrap_battery_assault.raw_damage_fn(ability, attacker, target, host) end

---Damage prediction rules for razor_eye_of_the_storm.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.razor_eye_of_the_storm
LIB_DAMAGE_PREDICTION.aura_event_dots.razor_eye_of_the_storm = {}

---Reads Eye of the Storm strike cadence from strike_interval.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.razor_eye_of_the_storm.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.razor_eye_of_the_storm.interval_kv(ability) end

---Returns raw damage per Eye of the Storm strike.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.razor_eye_of_the_storm.raw_damage_fn(ability, attacker, target, host)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.razor_eye_of_the_storm.raw_damage_fn(ability, attacker, target, host) end

---Damage prediction rules for riki_tricks_of_the_trade.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.riki_tricks_of_the_trade
LIB_DAMAGE_PREDICTION.aura_event_dots.riki_tricks_of_the_trade = {}

---Calculates Tricks of the Trade cadence from duration and attack count including Scepter bonuses.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.riki_tricks_of_the_trade.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.riki_tricks_of_the_trade.interval_kv(ability) end

---Builds Tricks of the Trade damage components including a share of base attack damage.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.riki_tricks_of_the_trade.raw_damage_multi(ability, attacker)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@return table
function LIB_DAMAGE_PREDICTION.aura_event_dots.riki_tricks_of_the_trade.raw_damage_multi(ability, attacker) end

---Damage prediction rules for sandking_epicenter.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.sandking_epicenter
LIB_DAMAGE_PREDICTION.aura_event_dots.sandking_epicenter = {}

---Calculates Epicenter cadence from duration and pulse count.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.sandking_epicenter.interval_kv(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.sandking_epicenter.interval_kv(ability) end

---Damage prediction rules for slark_dark_pact.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.slark_dark_pact
LIB_DAMAGE_PREDICTION.aura_event_dots.slark_dark_pact = {}

---Divides total Dark Pact damage by pulse count.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.slark_dark_pact.raw_damage_fn(ability)`.
---@param ability userdata Ability handle.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.slark_dark_pact.raw_damage_fn(ability) end

---Damage prediction rules for wisp_spirits.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits
LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits = {}

---Derives Spirits contact intervals from orbit time and spirit count.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.interval_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.interval_kv(ability, mod) end

---Reads Io spirit lifetime from spirit_duration.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.lifetime_kv(ability, mod, host)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@param host any
---@return any
function LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.lifetime_kv(ability, mod, host) end

---Reads Spirits collision radius against heroes.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.radius_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.radius_kv(ability, mod) end

---Reads raw spirit collision damage against heroes.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.raw_damage_fn(ability, attacker, target, host, mod)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.wisp_spirits.raw_damage_fn(ability, attacker, target, host, mod) end

---Damage prediction rules for zuus_cloud.
---@class LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud
LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud = {}

---Reads Nimbus bolt cadence from cloud_bolt_interval.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud.interval_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud.interval_kv(ability, mod) end

---Reads Nimbus area radius from cloud_radius.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud.radius_kv(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud.radius_kv(ability, mod) end

---Looks up Nimbus strike damage from Zeus's Lightning Bolt.
---
---Example `LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud.raw_damage_fn(ability, attacker, target, host, mod)`.
---@param ability userdata Ability handle.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param host any
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.aura_event_dots.zuus_cloud.raw_damage_fn(ability, attacker, target, host, mod) end
