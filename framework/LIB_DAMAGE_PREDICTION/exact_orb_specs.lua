---@meta

---Damage prediction rules for exact_orb_specs.
---@class LIB_DAMAGE_PREDICTION.exact_orb_specs
---@field ancient_apparition_chilling_touch LIB_DAMAGE_PREDICTION.exact_orb_specs.ancient_apparition_chilling_touch
---@field clinkz_searing_arrows LIB_DAMAGE_PREDICTION.exact_orb_specs.clinkz_searing_arrows
---@field drow_ranger_frost_arrows LIB_DAMAGE_PREDICTION.exact_orb_specs.drow_ranger_frost_arrows
---@field enchantress_impetus LIB_DAMAGE_PREDICTION.exact_orb_specs.enchantress_impetus
---@field obsidian_destroyer_arcane_orb LIB_DAMAGE_PREDICTION.exact_orb_specs.obsidian_destroyer_arcane_orb
---@field silencer_glaives_of_wisdom LIB_DAMAGE_PREDICTION.exact_orb_specs.silencer_glaives_of_wisdom
LIB_DAMAGE_PREDICTION.exact_orb_specs = {}

---Damage prediction rules for ancient_apparition_chilling_touch.
---@class LIB_DAMAGE_PREDICTION.exact_orb_specs.ancient_apparition_chilling_touch
LIB_DAMAGE_PREDICTION.exact_orb_specs.ancient_apparition_chilling_touch = {}

---Checks prospective Chilling Touch readiness for regular and explicit ability orders.
---
---Example `LIB_DAMAGE_PREDICTION.exact_orb_specs.ancient_apparition_chilling_touch:prospective(attacker, abil, intent, orb_ability)`.
---@param self LIB_DAMAGE_PREDICTION.exact_orb_specs.ancient_apparition_chilling_touch Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param abil userdata
---@param intent any
---@param orb_ability any
---@return boolean|nil
---@return any
function LIB_DAMAGE_PREDICTION.exact_orb_specs.ancient_apparition_chilling_touch.prospective(self, attacker, abil, intent, orb_ability) end

---Damage prediction rules for clinkz_searing_arrows.
---@class LIB_DAMAGE_PREDICTION.exact_orb_specs.clinkz_searing_arrows
LIB_DAMAGE_PREDICTION.exact_orb_specs.clinkz_searing_arrows = {}

---Identifies Searing Arrows projectiles and snapshots damage_bonus at launch.
---
---Example `LIB_DAMAGE_PREDICTION.exact_orb_specs.clinkz_searing_arrows.launch_capture(_attacker, ability, projectile_name)`.
---@param _attacker any
---@param ability userdata Ability handle.
---@param projectile_name string
---@return boolean|nil
---@return any
function LIB_DAMAGE_PREDICTION.exact_orb_specs.clinkz_searing_arrows.launch_capture(_attacker, ability, projectile_name) end

---Damage prediction rules for drow_ranger_frost_arrows.
---@class LIB_DAMAGE_PREDICTION.exact_orb_specs.drow_ranger_frost_arrows
LIB_DAMAGE_PREDICTION.exact_orb_specs.drow_ranger_frost_arrows = {}

---Distinguishes Frost Arrows from regular arrows and snapshots bonus damage.
---
---Example `LIB_DAMAGE_PREDICTION.exact_orb_specs.drow_ranger_frost_arrows.launch_capture(_attacker, ability, projectile_name)`.
---@param _attacker any
---@param ability userdata Ability handle.
---@param projectile_name string
---@return boolean|nil
---@return any
function LIB_DAMAGE_PREDICTION.exact_orb_specs.drow_ranger_frost_arrows.launch_capture(_attacker, ability, projectile_name) end

---Damage prediction rules for enchantress_impetus.
---@class LIB_DAMAGE_PREDICTION.exact_orb_specs.enchantress_impetus
LIB_DAMAGE_PREDICTION.exact_orb_specs.enchantress_impetus = {}

---Checks prospective Impetus readiness through _imp_decide_now.
---
---Example `LIB_DAMAGE_PREDICTION.exact_orb_specs.enchantress_impetus:prospective(_attacker, imp)`.
---@param self LIB_DAMAGE_PREDICTION.exact_orb_specs.enchantress_impetus Receiver supplied automatically by the colon call syntax.
---@param _attacker any
---@param imp any
---@return any
function LIB_DAMAGE_PREDICTION.exact_orb_specs.enchantress_impetus.prospective(self, _attacker, imp) end

---Damage prediction rules for obsidian_destroyer_arcane_orb.
---@class LIB_DAMAGE_PREDICTION.exact_orb_specs.obsidian_destroyer_arcane_orb
LIB_DAMAGE_PREDICTION.exact_orb_specs.obsidian_destroyer_arcane_orb = {}

---Recognizes Arcane Orb projectiles and converts the mana damage percentage to a fraction.
---
---Example `LIB_DAMAGE_PREDICTION.exact_orb_specs.obsidian_destroyer_arcane_orb.launch_capture(_attacker, ability, projectile_name)`.
---@param _attacker any
---@param ability userdata Ability handle.
---@param projectile_name string
---@return boolean|nil
---@return number|nil
function LIB_DAMAGE_PREDICTION.exact_orb_specs.obsidian_destroyer_arcane_orb.launch_capture(_attacker, ability, projectile_name) end

---Damage prediction rules for silencer_glaives_of_wisdom.
---@class LIB_DAMAGE_PREDICTION.exact_orb_specs.silencer_glaives_of_wisdom
LIB_DAMAGE_PREDICTION.exact_orb_specs.silencer_glaives_of_wisdom = {}

---Snapshots Glaives of Wisdom damage using current intellect at launch.
---
---Example `LIB_DAMAGE_PREDICTION.exact_orb_specs.silencer_glaives_of_wisdom.launch_capture(attacker, ability, projectile_name)`.
---@param attacker userdata Source of the attack.
---@param ability userdata Ability handle.
---@param projectile_name string
---@return boolean|nil
---@return any
function LIB_DAMAGE_PREDICTION.exact_orb_specs.silencer_glaives_of_wisdom.launch_capture(attacker, ability, projectile_name) end
