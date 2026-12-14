---@meta

---Timing, area or damage checks for table.
---@class DANGEROUSES_LIB.table
---@field abyssal_underlord_firestorm DANGEROUSES_LIB.table.abyssal_underlord_firestorm
---@field bristleback_hairball DANGEROUSES_LIB.table.bristleback_hairball
---@field bristleback_quill_spray DANGEROUSES_LIB.table.bristleback_quill_spray
---@field earthshaker_echo_slam DANGEROUSES_LIB.table.earthshaker_echo_slam
---@field earthshaker_enchant_totem DANGEROUSES_LIB.table.earthshaker_enchant_totem
---@field frogmen_tendrils_of_the_deep DANGEROUSES_LIB.table.frogmen_tendrils_of_the_deep
---@field hoodwink_hunters_boomerang DANGEROUSES_LIB.table.hoodwink_hunters_boomerang
---@field kez_echo_slash DANGEROUSES_LIB.table.kez_echo_slash
---@field marci_bodyguard DANGEROUSES_LIB.table.marci_bodyguard
---@field marci_special_delivery DANGEROUSES_LIB.table.marci_special_delivery
---@field tinker_deploy_turrets DANGEROUSES_LIB.table.tinker_deploy_turrets
---@field void_spirit_astral_step DANGEROUSES_LIB.table.void_spirit_astral_step
DANGEROUSES_LIB.table = {}

---Timing, area or damage checks for abyssal_underlord_firestorm.
---@class DANGEROUSES_LIB.table.abyssal_underlord_firestorm
---@field damage DANGEROUSES_LIB.table.abyssal_underlord_firestorm.damage
DANGEROUSES_LIB.table.abyssal_underlord_firestorm = {}

---Timing, area or damage checks for bristleback_hairball.
---@class DANGEROUSES_LIB.table.bristleback_hairball
---@field damage DANGEROUSES_LIB.table.bristleback_hairball.damage
DANGEROUSES_LIB.table.bristleback_hairball = {}

---Timing, area or damage checks for bristleback_quill_spray.
---@class DANGEROUSES_LIB.table.bristleback_quill_spray
---@field damage DANGEROUSES_LIB.table.bristleback_quill_spray.damage
DANGEROUSES_LIB.table.bristleback_quill_spray = {}

---Timing, area or damage checks for earthshaker_echo_slam.
---@class DANGEROUSES_LIB.table.earthshaker_echo_slam
---@field damage DANGEROUSES_LIB.table.earthshaker_echo_slam.damage
DANGEROUSES_LIB.table.earthshaker_echo_slam = {}

---Timing, area or damage checks for earthshaker_enchant_totem.
---@class DANGEROUSES_LIB.table.earthshaker_enchant_totem
---@field damage DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage
DANGEROUSES_LIB.table.earthshaker_enchant_totem = {}

---Returns the learned Aftershock stun duration or 0 when unavailable.
---
---Example `DANGEROUSES_LIB.table.earthshaker_enchant_totem.disable_duration_calc(ability)`.
---@param ability userdata Ability handle.
---@return number
function DANGEROUSES_LIB.table.earthshaker_enchant_totem.disable_duration_calc(ability) end

---Timing, area or damage checks for frogmen_tendrils_of_the_deep.
---@class DANGEROUSES_LIB.table.frogmen_tendrils_of_the_deep
DANGEROUSES_LIB.table.frogmen_tendrils_of_the_deep = {}

---Reads Tendrils of the Deep disable time from duration.
---
---Example `DANGEROUSES_LIB.table.frogmen_tendrils_of_the_deep.disable_duration_calc(ability)`.
---@param ability userdata Ability handle.
---@return any
function DANGEROUSES_LIB.table.frogmen_tendrils_of_the_deep.disable_duration_calc(ability) end

---Timing, area or damage checks for hoodwink_hunters_boomerang.
---@class DANGEROUSES_LIB.table.hoodwink_hunters_boomerang
---@field damage DANGEROUSES_LIB.table.hoodwink_hunters_boomerang.damage
DANGEROUSES_LIB.table.hoodwink_hunters_boomerang = {}

---Timing, area or damage checks for kez_echo_slash.
---@class DANGEROUSES_LIB.table.kez_echo_slash
---@field damage DANGEROUSES_LIB.table.kez_echo_slash.damage
DANGEROUSES_LIB.table.kez_echo_slash = {}

---Timing, area or damage checks for marci_bodyguard.
---@class DANGEROUSES_LIB.table.marci_bodyguard
---@field damage DANGEROUSES_LIB.table.marci_bodyguard.damage
DANGEROUSES_LIB.table.marci_bodyguard = {}

---Timing, area or damage checks for marci_special_delivery.
---@class DANGEROUSES_LIB.table.marci_special_delivery
---@field damage DANGEROUSES_LIB.table.marci_special_delivery.damage
DANGEROUSES_LIB.table.marci_special_delivery = {}

---Timing, area or damage checks for tinker_deploy_turrets.
---@class DANGEROUSES_LIB.table.tinker_deploy_turrets
---@field damage DANGEROUSES_LIB.table.tinker_deploy_turrets.damage
DANGEROUSES_LIB.table.tinker_deploy_turrets = {}

---Timing, area or damage checks for void_spirit_astral_step.
---@class DANGEROUSES_LIB.table.void_spirit_astral_step
---@field damage DANGEROUSES_LIB.table.void_spirit_astral_step.damage
DANGEROUSES_LIB.table.void_spirit_astral_step = {}

---The damage rules for abyssal_underlord_firestorm.
---@class DANGEROUSES_LIB.table.abyssal_underlord_firestorm.damage
DANGEROUSES_LIB.table.abyssal_underlord_firestorm.damage = {}

---Adds wave damage to burn damage based on the target's maximum health.
---
---Example `DANGEROUSES_LIB.table.abyssal_underlord_firestorm.damage.calc(nil, target, ability)`.
---@param _ any Unused argument retained for positional compatibility.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@return number
function DANGEROUSES_LIB.table.abyssal_underlord_firestorm.damage.calc(_, target, ability) end

---The damage rules for bristleback_hairball.
---@class DANGEROUSES_LIB.table.bristleback_hairball.damage
DANGEROUSES_LIB.table.bristleback_hairball.damage = {}

---Delegates Hairball damage to the calculation for the owner's Quill Spray.
---
---Example `DANGEROUSES_LIB.table.bristleback_hairball.damage.calc(caster, target)`.
---@param caster userdata Unit that uses the ability.
---@param target userdata Target of the operation.
---@return any
function DANGEROUSES_LIB.table.bristleback_hairball.damage.calc(caster, target) end

---The damage rules for bristleback_quill_spray.
---@class DANGEROUSES_LIB.table.bristleback_quill_spray.damage
DANGEROUSES_LIB.table.bristleback_quill_spray.damage = {}

---Combines base quill damage, accumulated stacks, and the maximum damage cap.
---
---Example `DANGEROUSES_LIB.table.bristleback_quill_spray.damage.calc(caster, target, quill_ability)`.
---@param caster userdata Unit that uses the ability.
---@param target userdata Target of the operation.
---@param quill_ability any
---@return number
function DANGEROUSES_LIB.table.bristleback_quill_spray.damage.calc(caster, target, quill_ability) end

---The damage rules for earthshaker_echo_slam.
---@class DANGEROUSES_LIB.table.earthshaker_echo_slam.damage
DANGEROUSES_LIB.table.earthshaker_echo_slam.damage = {}

---Always returns 0 in this snapshot. This function provides no actual Echo Slam damage estimate.
---
---Example `DANGEROUSES_LIB.table.earthshaker_echo_slam.damage.calc()`.
---@return number
function DANGEROUSES_LIB.table.earthshaker_echo_slam.damage.calc() end

---The damage rules for earthshaker_enchant_totem.
---@class DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage
DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage = {}

---Uses the greater of 950 and distance_scepter as the fallback leap range.
---
---Example `DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.axis_fallback_max(nil, ability)`.
---@param _ any Unused argument retained for positional compatibility.
---@param ability userdata Ability handle.
---@return number
function DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.axis_fallback_max(_, ability) end

---Counts Aftershock damage if learned and the target is within range.
---
---Example `DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.calc(caster, target)`.
---@param caster userdata Unit that uses the ability.
---@param target userdata Target of the operation.
---@return number
function DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.calc(caster, target) end

---Builds Aftershock magic damage entries for the affected area and Enchant Totem landing delay.
---
---Example `DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.multi(caster, target, ability)`.
---@param caster userdata Unit that uses the ability.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@return table|nil
function DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.multi(caster, target, ability) end

---Estimates maximum leap delay from scepter_leap_duration. Returns 0 for a visible hero without Scepter.
---
---Example `DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.multi_max_offset(caster, ability)`.
---@param caster userdata Unit that uses the ability.
---@param ability userdata Ability handle.
---@return number
function DANGEROUSES_LIB.table.earthshaker_enchant_totem.damage.multi_max_offset(caster, ability) end

---The damage rules for hoodwink_hunters_boomerang.
---@class DANGEROUSES_LIB.table.hoodwink_hunters_boomerang.damage
DANGEROUSES_LIB.table.hoodwink_hunters_boomerang.damage = {}

---Adjusts boomerang damage for Hunter's Mark and its spell_amp coefficient.
---
---Example `DANGEROUSES_LIB.table.hoodwink_hunters_boomerang.damage.calc(_caster, target, ability)`.
---@param _caster any
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@return number
function DANGEROUSES_LIB.table.hoodwink_hunters_boomerang.damage.calc(_caster, target, ability) end

---The damage rules for kez_echo_slash.
---@class DANGEROUSES_LIB.table.kez_echo_slash.damage
DANGEROUSES_LIB.table.kez_echo_slash.damage = {}

---Adds a fraction of Kez's attack damage to bonus Echo Slash hero damage.
---
---Example `DANGEROUSES_LIB.table.kez_echo_slash.damage.calc(caster, target, ability)`.
---@param caster userdata Unit that uses the ability.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@return number
function DANGEROUSES_LIB.table.kez_echo_slash.damage.calc(caster, target, ability) end

---The damage rules for marci_bodyguard.
---@class DANGEROUSES_LIB.table.marci_bodyguard.damage
DANGEROUSES_LIB.table.marci_bodyguard.damage = {}

---Checks whether to include a Bodyguard-triggered Unleash pulse, requiring Scepter and active Unleash for a
---visible Marci.
---
---Example `DANGEROUSES_LIB.table.marci_bodyguard.damage.calc(caster)`.
---@param caster userdata Unit that uses the ability.
---@return number
function DANGEROUSES_LIB.table.marci_bodyguard.damage.calc(caster) end

---Extends Bodyguard reach by the Unleash pulse radius plus 100 units.
---
---Example `DANGEROUSES_LIB.table.marci_bodyguard.damage.gate_reach(caster)`.
---@param caster userdata Unit that uses the ability.
---@return number
function DANGEROUSES_LIB.table.marci_bodyguard.damage.gate_reach(caster) end

---The damage rules for marci_special_delivery.
---@class DANGEROUSES_LIB.table.marci_special_delivery.damage
DANGEROUSES_LIB.table.marci_special_delivery.damage = {}

---Checks whether to include a Special Delivery Unleash pulse, requiring Scepter and active Unleash for a
---visible Marci.
---
---Example `DANGEROUSES_LIB.table.marci_special_delivery.damage.calc(caster)`.
---@param caster userdata Unit that uses the ability.
---@return number
function DANGEROUSES_LIB.table.marci_special_delivery.damage.calc(caster) end

---Extends Special Delivery reach by the Unleash pulse radius plus 100 units.
---
---Example `DANGEROUSES_LIB.table.marci_special_delivery.damage.gate_reach(caster)`.
---@param caster userdata Unit that uses the ability.
---@return number
function DANGEROUSES_LIB.table.marci_special_delivery.damage.gate_reach(caster) end

---The damage rules for tinker_deploy_turrets.
---@class DANGEROUSES_LIB.table.tinker_deploy_turrets.damage
DANGEROUSES_LIB.table.tinker_deploy_turrets.damage = {}

---Reads turret deployment damage from drop_damage, defaulting to 0.
---
---Example `DANGEROUSES_LIB.table.tinker_deploy_turrets.damage.calc(nil, arg2, ability)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param ability userdata Ability handle.
---@return number
function DANGEROUSES_LIB.table.tinker_deploy_turrets.damage.calc(_, arg2, ability) end

---The damage rules for void_spirit_astral_step.
---@class DANGEROUSES_LIB.table.void_spirit_astral_step.damage
DANGEROUSES_LIB.table.void_spirit_astral_step.damage = {}

---Uses Void Spirit's attack damage for the strike component of Astral Step.
---
---Example `DANGEROUSES_LIB.table.void_spirit_astral_step.damage.calc(caster, nil, arg3)`.
---@param caster userdata Unit that uses the ability.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return number
function DANGEROUSES_LIB.table.void_spirit_astral_step.damage.calc(caster, _, arg3) end
