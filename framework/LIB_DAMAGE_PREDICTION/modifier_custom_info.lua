---@meta

---Damage prediction rules for modifier_custom_info.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info
---@field modifier_batrider_smoldering_resin_debuff LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff
---@field modifier_brewmaster_cinder_brew LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_brewmaster_cinder_brew
---@field modifier_disruptor_thunder_strike LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_disruptor_thunder_strike
---@field modifier_doom_bringer_infernal_blade_burn LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn
---@field modifier_huskar_burning_spear_debuff LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff
---@field modifier_item_hydras_breath_poison LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison
---@field modifier_item_witch_blade_slow LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow
---@field modifier_jidi_pollen_bag LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_jidi_pollen_bag
---@field modifier_kez_katana_bleed LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed
---@field modifier_obsidian_destroyer_astral_imprisonment_prison LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_obsidian_destroyer_astral_imprisonment_prison
---@field modifier_pudge_dismember LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_pudge_dismember
---@field modifier_queenofpain_shadow_strike LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_queenofpain_shadow_strike
---@field modifier_shadow_demon_purge_slow LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_demon_purge_slow
---@field modifier_shadow_shaman_shackles LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_shaman_shackles
---@field modifier_silencer_last_word LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_silencer_last_word
---@field modifier_skeleton_king_curse LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_skeleton_king_curse
---@field modifier_sniper_shrapnel_slow LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_sniper_shrapnel_slow
---@field modifier_special_mars_spear_burning_trail_burn LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_special_mars_spear_burning_trail_burn
---@field modifier_treant_leech_seed LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_treant_leech_seed
---@field modifier_venomancer_poison_sting LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting
---@field modifier_void_spirit_astral_step_debuff LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_void_spirit_astral_step_debuff
---@field modifier_weaver_swarm_debuff LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_weaver_swarm_debuff
LIB_DAMAGE_PREDICTION.modifier_custom_info = {}

---Damage prediction rules for modifier_batrider_smoldering_resin_debuff.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff
---@field on_attack LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff = {}

---Damage prediction rules for modifier_brewmaster_cinder_brew.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_brewmaster_cinder_brew
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_brewmaster_cinder_brew = {}

---Returns the Cinder Brew ignition timestamp for scheduling ticks.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_brewmaster_cinder_brew.anchor_fn(mod)`.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_brewmaster_cinder_brew.anchor_fn(mod) end

---Adjusts Cinder Brew cadence for ignition and effect extensions.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_brewmaster_cinder_brew.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_brewmaster_cinder_brew.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_disruptor_thunder_strike.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_disruptor_thunder_strike
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_disruptor_thunder_strike = {}

---Reads Thunder Strike cadence from strike_interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_disruptor_thunder_strike.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_disruptor_thunder_strike.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_doom_bringer_infernal_blade_burn.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn
---@field on_attack LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn = {}

---Damage prediction rules for modifier_huskar_burning_spear_debuff.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff
---@field on_attack LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff = {}

---Damage prediction rules for modifier_item_hydras_breath_poison.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison
---@field on_attack LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison = {}

---Damage prediction rules for modifier_item_witch_blade_slow.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow
---@field on_attack LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow = {}

---Damage prediction rules for modifier_jidi_pollen_bag.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_jidi_pollen_bag
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_jidi_pollen_bag = {}

---Reads Jidi Pollen Bag tick cadence from damage_interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_jidi_pollen_bag.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_jidi_pollen_bag.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_kez_katana_bleed.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed
---@field on_attack LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed = {}

---Damage prediction rules for modifier_obsidian_destroyer_astral_imprisonment_prison.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_obsidian_destroyer_astral_imprisonment_prison
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_obsidian_destroyer_astral_imprisonment_prison = {}

---Uses Astral Imprisonment prison duration as the delay before damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_obsidian_destroyer_astral_imprisonment_prison.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_obsidian_destroyer_astral_imprisonment_prison.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_pudge_dismember.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_pudge_dismember
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_pudge_dismember = {}

---Reads Dismember's m_flTickRate or derives cadence from channel time and tick count.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_pudge_dismember.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_pudge_dismember.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_queenofpain_shadow_strike.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_queenofpain_shadow_strike
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_queenofpain_shadow_strike = {}

---Reads Shadow Strike cadence from damage_interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_queenofpain_shadow_strike.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_queenofpain_shadow_strike.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_shadow_demon_purge_slow.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_demon_purge_slow
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_demon_purge_slow = {}

---Uses Demonic Purge duration as the delay before final damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_demon_purge_slow.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_demon_purge_slow.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_shadow_shaman_shackles.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_shaman_shackles
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_shaman_shackles = {}

---Reads Shackles cadence from tick_interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_shaman_shackles.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_shadow_shaman_shackles.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_silencer_last_word.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_silencer_last_word
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_silencer_last_word = {}

---Uses Last Word's debuff duration as its trigger delay.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_silencer_last_word.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_silencer_last_word.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_skeleton_king_curse.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_skeleton_king_curse
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_skeleton_king_curse = {}

---Reads Wraith King's curse delay from curse_delay.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_skeleton_king_curse.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_skeleton_king_curse.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_sniper_shrapnel_slow.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_sniper_shrapnel_slow
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_sniper_shrapnel_slow = {}

---Selects Shrapnel cadence using the fast_tick flag.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_sniper_shrapnel_slow.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_sniper_shrapnel_slow.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_special_mars_spear_burning_trail_burn.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_special_mars_spear_burning_trail_burn
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_special_mars_spear_burning_trail_burn = {}

---Reads Spear of Mars trail cadence from shard_interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_special_mars_spear_burning_trail_burn.interval(target, mod)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_special_mars_spear_burning_trail_burn.interval(target, mod) end

---Damage prediction rules for modifier_treant_leech_seed.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_treant_leech_seed
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_treant_leech_seed = {}

---Reads Leech Seed cadence from damage_interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_treant_leech_seed.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_treant_leech_seed.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_venomancer_poison_sting.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting
---@field on_attack LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting = {}

---Damage prediction rules for modifier_void_spirit_astral_step_debuff.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_void_spirit_astral_step_debuff
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_void_spirit_astral_step_debuff = {}

---Uses pop_damage_delay for Astral Step mark detonation.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_void_spirit_astral_step_debuff.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_void_spirit_astral_step_debuff.interval(target, mod, mod_abil) end

---Damage prediction rules for modifier_weaver_swarm_debuff.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_weaver_swarm_debuff
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_weaver_swarm_debuff = {}

---Reads The Swarm beetle attack cadence from attack_rate.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_weaver_swarm_debuff.interval(target, mod, mod_abil)`.
---@param target userdata Target of the operation.
---@param mod userdata Active modifier.
---@param mod_abil userdata Ability associated with the modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_weaver_swarm_debuff.interval(target, mod, mod_abil) end

---Damage prediction rules for on_attack.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff.on_attack = {}

---Predicts pure Smoldering Resin tick damage as a share of attack damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff.on_attack.custom_damage(nil, attacker, target, source, tick_time)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param source any
---@param tick_time number
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff.on_attack.custom_damage(_, attacker, target, source, tick_time) end

---Calculates Smoldering Resin duration from tick count and interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff.on_attack.duration_kv(source)`.
---@param source any
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_batrider_smoldering_resin_debuff.on_attack.duration_kv(source) end

---Damage prediction rules for on_attack.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn.on_attack = {}

---Estimates future Infernal Blade burn ticks from flat and percentage damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn.on_attack.custom_damage(nil, attacker, target, source, tick_time)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param source any
---@param tick_time number
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_doom_bringer_infernal_blade_burn.on_attack.custom_damage(_, attacker, target, source, tick_time) end

---Damage prediction rules for on_attack.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff.on_attack = {}

---Estimates burn damage after a new Burning Spear hit using existing stacks.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff.on_attack.custom_damage(nil, attacker, target, source, tick_time)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param source any
---@param tick_time number
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_huskar_burning_spear_debuff.on_attack.custom_damage(_, attacker, target, source, tick_time) end

---Damage prediction rules for on_attack.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison.on_attack = {}

---Predicts Hydra's Breath poison ticks after a hit using a 2.5 percent factor.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison.on_attack.custom_damage(nil, attacker, target, source, tick_time)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param source any
---@param tick_time number
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_hydras_breath_poison.on_attack.custom_damage(_, attacker, target, source, tick_time) end

---Damage prediction rules for on_attack.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow.on_attack = {}

---Calculates future Witch Blade ticks from attacker intellect and int_damage_multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow.on_attack.custom_damage(nil, attacker, target, source, tick_time)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param source any
---@param tick_time number
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_item_witch_blade_slow.on_attack.custom_damage(_, attacker, target, source, tick_time) end

---Damage prediction rules for on_attack.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed.on_attack = {}

---Converts part of Kez's katana damage to future physical bleed ticks.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed.on_attack.custom_damage(nil, attacker, target, source, tick_time)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param source any
---@param tick_time number
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_kez_katana_bleed.on_attack.custom_damage(_, attacker, target, source, tick_time) end

---Damage prediction rules for on_attack.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting.on_attack
LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting.on_attack = {}

---Predicts a new Poison Sting tick using the live modifier or damage property.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting.on_attack.custom_damage(nil, attacker, target, source, tick_time)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param source any
---@param tick_time number
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_info.modifier_venomancer_poison_sting.on_attack.custom_damage(_, attacker, target, source, tick_time) end
