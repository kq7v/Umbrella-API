---@meta

---Damage prediction rules for target_bonus_damage_modifiers.
---@class LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers
LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers = {}

---Scales physical damage with Wild Axes stacks on the target.
---
---Example `LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_beastmaster_axe_stack_counter(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args table Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_beastmaster_axe_stack_counter(attacker, terpila, attacker_damage, args) end

---Estimates the physical bonus against a target affected by Incapacitating Bite.
---
---Example `LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_broodmother_incapacitating_bite_orb(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args table Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_broodmother_incapacitating_bite_orb(attacker, terpila, attacker_damage, args) end

---Includes bonus physical damage against a target affected by Tar Bomb.
---
---Example `LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_clinkz_tar_bomb_slow(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args table Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_clinkz_tar_bomb_slow(attacker, terpila, attacker_damage, args) end

---Chooses Ripper's Lash bonus according to whether the attacker is a hero or creep.
---
---Example `LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_item_rippers_lash(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args table Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_item_rippers_lash(attacker, terpila, attacker_damage, args) end

---Accounts for Shadow Demon Menace stacks on the target.
---
---Example `LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_shadow_demon_menace_crushed(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args table Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_shadow_demon_menace_crushed(attacker, terpila, attacker_damage, args) end

---Applies Flesh Golem damage amplification on the target.
---
---Example `LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_undying_flesh_golem_slow(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args table Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers.modifier_undying_flesh_golem_slow(attacker, terpila, attacker_damage, args) end
