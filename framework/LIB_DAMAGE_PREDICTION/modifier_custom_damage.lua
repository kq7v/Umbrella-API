---@meta

---Damage prediction rules for modifier_custom_damage.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_damage
LIB_DAMAGE_PREDICTION.modifier_custom_damage = {}

---Caches Firestorm percentage burn damage and applies target magic resistance.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_abyssal_underlord_firestorm_burn(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_abyssal_underlord_firestorm_burn(attack_info, target, unit_info, hp, risk_hp) end

---Adjusts Death Rime damage for other Ancient Apparition debuff durations.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_ancient_apparition_death_rime(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_ancient_apparition_death_rime(attack_info, target, unit_info, hp, risk_hp) end

---Checks for nearby allies before calculating Flux magical damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_arc_warden_flux(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_arc_warden_flux(attack_info, target, unit_info, hp, risk_hp) end

---Calculates Fiend's Grip pure tick damage from damage and tick interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_bane_fiends_grip(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_bane_fiends_grip(attack_info, target, unit_info, hp, risk_hp) end

---Converts a share of attack damage to pure Smoldering Resin tick damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_batrider_smoldering_resin_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_batrider_smoldering_resin_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Reads Cinder Brew's m_flDamagePerTick or estimates it from total ignite damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_brewmaster_cinder_brew(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_brewmaster_cinder_brew(attack_info, target, unit_info, hp, risk_hp) end

---Applies Frostbite's separate creep multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_crystal_maiden_frostbite(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_crystal_maiden_frostbite(attack_info, target, unit_info, hp, risk_hp) end

---Calculates Thunder Strike damage from strike number, start time and bonus.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_disruptor_thunder_strike(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_disruptor_thunder_strike(attack_info, target, unit_info, hp, risk_hp) end

---Combines flat and percentage components of Infernal Blade burn.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_doom_bringer_infernal_blade_burn(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_doom_bringer_infernal_blade_burn(attack_info, target, unit_info, hp, risk_hp) end

---Applies magical mitigation to Magnetize damage per second.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_earth_spirit_magnetize(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_earth_spirit_magnetize(attack_info, target, unit_info, hp, risk_hp) end

---Estimates Ember Spirit's periodic magical burn damage from modifier data.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_ember_spirit_immolation_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_ember_spirit_immolation_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Computes Black Hole pure damage including the Scepter percentage component.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_enigma_black_hole_pull(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_enigma_black_hole_pull(attack_info, target, unit_info, hp, risk_hp) end

---Accounts for base and variable Midnight Pulse magical damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_enigma_midnight_pulse_damage(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_enigma_midnight_pulse_damage(attack_info, target, unit_info, hp, risk_hp) end

---Scales Time Dilation damage with the number of affected abilities.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_faceless_void_time_dilation_slow(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_faceless_void_time_dilation_slow(attack_info, target, unit_info, hp, risk_hp) end

---Counts nearby permanent and temporary trees for Curse of the Forest.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_furion_curse_of_the_forest(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_furion_curse_of_the_forest(attack_info, target, unit_info, hp, risk_hp) end

---Reads gnoll poison damage per second from the modifier or ability, defaulting to zero.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_gnoll_assassin_envenomed_weapon_poison(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_gnoll_assassin_envenomed_weapon_poison(attack_info, target, unit_info, hp, risk_hp) end

---Includes periodic Phantom's Embrace damage and its final burst.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_grimstroke_ink_creature_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_grimstroke_ink_creature_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Spreads Bushwhack damage over the trap's tick intervals.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_hoodwink_bushwhack_trap(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_hoodwink_bushwhack_trap(attack_info, target, unit_info, hp, risk_hp) end

---Accounts for Burning Spear stacks and percentage burn bonuses.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_huskar_burning_spear_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_huskar_burning_spear_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Scales Chaos Meteor burn with Exort level.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_invoker_chaos_meteor_burn(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_invoker_chaos_meteor_burn(attack_info, target, unit_info, hp, risk_hp) end

---Resolves Ice Wall damage per second from Exort level.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_invoker_ice_wall_slow_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_invoker_ice_wall_slow_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Estimates periodic magical damage from the innate Quas effect.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_invoker_quas_intrinsic_dot(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_invoker_quas_intrinsic_dot(attack_info, target, unit_info, hp, risk_hp) end

---Caches Giant's Ring damage as a fraction of owner strength.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_giants_ring_visual(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_giants_ring_visual(attack_info, target, unit_info, hp, risk_hp) end

---Estimates Hydra's Breath poison damage using a 2.5 percent factor.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_hydras_breath_poison(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_hydras_breath_poison(attack_info, target, unit_info, hp, risk_hp) end

---Determines Jidi Pollen Bag item damage from health, duration and tick interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_jidi_pollen_bag(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_jidi_pollen_bag(attack_info, target, unit_info, hp, risk_hp) end

---Uses one sixth of caster strength as raw Overwhelming Blink tick damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_overwhelming_blink_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_overwhelming_blink_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Combines Spirit Vessel's flat damage and enemy_hp_drain health component.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_spirit_vessel_damage(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_spirit_vessel_damage(attack_info, target, unit_info, hp, risk_hp) end

---Calculates Witch Blade damage from caster intellect and item multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_witch_blade_slow(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_item_witch_blade_slow(attack_info, target, unit_info, hp, risk_hp) end

---Applies magical mitigation to Liquid Fire burn damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jakiro_liquid_fire_burn(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jakiro_liquid_fire_burn(attack_info, target, unit_info, hp, risk_hp) end

---Estimates magical damage from the active Liquid Ice debuff.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jakiro_liquid_ice_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jakiro_liquid_ice_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Selects pure or magical Macropyre damage using pure_damage_type.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jakiro_macropyre_burn(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jakiro_macropyre_burn(attack_info, target, unit_info, hp, risk_hp) end

---Distributes Jidi Pollen Bag percentage damage over the effect's tick intervals.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jidi_pollen_bag(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_jidi_pollen_bag(attack_info, target, unit_info, hp, risk_hp) end

---Calculates Kez katana physical bleed damage using remaining duration.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_kez_katana_bleed(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_kez_katana_bleed(attack_info, target, unit_info, hp, risk_hp) end

---Resolves Lina's burn from observed damage, initial magnitude and source ability.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_lina_slow_burn(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_lina_slow_burn(attack_info, target, unit_info, hp, risk_hp) end

---Estimates Maledict bonus damage from the difference between starting and current health.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_maledict(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_maledict(attack_info, target, unit_info, hp, risk_hp) end

---Calculates ordinary Maledict tick damage from AbilityDamage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_maledict_dot(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_maledict_dot(attack_info, target, unit_info, hp, risk_hp) end

---Estimates Heartstopper Aura damage from health percentage and regeneration contributions.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_necrolyte_heartstopper_aura_effect(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_necrolyte_heartstopper_aura_effect(attack_info, target, unit_info, hp, risk_hp) end

---Scales Dying Light pulse damage with Phoenix's missing health.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_phoenix_dying_light_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_phoenix_dying_light_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Calculates Dismember damage from Pudge's strength and tick count.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_pudge_dismember(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_pudge_dismember(attack_info, target, unit_info, hp, risk_hp) end

---Distinguishes fixed Impalement creep damage from percentage health damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_ringmaster_impalement_bleed(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_ringmaster_impalement_bleed(attack_info, target, unit_info, hp, risk_hp) end

---Distributes Shackles damage over channel time and tick intervals.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_shadow_shaman_shackles(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_shadow_shaman_shackles(attack_info, target, unit_info, hp, risk_hp) end

---Estimates Last Word magical damage from its base and intellect multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_silencer_last_word(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_silencer_last_word(attack_info, target, unit_info, hp, risk_hp) end

---Calculates Wraith King's physical curse damage from initial hit magnitude and critical multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_skeleton_king_curse(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_skeleton_king_curse(attack_info, target, unit_info, hp, risk_hp) end

---Accounts for Shrapnel's faster tick mode when estimating magical damage.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_sniper_shrapnel_slow(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_sniper_shrapnel_slow(attack_info, target, unit_info, hp, risk_hp) end

---Calculates Spear of Mars trail damage per tick from shard_dps and shard_interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_special_mars_spear_burning_trail_burn(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_special_mars_spear_burning_trail_burn(attack_info, target, unit_info, hp, risk_hp) end

---Divides Avalanche damage by tick count and applies magical mitigation.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_tiny_avalanche_stun(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_tiny_avalanche_stun(attack_info, target, unit_info, hp, risk_hp) end

---Resolves Tornado damage using near and far radii and tick cadence.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_tornado_tempest_debuff(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_tornado_tempest_debuff(attack_info, target, unit_info, hp, risk_hp) end

---Scales primary Noxious Plague damage with target maximum health.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_noxious_plague_primary(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_noxious_plague_primary(attack_info, target, unit_info, hp, risk_hp) end

---Scales secondary Noxious Plague damage with the infected unit's maximum health.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_noxious_plague_secondary(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_noxious_plague_secondary(attack_info, target, unit_info, hp, risk_hp) end

---Reads Poison Sting damage from m_iDamage or the fallback ability value.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_poison_sting(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_poison_sting(attack_info, target, unit_info, hp, risk_hp) end

---Reads Plague Ward poison damage from m_flDamage and applies magical mitigation.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_poison_sting_ward(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_venomancer_poison_sting_ward(attack_info, target, unit_info, hp, risk_hp) end

---Estimates Nethertoxin damage growth from minimum to maximum over elapsed time.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_viper_nethertoxin(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_viper_nethertoxin(attack_info, target, unit_info, hp, risk_hp) end

---Accounts for Poison Attack stacks and a target-specific multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_viper_poison_attack_slow(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_viper_poison_attack_slow(attack_info, target, unit_info, hp, risk_hp) end

---Computes Viper Strike magical damage from the live modifier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_viper_viper_strike_slow(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_viper_viper_strike_slow(attack_info, target, unit_info, hp, risk_hp) end

---Estimates Upheaval damage from elapsed time and damage per second.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_warlock_upheaval(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_warlock_upheaval(attack_info, target, unit_info, hp, risk_hp) end

---Calculates half a second of Arctic Burn damage from forecast remaining health.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_winter_wyvern_arctic_burn_slow(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_winter_wyvern_arctic_burn_slow(attack_info, target, unit_info, hp, risk_hp) end

---Computes Tether contact damage from the base value and tick rate.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_wisp_tether_slow(attack_info, target, unit_info, hp, risk_hp)`.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_damage.modifier_wisp_tether_slow(attack_info, target, unit_info, hp, risk_hp) end
