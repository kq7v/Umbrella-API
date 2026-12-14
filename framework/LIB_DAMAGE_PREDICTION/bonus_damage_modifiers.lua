---@meta

---Damage prediction rules for bonus_damage_modifiers.
---@class LIB_DAMAGE_PREDICTION.bonus_damage_modifiers
LIB_DAMAGE_PREDICTION.bonus_damage_modifiers = {}

---Applies Atrophy Aura's attack reduction according to target type.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_abyssal_underlord_atrophy_aura_effect(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_abyssal_underlord_atrophy_aura_effect(attacker, terpila, attacker_damage, args) end

---Estimates Mana Break damage from mana, burn percentage and illusion modifiers.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_antimage_mana_break(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_antimage_mana_break(attacker, terpila, attacker_damage, args) end

---Accounts for Sticky Napalm stacks and reduced creep damage.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_batrider_sticky_napalm_application(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_batrider_sticky_napalm_application(attacker, terpila, attacker_damage, args) end

---Resolves Jinada bonus from readiness and saved swing state.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_bounty_hunter_jinada(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_bounty_hunter_jinada(attacker, terpila, attacker_damage, args) end

---Adds Chilling Touch magical damage under the selected policy and autocast state.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_chilling_touch(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_chilling_touch(attacker, terpila, attacker_damage, args) end

---Applies Searing Arrows physical bonus for the current projectile phase.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_clinkz_searing_arrows(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_clinkz_searing_arrows(attacker, terpila, attacker_damage, args) end

---Estimates Shadow Realm charge at attack time and caps the bonus.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dark_willow_shadow_realm_buff(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dark_willow_shadow_realm_buff(attacker, terpila, attacker_damage, args) end

---Calculates the charged Luminosity strike's physical bonus.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dawnbreaker_luminosity_attack_buff(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dawnbreaker_luminosity_attack_buff(attacker, terpila, attacker_damage, args) end

---Estimates Wyrm's Wrath magical damage while checking for disabled passives.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dragon_knight_wyrms_wrath(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dragon_knight_wyrms_wrath(attacker, terpila, attacker_damage, args) end

---Applies Breathe Fire attack reduction where eligible.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dragonknight_breathefire_reduction(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_dragonknight_breathefire_reduction(attacker, terpila, attacker_damage, args) end

---Adds Frost Arrows damage based on shot mode and autocast.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_drow_ranger_frost_arrows(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_drow_ranger_frost_arrows(attacker, terpila, attacker_damage, args) end

---Calculates Impetus damage using travel distance, distance cap and swing state.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_enchantress_impetus(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_enchantress_impetus(attacker, terpila, attacker_damage, args) end

---Checks Riki's position against the victim's facing for Backstab.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_innate_riki_backstab(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_innate_riki_backstab(attacker, terpila, attacker_damage, args) end

---Estimates Diffusal Blade mana burn with separate melee and ranged illusion values.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_diffusal_blade(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_diffusal_blade(attacker, terpila, attacker_damage, args) end

---Converts Disperser mana burn to damage using the attacker type and burn multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_disperser(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_disperser(attacker, terpila, attacker_damage, args) end

---Adds Audacious magical damage with illusion and building checks.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_enhancement_audacious(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_enhancement_audacious(attacker, terpila, attacker_damage, args) end

---Applies Giant Maul's critical strike multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_giant_maul(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_giant_maul(attacker, terpila, attacker_damage, args) end

---Estimates bonus magical damage from Gunpowder Gauntlets.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_gunpowder_gauntlets(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_gunpowder_gauntlets(attacker, terpila, attacker_damage, args) end

---Applies Shadow Blade's physical bonus for attacking from invisibility.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_invisibility_edge_windwalk(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_invisibility_edge_windwalk(attacker, terpila, attacker_damage, args) end

---Scales Misericorde physical damage with missing health.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_misericorde(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_misericorde(attacker, terpila, attacker_damage, args) end

---Selects Quelling Blade's melee or ranged damage bonus.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_quelling_blade(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_quelling_blade(attacker, terpila, attacker_damage, args) end

---Applies Silver Edge's physical bonus for attacking from invisibility.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_silver_edge_windwalk(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_silver_edge_windwalk(attacker, terpila, attacker_damage, args) end

---Computes Vladmir's Offering aura contribution from damage_aura.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_vladmir_aura(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_item_vladmir_aura(attacker, terpila, attacker_damage, args) end

---Checks whether Tidebringer's bonus is already included in the attack.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_kunkka_tidebringer(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_kunkka_tidebringer(attacker, terpila, attacker_damage, args) end

---Computes Feast physical damage from target health.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_life_stealer_feast(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_life_stealer_feast(attacker, terpila, attacker_damage, args) end

---Adjusts Apex Predator physical damage for neutral team membership.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_lycan_apex_predator(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_lycan_apex_predator(attacker, terpila, attacker_damage, args) end

---Reduces attack damage if Howl remains active at impact.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_lycan_howl(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_lycan_howl(attacker, terpila, attacker_damage, args) end

---Reads Mystic Snake's physical bonus from m_nProcDamage.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_medusa_mystic_snake_buff(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_medusa_mystic_snake_buff(attacker, terpila, attacker_damage, args) end

---Computes pure Ransack damage from the health steal value.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_meepo_ransack(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_meepo_ransack(attacker, terpila, attacker_damage, args) end

---Calculates bonus magical damage from Celestial Quiver.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_mirana_celestial_quiver(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_mirana_celestial_quiver(attacker, terpila, attacker_damage, args) end

---Estimates the active Jingu Mastery physical attack bonus.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_monkey_king_quadruple_tap_bonuses(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_monkey_king_quadruple_tap_bonuses(attacker, terpila, attacker_damage, args) end

---Accounts for Arcane Orb's mana percentage and projectile phase.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_obsidian_destroyer_arcane_orb(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_obsidian_destroyer_arcane_orb(attacker, terpila, attacker_damage, args) end

---Checks Hammer of Purity charge from the attack snapshot and autocast mode.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_omniknight_hammer_of_purity(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_omniknight_hammer_of_purity(attacker, terpila, attacker_damage, args) end

---Applies Mark of Death's critical bonus while active.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_phantom_assassin_mark_of_death(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_phantom_assassin_mark_of_death(attacker, terpila, attacker_damage, args) end

---Estimates Puck's magical Shard attack bonus.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_puck_shard_attack_bonus(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_puck_shard_attack_bonus(attacker, terpila, attacker_damage, args) end

---Converts Clockwerk's armor to attack damage through damage_per_armor.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_rattletrap_armor_power(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_rattletrap_armor_power(attacker, terpila, attacker_damage, args) end

---Applies Roshan Bash's physical bonus according to cooldown handling.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_roshan_bash(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_roshan_bash(attacker, terpila, attacker_damage, args) end

---Reduces attacker damage if Fade Bolt remains active at impact.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_rubick_fade_bolt_debuff(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_rubick_fade_bolt_debuff(attacker, terpila, attacker_damage, args) end

---Accounts for Glaives of Wisdom's intellect scaling and projectile phase.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_silencer_glaives_of_wisdom(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_silencer_glaives_of_wisdom(attacker, terpila, attacker_damage, args) end

---Applies Mortal Strike's multiplier when the critical strike is available.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_skeleton_king_mortal_strike(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_skeleton_king_mortal_strike(attacker, terpila, attacker_damage, args) end

---Calculates the physical bonus of a prepared Bash of the Deep.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_slardar_bash_active(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_slardar_bash_active(attacker, terpila, attacker_damage, args) end

---Resolves Boomstick damage from target distance and Lil' Shredder state.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_snapfire_boomstick(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_snapfire_boomstick(attacker, terpila, attacker_damage, args) end

---Compares Lil' Shredder shot damage to Snapfire's regular attack.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_snapfire_lil_shredder_attack(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_snapfire_lil_shredder_attack(attacker, terpila, attacker_damage, args) end

---Checks Keen Scope's distance threshold for a physical damage bonus.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_sniper_keen_scope(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_sniper_keen_scope(attacker, terpila, attacker_damage, args) end

---Includes Headshot physical damage during Take Aim.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_sniper_take_aim_bonus(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_sniper_take_aim_bonus(attacker, terpila, attacker_damage, args) end

---Adjusts talent mana burn for melee and ranged illusions.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_special_bonus_mana_break(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_special_bonus_mana_break(attacker, terpila, attacker_damage, args) end

---Checks nearby allies before adding Desolate pure damage.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_spectre_desolate(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_spectre_desolate(attacker, terpila, attacker_damage, args) end

---Includes Overload damage added by Electric Rave.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_storm_spirit_electric_rave(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_storm_spirit_electric_rave(attacker, terpila, attacker_damage, args) end

---Calculates magical damage from a stored Overload charge.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_storm_spirit_overload(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_storm_spirit_overload(attacker, terpila, attacker_damage, args) end

---Includes Meld's physical bonus and target armor adjustment.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_templar_assassin_meld(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_templar_assassin_meld(attacker, terpila, attacker_damage, args) end

---Applies physical damage from an active Refraction bonus.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_templar_assassin_refraction_damage(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_templar_assassin_refraction_damage(attacker, terpila, attacker_damage, args) end

---Estimates passive Leech Seed magical damage with autocast checks.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_treant_leech_seed_passive(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_treant_leech_seed_passive(attacker, terpila, attacker_damage, args) end

---Checks attack and animation state before applying the Walrus Punch multiplier.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_tusk_walrus_punch(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_tusk_walrus_punch(attacker, terpila, attacker_damage, args) end

---Computes Fury Swipes damage from target stacks at impact.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_ursa_fury_swipes(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return number
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_ursa_fury_swipes(attacker, terpila, attacker_damage, args) end

---Scales Lightning Hands magical damage from Arc Lightning.
---
---Example `LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_zuus_lightning_hands(attacker, terpila, attacker_damage, args)`.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param args AttackContext Arguments supplied by the caller.
---@return any
function LIB_DAMAGE_PREDICTION.bonus_damage_modifiers.modifier_zuus_lightning_hands(attacker, terpila, attacker_damage, args) end
