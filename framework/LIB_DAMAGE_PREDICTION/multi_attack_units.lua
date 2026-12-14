---@meta

---Damage prediction rules for multi_attack_units.
---@class LIB_DAMAGE_PREDICTION.multi_attack_units
LIB_DAMAGE_PREDICTION.multi_attack_units = {}

---Returns Jakiro's predefined extra attack configuration.
---
---Example `LIB_DAMAGE_PREDICTION.multi_attack_units:npc_dota_hero_jakiro(attacker, target)`.
---@param self LIB_DAMAGE_PREDICTION.multi_attack_units Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@return any
function LIB_DAMAGE_PREDICTION.multi_attack_units.npc_dota_hero_jakiro(self, attacker, target) end

---Determines Weaver's extra attacks from Geminate Attack delay, bonus and count.
---
---Example `LIB_DAMAGE_PREDICTION.multi_attack_units:npc_dota_hero_weaver(attacker, target, future_offset)`.
---@param self LIB_DAMAGE_PREDICTION.multi_attack_units Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param future_offset any
---@return any
function LIB_DAMAGE_PREDICTION.multi_attack_units.npc_dota_hero_weaver(self, attacker, target, future_offset) end
