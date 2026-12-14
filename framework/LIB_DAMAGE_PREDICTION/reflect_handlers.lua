---@meta

---Damage prediction rules for reflect_handlers.
---@class LIB_DAMAGE_PREDICTION.reflect_handlers
---@field modifier_centaur_return LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return
---@field modifier_item_blade_mail LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail
---@field modifier_item_blade_mail_reflect LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect
---@field modifier_item_chipped_vest LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest
---@field modifier_miniboss_reflect LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect
---@field modifier_spectre_dispersion LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion
LIB_DAMAGE_PREDICTION.reflect_handlers = {}

---Damage prediction rules for modifier_centaur_return.
---@class LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return
LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return = {}

---Checks the event type against the list of attacks that trigger Centaur's Retaliate.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return.accept(kind)`.
---@param kind any
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return.accept(kind) end

---Requires the monitored hero to be the attacker for Retaliate.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return.attacker_filter(entry_attacker, me)`.
---@param entry_attacker any
---@param me any
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return.attacker_filter(entry_attacker, me) end

---Computes Retaliate damage from the base value and owner strength.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return.reflect(mod, damage, ctx, kind)`.
---@param mod userdata Active modifier.
---@param damage number Damage amount.
---@param ctx table Context supplied by the caller.
---@param kind any
---@return number
---@return string
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_centaur_return.reflect(mod, damage, ctx, kind) end

---Damage prediction rules for modifier_item_blade_mail.
---@class LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail
LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail = {}

---Checks whether an attack type triggers passive Blade Mail reflection.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail.accept(kind)`.
---@param kind any
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail.accept(kind) end

---Requires the monitored hero to be the attacker for passive Blade Mail.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail.attacker_filter(entry_attacker, me)`.
---@param entry_attacker any
---@param me any
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail.attacker_filter(entry_attacker, me) end

---Combines constant and percentage components of passive Blade Mail reflection.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail.reflect(mod, damage, ctx, kind)`.
---@param mod userdata Active modifier.
---@param damage number Damage amount.
---@param ctx table Context supplied by the caller.
---@param kind any
---@return number
---@return string
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail.reflect(mod, damage, ctx, kind) end

---Damage prediction rules for modifier_item_blade_mail_reflect.
---@class LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect
LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect = {}

---Accepts every event type for active Blade Mail reflection.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect.accept(nil)`.
---@param _ any Unused argument retained for positional compatibility.
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect.accept(_) end

---Checks that the monitored hero caused the damage for active Blade Mail.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect.attacker_filter(entry_attacker, me)`.
---@param entry_attacker any
---@param me any
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect.attacker_filter(entry_attacker, me) end

---Calculates active Blade Mail return damage including the passive modifier.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect.reflect(mod, damage, ctx, kind)`.
---@param mod userdata Active modifier.
---@param damage number Damage amount.
---@param ctx table Context supplied by the caller.
---@param kind any
---@return number
---@return string
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_blade_mail_reflect.reflect(mod, damage, ctx, kind) end

---Damage prediction rules for modifier_item_chipped_vest.
---@class LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest
LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest = {}

---Accepts every event type for Chipped Vest.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest.accept(nil)`.
---@param _ any Unused argument retained for positional compatibility.
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest.accept(_) end

---Matches the source of a Chipped Vest trigger to the monitored hero.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest.attacker_filter(entry_attacker, me)`.
---@param entry_attacker any
---@param me any
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest.attacker_filter(entry_attacker, me) end

---Returns fixed physical Chipped Vest damage from damage_return_hero.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest.reflect(mod, damage, ctx, kind)`.
---@param mod userdata Active modifier.
---@param damage number Damage amount.
---@param ctx table Context supplied by the caller.
---@param kind any
---@return any
---@return string
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_item_chipped_vest.reflect(mod, damage, ctx, kind) end

---Damage prediction rules for modifier_miniboss_reflect.
---@class LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect
LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect = {}

---Accepts any damage type for miniboss reflection.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect.accept(nil)`.
---@param _ any Unused argument retained for positional compatibility.
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect.accept(_) end

---Matches the attacker to the monitored hero for miniboss reflection.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect.attacker_filter(entry_attacker, me)`.
---@param entry_attacker any
---@param me any
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect.attacker_filter(entry_attacker, me) end

---Converts a percentage of incoming damage into pure miniboss reflection damage.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect.reflect(mod, damage, ctx, kind)`.
---@param mod userdata Active modifier.
---@param damage number Damage amount.
---@param ctx table Context supplied by the caller.
---@param kind any
---@return number
---@return string
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_miniboss_reflect.reflect(mod, damage, ctx, kind) end

---Damage prediction rules for modifier_spectre_dispersion.
---@class LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion
LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion = {}

---Accepts all damage event types for Dispersion.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion.accept(nil)`.
---@param _ any Unused argument retained for positional compatibility.
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion.accept(_) end

---Allows Dispersion to affect units other than the direct damage source.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion.attacker_filter(nil, arg2)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion.attacker_filter(_, arg2) end

---Scales Dispersion damage with distance from Spectre.
---
---Example `LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion.reflect(mod, damage, ctx, kind)`.
---@param mod userdata Active modifier.
---@param damage number Damage amount.
---@param ctx table Context supplied by the caller.
---@param kind any
---@return number
---@return string
function LIB_DAMAGE_PREDICTION.reflect_handlers.modifier_spectre_dispersion.reflect(mod, damage, ctx, kind) end
