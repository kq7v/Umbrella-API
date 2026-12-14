---@meta

---One entry per numeric projectile key. Each captured formula is described below.
---@class ProjectileDamageRule
---@field custom_damage fun(context: any, attacker: userdata, target: userdata, ability: userdata, projectile: any, time: number): any, any
local ProjectileDamageRule = {}

---Use a numeric key from the snapshot to select a projectile rule.
---@class LIB_DAMAGE_PREDICTION.target_proj_table
---@field [integer] ProjectileDamageRule
LIB_DAMAGE_PREDICTION.target_proj_table = {}

---Formula for projectile key 3389845738169149041.
---@class Rule_3389845738169149041: ProjectileDamageRule
local Rule_3389845738169149041 = {}

---Resolves the bound projectile formula and returns the mitigated result as both damage bounds.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[3389845738169149041].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[3389845738169149041].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_3389845738169149041.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key 353502322412572794.
---@class Rule_353502322412572794: ProjectileDamageRule
local Rule_353502322412572794 = {}

---Calculates magical projectile damage from hero attributes and damage_min and damage_max limits.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[353502322412572794].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[353502322412572794].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param arg6 any Positional argument. The original name is unavailable or repeated.
---@return any
---@return any
function Rule_353502322412572794.custom_damage(_, attacker, target, ability, arg5, arg6) end

---Formula for projectile key 4812065056218056128.
---@class Rule_4812065056218056128: ProjectileDamageRule
local Rule_4812065056218056128 = {}

---Returns equal lower and upper damage bounds after applying the bound formula and target defenses.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[4812065056218056128].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[4812065056218056128].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_4812065056218056128.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key 7155563501833808415.
---@class Rule_7155563501833808415: ProjectileDamageRule
local Rule_7155563501833808415 = {}

---Combines the magical component and a share of basic attack damage from attack_factor_tooltip.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[7155563501833808415].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[7155563501833808415].custom_damage`.
---@param dp LIB_DAMAGE_PREDICTION
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param _ any Unused argument retained for positional compatibility.
---@param time number Time value used in the calculation.
---@return number
---@return number
function Rule_7155563501833808415.custom_damage(dp, attacker, target, ability, _, time) end

---Formula for projectile key 8286738553796497658.
---@class Rule_8286738553796497658: ProjectileDamageRule
local Rule_8286738553796497658 = {}

---Applies target mitigation to the supplied projectile formula, returning zero bounds for nonpositive
---damage.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[8286738553796497658].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[8286738553796497658].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_8286738553796497658.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key -1971187689999900278.
---@class Rule_neg_1971187689999900278: ProjectileDamageRule
local Rule_neg_1971187689999900278 = {}

---Increases Paralyzing Cask magical damage for each recorded bounce.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-1971187689999900278].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-1971187689999900278].custom_damage`.
---@param dp LIB_DAMAGE_PREDICTION
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param projectile any
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_1971187689999900278.custom_damage(dp, attacker, target, ability, projectile, time) end

---Formula for projectile key -2183691961099474929.
---@class Rule_neg_2183691961099474929: ProjectileDamageRule
local Rule_neg_2183691961099474929 = {}

---Resolves magical projectile damage using damage_max and time to impact.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-2183691961099474929].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-2183691961099474929].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_2183691961099474929.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key -2841703993284225185.
---@class Rule_neg_2841703993284225185: ProjectileDamageRule
local Rule_neg_2841703993284225185 = {}

---Combines base damage and damage per soul, respecting stack_limit.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-2841703993284225185].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-2841703993284225185].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param arg6 any Positional argument. The original name is unavailable or repeated.
---@return any
---@return any
function Rule_neg_2841703993284225185.custom_damage(_, attacker, target, ability, arg5, arg6) end

---Formula for projectile key -3711020744312398251.
---@class Rule_neg_3711020744312398251: ProjectileDamageRule
local Rule_neg_3711020744312398251 = {}

---Applies target mitigation to the supplied projectile formula, returning zero bounds for nonpositive
---damage.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-3711020744312398251].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-3711020744312398251].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_3711020744312398251.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key -389986858811396734.
---@class Rule_neg_389986858811396734: ProjectileDamageRule
local Rule_neg_389986858811396734 = {}

---Resolves the bound projectile formula and returns the mitigated result as both damage bounds.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-389986858811396734].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-389986858811396734].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_389986858811396734.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key -4362141407655630742.
---@class Rule_neg_4362141407655630742: ProjectileDamageRule
local Rule_neg_4362141407655630742 = {}

---Reads AbilityDamage and calculates magical damage against the target.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-4362141407655630742].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-4362141407655630742].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param arg6 any Positional argument. The original name is unavailable or repeated.
---@return any
---@return any
function Rule_neg_4362141407655630742.custom_damage(_, attacker, target, ability, arg5, arg6) end

---Formula for projectile key -4698125738156223980.
---@class Rule_neg_4698125738156223980: ProjectileDamageRule
local Rule_neg_4698125738156223980 = {}

---Combines base physical damage and attack damage scaled by attack_factor_tooltip.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-4698125738156223980].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-4698125738156223980].custom_damage`.
---@param dp LIB_DAMAGE_PREDICTION
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param _ any Unused argument retained for positional compatibility.
---@param time number Time value used in the calculation.
---@return number
---@return number
function Rule_neg_4698125738156223980.custom_damage(dp, attacker, target, ability, _, time) end

---Formula for projectile key -5370560336444782884.
---@class Rule_neg_5370560336444782884: ProjectileDamageRule
local Rule_neg_5370560336444782884 = {}

---Combines spell damage and a share of the attack using attack_factor_tooltip.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-5370560336444782884].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-5370560336444782884].custom_damage`.
---@param dp LIB_DAMAGE_PREDICTION
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param _ any Unused argument retained for positional compatibility.
---@param time number Time value used in the calculation.
---@return number
---@return number
function Rule_neg_5370560336444782884.custom_damage(dp, attacker, target, ability, _, time) end

---Formula for projectile key -7127313166521953921.
---@class Rule_neg_7127313166521953921: ProjectileDamageRule
local Rule_neg_7127313166521953921 = {}

---Computes magical bolt damage from bolt_damage and caster intellect.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-7127313166521953921].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-7127313166521953921].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param arg6 any Positional argument. The original name is unavailable or repeated.
---@return any
---@return any
function Rule_neg_7127313166521953921.custom_damage(_, attacker, target, ability, arg5, arg6) end

---Formula for projectile key -8450133479669364131.
---@class Rule_neg_8450133479669364131: ProjectileDamageRule
local Rule_neg_8450133479669364131 = {}

---Calculates magical damage using damage_max at the specified time to impact.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-8450133479669364131].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-8450133479669364131].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_8450133479669364131.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key -8636603936973031040.
---@class Rule_neg_8636603936973031040: ProjectileDamageRule
local Rule_neg_8636603936973031040 = {}

---Returns equal lower and upper damage bounds after applying the bound formula and target defenses.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-8636603936973031040].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-8636603936973031040].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_8636603936973031040.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key -8920496237733462635.
---@class Rule_neg_8920496237733462635: ProjectileDamageRule
local Rule_neg_8920496237733462635 = {}

---Applies target mitigation to the supplied projectile formula, returning zero bounds for nonpositive
---damage.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-8920496237733462635].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-8920496237733462635].custom_damage`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_8920496237733462635.custom_damage(_, attacker, target, ability, arg5, time) end

---Formula for projectile key -9030758672415031029.
---@class Rule_neg_9030758672415031029: ProjectileDamageRule
local Rule_neg_9030758672415031029 = {}

---Adds Chain Frost bonus damage for every hop between targets.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_table[-9030758672415031029].custom_damage(dp, attacker, target, ability, projectile, time)`.
---Observed as `LIB_DAMAGE_PREDICTION.<metatable>.target_proj_table[-9030758672415031029].custom_damage`.
---@param dp LIB_DAMAGE_PREDICTION
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param projectile any
---@param time number Time value used in the calculation.
---@return any
---@return any
function Rule_neg_9030758672415031029.custom_damage(dp, attacker, target, ability, projectile, time) end
