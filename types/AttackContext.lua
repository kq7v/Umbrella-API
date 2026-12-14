---@meta

---Extra state used by bonus damage modifier handlers.
---@class AttackContext
---@field time_to_damage? number Estimated time until impact.
---@field attack_modifier? any Attack modifier used by the current calculation.
---@field terpila_is_tower? boolean Whether the receiving unit is a tower.
---@field terpila_is_hero? boolean Whether the receiving unit is a hero.
---@field terpila_is_illusion? boolean Whether the receiving unit is an illusion.
---@field attacker_is_illusion? boolean Whether the attacker is an illusion.
---@field attacker_is_hero? boolean Whether the attacker is a hero.
---@field is_team? boolean Team relation flag for the attack.
---@field ignore_autocast? boolean Whether to skip the autocast state.
---@field passive_disable? boolean Whether passive effects are disabled.
---@field attack_snapshot? table Recorded state at the start of the attack.
---@field orb_ability? userdata Associated attack modifier ability.
local AttackContext = {}
