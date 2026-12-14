---@meta

---The dot_meta subtable of GTD.
---@class GTD.dot_meta
---@field batrider_flamebreak GTD.dot_meta.batrider_flamebreak
---@field brewmaster_cinder_brew GTD.dot_meta.brewmaster_cinder_brew
---@field disruptor_static_storm GTD.dot_meta.disruptor_static_storm
---@field enigma_midnight_pulse GTD.dot_meta.enigma_midnight_pulse
---@field invoker_chaos_meteor GTD.dot_meta.invoker_chaos_meteor
---@field item_blood_grenade GTD.dot_meta.item_blood_grenade
---@field item_fallen_sky GTD.dot_meta.item_fallen_sky
---@field item_meteor_hammer GTD.dot_meta.item_meteor_hammer
---@field item_spirit_vessel GTD.dot_meta.item_spirit_vessel
---@field lina_dragon_slave GTD.dot_meta.lina_dragon_slave
---@field lina_laguna_blade GTD.dot_meta.lina_laguna_blade
---@field lina_light_strike_array GTD.dot_meta.lina_light_strike_array
---@field muerta_the_calling GTD.dot_meta.muerta_the_calling
---@field puck_dream_coil GTD.dot_meta.puck_dream_coil
---@field queenofpain_shadow_strike GTD.dot_meta.queenofpain_shadow_strike
---@field ringmaster_impalement GTD.dot_meta.ringmaster_impalement
---@field silencer_curse_of_the_silent GTD.dot_meta.silencer_curse_of_the_silent
---@field spectre_haunt GTD.dot_meta.spectre_haunt
---@field spectre_shadow_step GTD.dot_meta.spectre_shadow_step
---@field tinker_march_of_the_machines GTD.dot_meta.tinker_march_of_the_machines
---@field venomancer_noxious_plague GTD.dot_meta.venomancer_noxious_plague
---@field venomancer_snakebite GTD.dot_meta.venomancer_snakebite
---@field venomancer_venomous_gale GTD.dot_meta.venomancer_venomous_gale
---@field viper_nethertoxin GTD.dot_meta.viper_nethertoxin
---@field viper_poison_attack GTD.dot_meta.viper_poison_attack
---@field warlock_upheaval GTD.dot_meta.warlock_upheaval
---@field witch_doctor_maledict GTD.dot_meta.witch_doctor_maledict
GTD.dot_meta = {}

---Periodic damage parameters for batrider_flamebreak.
---@class GTD.dot_meta.batrider_flamebreak
GTD.dot_meta.batrider_flamebreak = {}

---Adds Flamebreak burn damage over the available part of damage_duration.
---
---Example `GTD.dot_meta.batrider_flamebreak.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.batrider_flamebreak.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for brewmaster_cinder_brew.
---@class GTD.dot_meta.brewmaster_cinder_brew
GTD.dot_meta.brewmaster_cinder_brew = {}

---Adjusts Cinder Brew ignition damage for duration and magic resistance.
---
---Example `GTD.dot_meta.brewmaster_cinder_brew.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.brewmaster_cinder_brew.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for disruptor_static_storm.
---@class GTD.dot_meta.disruptor_static_storm
GTD.dot_meta.disruptor_static_storm = {}

---Sums the increasing damage of elapsed Static Storm pulses.
---
---Example `GTD.dot_meta.disruptor_static_storm.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.disruptor_static_storm.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for enigma_midnight_pulse.
---@class GTD.dot_meta.enigma_midnight_pulse
GTD.dot_meta.enigma_midnight_pulse = {}

---Accumulates base and percentage damage from Midnight Pulse, accounting for Black Hole channel time.
---
---Example `GTD.dot_meta.enigma_midnight_pulse.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.enigma_midnight_pulse.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for invoker_chaos_meteor.
---@class GTD.dot_meta.invoker_chaos_meteor
GTD.dot_meta.invoker_chaos_meteor = {}

---Uses the Exort level to estimate three Meteor impacts plus burn damage.
---
---Example `GTD.dot_meta.invoker_chaos_meteor.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.invoker_chaos_meteor.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for item_blood_grenade.
---@class GTD.dot_meta.item_blood_grenade
GTD.dot_meta.item_blood_grenade = {}

---Adds Blood Grenade damage for complete tick intervals to the initial hit.
---
---Example `GTD.dot_meta.item_blood_grenade.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.item_blood_grenade.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for item_fallen_sky.
---@class GTD.dot_meta.item_fallen_sky
GTD.dot_meta.item_fallen_sky = {}

---Adds Fallen Sky burn damage for the applicable duration.
---
---Example `GTD.dot_meta.item_fallen_sky.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.item_fallen_sky.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for item_meteor_hammer.
---@class GTD.dot_meta.item_meteor_hammer
GTD.dot_meta.item_meteor_hammer = {}

---Adds Meteor Hammer burn damage for the applicable duration.
---
---Example `GTD.dot_meta.item_meteor_hammer.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.item_meteor_hammer.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for item_spirit_vessel.
---@class GTD.dot_meta.item_spirit_vessel
GTD.dot_meta.item_spirit_vessel = {}

---Estimates Spirit Vessel ticks using fixed damage and a fraction of current health.
---
---Example `GTD.dot_meta.item_spirit_vessel.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.item_spirit_vessel.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for lina_dragon_slave.
---@class GTD.dot_meta.lina_dragon_slave
GTD.dot_meta.lina_dragon_slave = {}

---Adds Slow Burn damage to Dragon Slave when the passive is available.
---
---Example `GTD.dot_meta.lina_dragon_slave.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.lina_dragon_slave.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for lina_laguna_blade.
---@class GTD.dot_meta.lina_laguna_blade
GTD.dot_meta.lina_laguna_blade = {}

---Adds Slow Burn damage to Laguna Blade when the passive is available.
---
---Example `GTD.dot_meta.lina_laguna_blade.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.lina_laguna_blade.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for lina_light_strike_array.
---@class GTD.dot_meta.lina_light_strike_array
GTD.dot_meta.lina_light_strike_array = {}

---Adds Slow Burn damage to Light Strike Array when the passive is available.
---
---Example `GTD.dot_meta.lina_light_strike_array.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.lina_light_strike_array.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for muerta_the_calling.
---@class GTD.dot_meta.muerta_the_calling
GTD.dot_meta.muerta_the_calling = {}

---Multiplies damage per spirit contact by the estimated number of hits from The Calling.
---
---Example `GTD.dot_meta.muerta_the_calling.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.muerta_the_calling.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for puck_dream_coil.
---@class GTD.dot_meta.puck_dream_coil
GTD.dot_meta.puck_dream_coil = {}

---Adds estimated physical attack damage over the Dream Coil duration.
---
---Example `GTD.dot_meta.puck_dream_coil.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.puck_dream_coil.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for queenofpain_shadow_strike.
---@class GTD.dot_meta.queenofpain_shadow_strike
GTD.dot_meta.queenofpain_shadow_strike = {}

---Adds poison damage for each complete Shadow Strike interval.
---
---Example `GTD.dot_meta.queenofpain_shadow_strike.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.queenofpain_shadow_strike.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for ringmaster_impalement.
---@class GTD.dot_meta.ringmaster_impalement
GTD.dot_meta.ringmaster_impalement = {}

---Calculates Impalement bleeding from the target's maximum health and elapsed duration.
---
---Example `GTD.dot_meta.ringmaster_impalement.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.ringmaster_impalement.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for silencer_curse_of_the_silent.
---@class GTD.dot_meta.silencer_curse_of_the_silent
GTD.dot_meta.silencer_curse_of_the_silent = {}

---Adds curse damage over the available part of the effect duration.
---
---Example `GTD.dot_meta.silencer_curse_of_the_silent.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.silencer_curse_of_the_silent.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for spectre_haunt.
---@class GTD.dot_meta.spectre_haunt
GTD.dot_meta.spectre_haunt = {}

---Estimates the number of Haunt illusion attacks and their physical damage.
---
---Example `GTD.dot_meta.spectre_haunt.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.spectre_haunt.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for spectre_shadow_step.
---@class GTD.dot_meta.spectre_shadow_step
GTD.dot_meta.spectre_shadow_step = {}

---Estimates the number of Shadow Step illusion attacks and their physical damage.
---
---Example `GTD.dot_meta.spectre_shadow_step.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.spectre_shadow_step.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for tinker_march_of_the_machines.
---@class GTD.dot_meta.tinker_march_of_the_machines
GTD.dot_meta.tinker_march_of_the_machines = {}

---Multiplies damage per robot by the estimated number of March of the Machines hits.
---
---Example `GTD.dot_meta.tinker_march_of_the_machines.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.tinker_march_of_the_machines.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for venomancer_noxious_plague.
---@class GTD.dot_meta.venomancer_noxious_plague
GTD.dot_meta.venomancer_noxious_plague = {}

---Calculates Noxious Plague damage over time as a percentage of maximum health.
---
---Example `GTD.dot_meta.venomancer_noxious_plague.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.venomancer_noxious_plague.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for venomancer_snakebite.
---@class GTD.dot_meta.venomancer_snakebite
GTD.dot_meta.venomancer_snakebite = {}

---Adds Snakebite damage based on tick_damage and duration.
---
---Example `GTD.dot_meta.venomancer_snakebite.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.venomancer_snakebite.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for venomancer_venomous_gale.
---@class GTD.dot_meta.venomancer_venomous_gale
GTD.dot_meta.venomancer_venomous_gale = {}

---Adds damage for complete Venomous Gale tick intervals to the initial hit.
---
---Example `GTD.dot_meta.venomancer_venomous_gale.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.venomancer_venomous_gale.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for viper_nethertoxin.
---@class GTD.dot_meta.viper_nethertoxin
GTD.dot_meta.viper_nethertoxin = {}

---Accumulates Nethertoxin damage as it rises from min_damage to max_damage.
---
---Example `GTD.dot_meta.viper_nethertoxin.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.viper_nethertoxin.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for viper_poison_attack.
---@class GTD.dot_meta.viper_poison_attack
GTD.dot_meta.viper_poison_attack = {}

---Scales Poison Attack damage by stack count and duration.
---
---Example `GTD.dot_meta.viper_poison_attack.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.viper_poison_attack.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for warlock_upheaval.
---@class GTD.dot_meta.warlock_upheaval
GTD.dot_meta.warlock_upheaval = {}

---Sums rising Upheaval damage over the channel, capped at max_damage.
---
---Example `GTD.dot_meta.warlock_upheaval.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.warlock_upheaval.fn(caster_data, name, ent, ability, instant_damage, cap) end

---Periodic damage parameters for witch_doctor_maledict.
---@class GTD.dot_meta.witch_doctor_maledict
GTD.dot_meta.witch_doctor_maledict = {}

---Estimates regular Maledict ticks and additional bursts based on lost health.
---
---Example `GTD.dot_meta.witch_doctor_maledict.fn(caster_data, name, ent, ability, instant_damage, cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param cap number Limit used by the calculation.
---@return number
function GTD.dot_meta.witch_doctor_maledict.fn(caster_data, name, ent, ability, instant_damage, cap) end
