---@meta

---Extends ability queries with geometry, timing, special values and targeting rules.
---@class XHelpers.XAbility
---@field aoe_radiuses XHelpers.XAbility.aoe_radiuses
---@field aoe_target_types XHelpers.XAbility.aoe_target_types
---@field dispel_enemy_types XHelpers.XAbility.dispel_enemy_types
---@field fear_durations XHelpers.XAbility.fear_durations
---@field linear_projectile_lengths XHelpers.XAbility.linear_projectile_lengths
---@field linear_projectile_speeds XHelpers.XAbility.linear_projectile_speeds
---@field normalization XHelpers.XAbility.normalization
---@field on_attack_slow XHelpers.XAbility.on_attack_slow
---@field radiuses XHelpers.XAbility.radiuses
---@field root_durations XHelpers.XAbility.root_durations
---@field silence_durations XHelpers.XAbility.silence_durations
---@field start_widths XHelpers.XAbility.start_widths
---@field stun_durations XHelpers.XAbility.stun_durations
---@field taunt_durations XHelpers.XAbility.taunt_durations
---@field true_sight_radiuses XHelpers.XAbility.true_sight_radiuses
XHelpers.XAbility = {}

---Checks whether Invoker can prepare the hidden spell using Invoke.
---
---Example `XHelpers.XAbility:CanBeCrafted(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return boolean
function XHelpers.XAbility.CanBeCrafted(self, ability) end

---Checks whether a debuff-immune unit can be selected. PiercesBKB checks whether the effect applies.
---
---Example `XHelpers.XAbility:CanCastOnDebuffImmune(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.CanCastOnDebuffImmune(self, ability, ctx) end

---Chooses the cast mode from the target and ability behavior. Can first prepare a hidden Invoker spell.
---
---Example `XHelpers.XAbility:Cast(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param target? userdata|Vector Target of the operation.
---@param queue? boolean Append to the order queue.
---@param showeffects? boolean
---@param pushtocallback? boolean
---@param executefast? boolean
---@param forceminimap? boolean
---@param order_identifier? string
---@return any
function XHelpers.XAbility.Cast(self, ability, target, queue, showeffects, pushtocallback, executefast, forceminimap, order_identifier) end

---Prepares an Invoker spell with orbs and Invoke, then passes the result to the callback.
---
---Example `XHelpers.XAbility:Craft(ability, callback, context)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param callback function Callback function.
---@param context any
---@return any
function XHelpers.XAbility.Craft(self, ability, callback, context) end

---Checks whether status resistance is ignored when calculating disable duration.
---
---Example `XHelpers.XAbility:DisableIgnoresStatusResistance(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.DisableIgnoresStatusResistance(self, ability, ctx) end

---Passes the ability and owner indices to the Panorama HUD script when its panel is available.
---
---Example `XHelpers.XAbility:ExecuteAbility(ability, is_quickcast, caster)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param is_quickcast boolean
---@param caster userdata Unit that uses the ability.
function XHelpers.XAbility.ExecuteAbility(self, ability, is_quickcast, caster) end

---Resolves the area radius, falling back to the current level's aoe value.
---
---Example `XHelpers.XAbility:GetAOERadius(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetAOERadius(self, ability, ctx) end

---Returns the bash duration, or zero when absent.
---
---Example `XHelpers.XAbility:GetBashDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetBashDuration(self, ability, ctx) end

---Calculates the time to restore one charge for the specified or current ability level.
---
---Example `XHelpers.XAbility:GetChargeRestoreTime(ability, level)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param level integer Level used for the lookup.
---@return number
function XHelpers.XAbility.GetChargeRestoreTime(self, ability, level) end

---Calculates the full cooldown for the owner and the specified or current level.
---
---Example `XHelpers.XAbility:GetCooldownTime(ability, level)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param level integer Level used for the lookup.
---@return number
function XHelpers.XAbility.GetCooldownTime(self, ability, level) end

---Returns the first positive disable duration, checking stun, bash and hex first.
---
---Example `XHelpers.XAbility:GetDisableDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetDisableDuration(self, ability, ctx) end

---Returns adjusted and base disable durations in that order. Accounts for impact conditions and status
---resistance.
---
---Example `XHelpers.XAbility:GetDisableDurationToTarget(ability, target, base_time, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param target any
---@param base_time number
---@param ctx table Context supplied by the caller.
---@return number
---@return any
function XHelpers.XAbility.GetDisableDurationToTarget(self, ability, target, base_time, ctx) end

---Resolves cast range including owner bonuses and ability-specific rules.
---
---Example `XHelpers.XAbility:GetEffectiveCastRange(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetEffectiveCastRange(self, ability, ctx) end

---Returns the remaining cooldown. For hidden Invoker spells, takes the longer of the spell and Invoke
---cooldowns.
---
---Example `XHelpers.XAbility:GetEffectiveCooldown(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return number
function XHelpers.XAbility.GetEffectiveCooldown(self, ability) end

---Returns the width at the end of the path, defaulting to the starting width.
---
---Example `XHelpers.XAbility:GetEndWidth(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetEndWidth(self, ability, ctx) end

---Returns the type of dispel applied to enemies, if specified.
---
---Example `XHelpers.XAbility:GetEnemyDispelType(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.GetEnemyDispelType(self, ability, ctx) end

---Returns fear duration, or zero when absent.
---
---Example `XHelpers.XAbility:GetFearDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetFearDuration(self, ability, ctx) end

---Returns hex duration, or zero when absent.
---
---Example `XHelpers.XAbility:GetHexDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetHexDuration(self, ability, ctx) end

---Resolves immunity interactions, falling back to Ability.GetImmunityType.
---
---Example `XHelpers.XAbility:GetImmunityType(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.GetImmunityType(self, ability) end

---Returns the delay before the effect triggers, or zero if unspecified.
---
---Example `XHelpers.XAbility:GetImpactDelay(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetImpactDelay(self, ability, ctx) end

---Returns linear projectile acceleration, defaulting to zero.
---
---Example `XHelpers.XAbility:GetLinearProjectileAcceleration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetLinearProjectileAcceleration(self, ability, ctx) end

---Returns the distance a linear projectile travels.
---
---Example `XHelpers.XAbility:GetLinearProjectileLength(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetLinearProjectileLength(self, ability, ctx) end

---Returns linear projectile speed, defaulting to zero.
---
---Example `XHelpers.XAbility:GetLinearProjectileSpeed(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetLinearProjectileSpeed(self, ability, ctx) end

---Determines maximum cast range and adds the range bonus unless already included.
---
---Example `XHelpers.XAbility:GetMaxCastRange(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetMaxCastRange(self, ability, ctx) end

---Returns the minimum cast distance, or zero without a restriction.
---
---Example `XHelpers.XAbility:GetMinCastRange(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetMinCastRange(self, ability, ctx) end

---Returns the duration of item-use suppression (mute), defaulting to zero.
---
---Example `XHelpers.XAbility:GetMuteDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetMuteDuration(self, ability, ctx) end

---Finds potential targets using a normalized cast order's geometry and filters.
---
---Example `XHelpers.XAbility:GetNormalizedOrderTargets(order, last_seen, filter, unique, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param last_seen any
---@param filter any
---@param unique boolean
---@param ctx table Context supplied by the caller.
---@return table
function XHelpers.XAbility.GetNormalizedOrderTargets(self, order, last_seen, filter, unique, ctx) end

---Returns the absolute magnitude of the on-hit slow.
---
---Example `XHelpers.XAbility:GetOnAttackSlow(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetOnAttackSlow(self, ability, ctx) end

---Returns how long the on-hit slow lasts.
---
---Example `XHelpers.XAbility:GetOnAttackSlowDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetOnAttackSlowDuration(self, ability, ctx) end

---Estimates travel time to a point using cast range and the owner's hull size.
---
---Example `XHelpers.XAbility:GetProjectileHitPositionTime(ability, position, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param position Vector Position in the coordinate space used by this method.
---@param ctx table Context supplied by the caller.
---@return number|nil
function XHelpers.XAbility.GetProjectileHitPositionTime(self, ability, position, ctx) end

---Estimates travel time to a unit using distance, cast range and both units' hull sizes.
---
---Example `XHelpers.XAbility:GetProjectileHitTargetTime(ability, target, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param target any
---@param ctx table Context supplied by the caller.
---@return number|nil
function XHelpers.XAbility.GetProjectileHitTargetTime(self, ability, target, ctx) end

---Resolves the effect radius, falling back to the current level's radius value.
---
---Example `XHelpers.XAbility:GetRadius(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetRadius(self, ability, ctx) end

---Returns root duration, defaulting to zero.
---
---Example `XHelpers.XAbility:GetRootDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetRootDuration(self, ability, ctx) end

---Returns silence duration, defaulting to zero.
---
---Example `XHelpers.XAbility:GetSilenceDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetSilenceDuration(self, ability, ctx) end

---Returns the starting width of the effect, defaulting to zero.
---
---Example `XHelpers.XAbility:GetStartWidth(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetStartWidth(self, ability, ctx) end

---Returns stun duration under the supplied conditions, or zero if absent.
---
---Example `XHelpers.XAbility:GetStunDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetStunDuration(self, ability, ctx) end

---Returns the duration of the forced attack caused by taunt.
---
---Example `XHelpers.XAbility:GetTauntDuration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetTauntDuration(self, ability, ctx) end

---Estimates how long the owner needs to move into cast range using path and movement speed.
---
---Example `XHelpers.XAbility:GetTimeToMove(ability, position, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param position Vector Position in the coordinate space used by this method.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetTimeToMove(self, ability, position, ctx) end

---Returns tracking projectile acceleration, defaulting to zero.
---
---Example `XHelpers.XAbility:GetTrackingProjectileAcceleration(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetTrackingProjectileAcceleration(self, ability, ctx) end

---Returns tracking projectile speed, defaulting to zero.
---
---Example `XHelpers.XAbility:GetTrackingProjectileSpeed(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetTrackingProjectileSpeed(self, ability, ctx) end

---Determines the radius in which True Sight reveals invisible objects.
---
---Example `XHelpers.XAbility:GetTrueSightRadius(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.GetTrueSightRadius(self, ability, ctx) end

---Returns the saved vector-targeting order, optionally requiring a matching ability.
---
---Example `XHelpers.XAbility:GetVectorTargetOrder(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.GetVectorTargetOrder(self, ability) end

---Returns the saved vector-target position or Vector() when no matching order exists.
---
---Example `XHelpers.XAbility:GetVectorTargetPosition(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.GetVectorTargetPosition(self, ability) end

---Infers area target flags from ability properties and special rules.
---
---Example `XHelpers.XAbility:GuessAOETargetFlags(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.GuessAOETargetFlags(self, ability) end

---Infers affected teams from ability rules, target settings and immunity interactions.
---
---Example `XHelpers.XAbility:GuessAOETargetTeam(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.GuessAOETargetTeam(self, ability) end

---Infers affected unit types, defaulting to heroes and basic units.
---
---Example `XHelpers.XAbility:GuessAOETargetTypes(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.GuessAOETargetTypes(self, ability) end

---Checks IGNORE_SILENCE for spells or IGNORE_MUTED for items.
---
---Example `XHelpers.XAbility:IgnoresSilence(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.IgnoresSilence(self, ability) end

---Checks IGNORE_PSEUDO_QUEUE as a proxy for casting while stunned.
---
---Example `XHelpers.XAbility:IgnoresStun(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return any
function XHelpers.XAbility.IgnoresStun(self, ability) end

---Treats non-ultimate abilities as eligible for Chakra Magic cooldown reduction.
---
---Example `XHelpers.XAbility:IsChakraMagicCooldownReducable(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return boolean
function XHelpers.XAbility.IsChakraMagicCooldownReducable(self, ability) end

---Checks whether double-tapping converts a target selection into a position cast.
---
---Example `XHelpers.XAbility:IsDoubleTapTargetToPosition(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.IsDoubleTapTargetToPosition(self, ability, ctx) end

---Checks whether Morphling can copy the ability, accounting for items, ultimates and special cases.
---
---Example `XHelpers.XAbility:IsMorphable(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.IsMorphable(self, ability, ctx) end

---Checks whether the ability permits a cooldown reset.
---
---Example `XHelpers.XAbility:IsRefreshable(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.IsRefreshable(self, ability, ctx) end

---Checks Rubick's spell-steal eligibility, excluding items, talents and innate abilities.
---
---Example `XHelpers.XAbility:IsStealable(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.IsStealable(self, ability, ctx) end

---Identifies talents by the ABILITY_TYPE_ATTRIBUTES ability type.
---
---Example `XHelpers.XAbility:IsTalent(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return boolean
function XHelpers.XAbility.IsTalent(self, ability) end

---Checks whether a linear projectile disappears on impact.
---
---Example `XHelpers.XAbility:LinearProjectileDestroyesOnHit(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.LinearProjectileDestroyesOnHit(self, ability, ctx) end

---Normalizes cast targets and effect geometry using ability-specific callbacks when present.
---
---Example `XHelpers.XAbility:NormalizeCastOrder(order, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.NormalizeCastOrder(self, order, ctx) end

---Checks whether the effect pierces Black King Bar for the selected team.
---
---Example `XHelpers.XAbility:PiercesBKB(ability, team_type)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param team_type integer Team relation filter.
---@return boolean
function XHelpers.XAbility.PiercesBKB(self, ability, team_type) end

---Checks by name and level whether the ability can target a debuff-immune unit.
---
---Example `XHelpers.XAbility:RCanCastOnDebuffImmune(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.RCanCastOnDebuffImmune(self, ability_name, level, ctx) end

---Matches a TargetTeam mask to a team relation. CUSTOM always passes.
---
---Example `XHelpers.XAbility:RCanTargetTeamType(target_team, team_type)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param target_team any
---@param team_type integer Team relation filter.
---@return any
function XHelpers.XAbility.RCanTargetTeamType(self, target_team, team_type) end

---Checks the ability and invisibility source names to determine whether casting breaks invisibility.
---
---Example `XHelpers.XAbility:RCastBreaksInvisibility(ability_name, source, source_ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param source any
---@param source_ability_name string
---@return boolean
function XHelpers.XAbility.RCastBreaksInvisibility(self, ability_name, source, source_ability_name) end

---Checks by name and level whether the disable ignores status resistance.
---
---Example `XHelpers.XAbility:RDisableIgnoresStatusResistance(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RDisableIgnoresStatusResistance(self, ability_name, level, ctx) end

---Builds a cast-mode mask from ability rules and AbilityBehavior flags.
---
---Example `XHelpers.XAbility:RGetAbilityCastType(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetAbilityCastType(self, ability_name) end

---Looks up the area radius by name and level, falling back to aoe in ability data.
---
---Example `XHelpers.XAbility:RGetAOERadius(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetAOERadius(self, ability_name, level, ctx) end

---Returns the conditions needed to calculate the area radius.
---
---Example `XHelpers.XAbility:RGetAOERadiusRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetAOERadiusRequirements(self, ability_name) end

---Calculates bash duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetBashDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetBashDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting bash duration.
---
---Example `XHelpers.XAbility:RGetBashRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetBashRequirements(self, ability_name) end

---Reads charge restoration time from KeyValues with owner upgrades, facet and talents when available.
---
---Example `XHelpers.XAbility:RGetChargeRestoreTime(ability_name, caster, level)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param caster userdata Unit that uses the ability.
---@param level integer Level used for the lookup.
---@return number
function XHelpers.XAbility.RGetChargeRestoreTime(self, ability_name, caster, level) end

---Reads the full cooldown from KeyValues for the level and available owner upgrades.
---
---Example `XHelpers.XAbility:RGetCooldownTime(ability_name, caster, level)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param caster userdata Unit that uses the ability.
---@param level integer Level used for the lookup.
---@return number
function XHelpers.XAbility.RGetCooldownTime(self, ability_name, caster, level) end

---Returns the first positive disable duration found for this ability name and level.
---
---Example `XHelpers.XAbility:RGetDisableDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetDisableDuration(self, ability_name, level, ctx) end

---Returns the first available set of requirements among supported disable types.
---
---Example `XHelpers.XAbility:RGetDisableRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetDisableRequirements(self, ability_name) end

---Looks up the final width by name and level, falling back to the starting width.
---
---Example `XHelpers.XAbility:RGetEndWidth(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetEndWidth(self, ability_name, level, ctx) end

---Looks up the enemy dispel type by name, level and conditions.
---
---Example `XHelpers.XAbility:RGetEnemyDispelType(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RGetEnemyDispelType(self, ability_name, level, ctx) end

---Calculates fear duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetFearDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetFearDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting fear duration.
---
---Example `XHelpers.XAbility:RGetFearRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetFearRequirements(self, ability_name) end

---Calculates hex duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetHexDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetHexDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting hex duration.
---
---Example `XHelpers.XAbility:RGetHexRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetHexRequirements(self, ability_name) end

---Looks up the immunity interaction type using the ability name and KeyValues.
---
---Example `XHelpers.XAbility:RGetImmunityType(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RGetImmunityType(self, ability_name, level, ctx) end

---Resolves the delay between cast and impact by ability name and level.
---
---Example `XHelpers.XAbility:RGetImpactDelay(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetImpactDelay(self, ability_name, level, ctx) end

---Looks up linear projectile acceleration by ability name and level.
---
---Example `XHelpers.XAbility:RGetLinearProjectileAcceleration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RGetLinearProjectileAcceleration(self, ability_name, level, ctx) end

---Resolves maximum linear projectile travel distance by name and level.
---
---Example `XHelpers.XAbility:RGetLinearProjectileLength(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetLinearProjectileLength(self, ability_name, level, ctx) end

---Looks up linear projectile speed by name and level.
---
---Example `XHelpers.XAbility:RGetLinearProjectileSpeed(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetLinearProjectileSpeed(self, ability_name, level, ctx) end

---Calculates maximum cast range from name, level and range bonus.
---
---Example `XHelpers.XAbility:RGetMaxCastRange(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetMaxCastRange(self, ability_name, level, ctx) end

---Looks up minimum cast distance by ability name and level.
---
---Example `XHelpers.XAbility:RGetMinCastRange(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetMinCastRange(self, ability_name, level, ctx) end

---Calculates mute duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetMuteDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetMuteDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting mute duration.
---
---Example `XHelpers.XAbility:RGetMuteRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetMuteRequirements(self, ability_name) end

---Returns the absolute magnitude of the on-hit slow by ability name and level.
---
---Example `XHelpers.XAbility:RGetOnAttackSlow(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetOnAttackSlow(self, ability_name, level, ctx) end

---Calculates on-hit slow duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetOnAttackSlowDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetOnAttackSlowDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting on-hit slow duration.
---
---Example `XHelpers.XAbility:RGetOnAttackSlowDurationsRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetOnAttackSlowDurationsRequirements(self, ability_name) end

---Returns the conditions affecting on-hit slow magnitude.
---
---Example `XHelpers.XAbility:RGetOnAttackSlowRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetOnAttackSlowRequirements(self, ability_name) end

---Looks up the radius by name and level, falling back to radius in ability data.
---
---Example `XHelpers.XAbility:RGetRadius(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetRadius(self, ability_name, level, ctx) end

---Looks up the requirements for a named ability special value.
---
---Example `XHelpers.XAbility:RGetRequirementsForSpecial(table_name, ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param table_name string
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetRequirementsForSpecial(self, table_name, ability_name) end

---Calculates root duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetRootDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetRootDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting root duration.
---
---Example `XHelpers.XAbility:RGetRootRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetRootRequirements(self, ability_name) end

---Calculates silence duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetSilenceDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetSilenceDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting silence duration.
---
---Example `XHelpers.XAbility:RGetSilenceRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetSilenceRequirements(self, ability_name) end

---Looks up the modifier that links accumulated stacks to the ability cooldown.
---
---Example `XHelpers.XAbility:RGetStackCooldownModifier(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetStackCooldownModifier(self, ability_name) end

---Determines starting width by ability name and level.
---
---Example `XHelpers.XAbility:RGetStartWidth(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetStartWidth(self, ability_name, level, ctx) end

---Calculates stun duration by name, level and additional conditions.
---
---Example `XHelpers.XAbility:RGetStunDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetStunDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting stun duration.
---
---Example `XHelpers.XAbility:RGetStunRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetStunRequirements(self, ability_name) end

---Calculates taunt duration by ability name and level.
---
---Example `XHelpers.XAbility:RGetTauntDuration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetTauntDuration(self, ability_name, level, ctx) end

---Returns the conditions affecting taunt duration.
---
---Example `XHelpers.XAbility:RGetTauntRequirements(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RGetTauntRequirements(self, ability_name) end

---Looks up tracking projectile acceleration by name and level.
---
---Example `XHelpers.XAbility:RGetTrackingProjectileAcceleration(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RGetTrackingProjectileAcceleration(self, ability_name, level, ctx) end

---Looks up tracking projectile speed by name and level.
---
---Example `XHelpers.XAbility:RGetTrackingProjectileSpeed(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetTrackingProjectileSpeed(self, ability_name, level, ctx) end

---Determines True Sight radius by ability name and level.
---
---Example `XHelpers.XAbility:RGetTrueSightRadius(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.RGetTrueSightRadius(self, ability_name, level, ctx) end

---Infers area target flags from the named ability's data.
---
---Example `XHelpers.XAbility:RGuessAOETargetFlags(ability_name, kv)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param kv any
---@return any
function XHelpers.XAbility.RGuessAOETargetFlags(self, ability_name, kv) end

---Infers affected teams from the named ability's data.
---
---Example `XHelpers.XAbility:RGuessAOETargetTeam(ability_name, kv)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param kv any
---@return any
function XHelpers.XAbility.RGuessAOETargetTeam(self, ability_name, kv) end

---Infers the unit type mask for the named ability's area of effect.
---
---Example `XHelpers.XAbility:RGuessAOETargetTypes(ability_name, kv)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param kv any
---@return any
function XHelpers.XAbility.RGuessAOETargetTypes(self, ability_name, kv) end

---Checks the named ability's behavior flags for exceptions to silence or mute.
---
---Example `XHelpers.XAbility:RIgnoresSilence(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RIgnoresSilence(self, ability_name) end

---Checks the named ability for the IGNORE_PSEUDO_QUEUE behavior flag.
---
---Example `XHelpers.XAbility:RIgnoresStun(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RIgnoresStun(self, ability_name) end

---Checks by name and level whether a unit-targeted spell has an area effect.
---
---Example `XHelpers.XAbility:RIsAOEUnitTarget(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RIsAOEUnitTarget(self, ability_name, level, ctx) end

---Checks the aoe_target_triggers_aoe rule for secondary units affected by a targeted spell.
---
---Example `XHelpers.XAbility:RIsAOEUnitTargetTriggersUnits(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RIsAOEUnitTargetTriggersUnits(self, ability_name, level, ctx) end

---Excludes named ultimates from Chakra Magic cooldown reduction.
---
---Example `XHelpers.XAbility:RIsChakraMagicCooldownReducable(name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function XHelpers.XAbility.RIsChakraMagicCooldownReducable(self, name) end

---Checks by name and level whether double-tapping converts a target into a position.
---
---Example `XHelpers.XAbility:RIsDoubleTapTargetToPosition(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RIsDoubleTapTargetToPosition(self, ability_name, level, ctx) end

---Checks the ability's KeyValues entry for innate status.
---
---Example `XHelpers.XAbility:RIsInnate(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return boolean
function XHelpers.XAbility.RIsInnate(self, ability_name) end

---Checks Morphling copy eligibility by ability name and level.
---
---Example `XHelpers.XAbility:RIsMorphable(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.RIsMorphable(self, ability_name, level, ctx) end

---Checks cooldown reset eligibility by ability name and level.
---
---Example `XHelpers.XAbility:RIsRefreshable(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.RIsRefreshable(self, ability_name, level, ctx) end

---Checks Rubick's spell-steal eligibility using the ability name and properties.
---
---Example `XHelpers.XAbility:RIsStealable(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return boolean
function XHelpers.XAbility.RIsStealable(self, ability_name, level, ctx) end

---Recognizes talent names by the special_bonus_ prefix.
---
---Example `XHelpers.XAbility:RIsTalent(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function XHelpers.XAbility.RIsTalent(self, ability_name) end

---Checks whether KeyValues classifies the ability as an ultimate.
---
---Example `XHelpers.XAbility:RIsUltimate(name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function XHelpers.XAbility.RIsUltimate(self, name) end

---Checks by name and level whether the linear projectile disappears on impact.
---
---Example `XHelpers.XAbility:RLinearProjectileDestroyesOnHit(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RLinearProjectileDestroyesOnHit(self, ability_name, level, ctx) end

---Maps variants to a common ability or item name, such as item_tango_single to item_tango.
---
---Example `XHelpers.XAbility:RNormalizeName(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return string
function XHelpers.XAbility.RNormalizeName(self, ability_name) end

---Resolves a named special value by level with owner upgrades, facet and talents when available.
---
---Example `XHelpers.XAbility:RParseSpecials(ability_name, special_name, caster, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param special_name string
---@param caster userdata Unit that uses the ability.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RParseSpecials(self, ability_name, special_name, caster, level, ctx) end

---Checks whether the named ability can affect units protected by Black King Bar.
---
---Example `XHelpers.XAbility:RPiercesBKB(ability_name, immunity_type, flags, team_type)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param immunity_type any
---@param flags integer
---@param team_type integer Team relation filter.
---@return boolean
function XHelpers.XAbility.RPiercesBKB(self, ability_name, immunity_type, flags, team_type) end

---Checks whether spell block triggers on projectile impact, including exceptions by name.
---
---Example `XHelpers.XAbility:RSpellBlockTriggerRequiresImpact(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return boolean
function XHelpers.XAbility.RSpellBlockTriggerRequiresImpact(self, ability_name) end

---Checks whether spell reflection triggers on projectile impact, including exceptions by name.
---
---Example `XHelpers.XAbility:RSpellReflectTriggerRequiresImpact(ability_name)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return boolean
function XHelpers.XAbility.RSpellReflectTriggerRequiresImpact(self, ability_name) end

---Checks whether the named ability triggers Planar Pocket redirection.
---
---Example `XHelpers.XAbility:RTriggersPlanarPocket(ability_name, kv)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param kv any
---@return boolean
function XHelpers.XAbility.RTriggersPlanarPocket(self, ability_name, kv) end

---Checks whether the named ability triggers spell block.
---
---Example `XHelpers.XAbility:RTriggersSpellBlock(ability_name, kv)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param kv any
---@return boolean
function XHelpers.XAbility.RTriggersSpellBlock(self, ability_name, kv) end

---Checks whether the named ability triggers spell reflection.
---
---Example `XHelpers.XAbility:RTriggersSpellReflect(ability_name, kv)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param kv any
---@return boolean
function XHelpers.XAbility.RTriggersSpellReflect(self, ability_name, kv) end

---Checks by name and level whether True Sight reveals wards.
---
---Example `XHelpers.XAbility:RTrueSightAffectsWards(ability_name, level, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.RTrueSightAffectsWards(self, ability_name, level, ctx) end

---Converts TargetTeam to TeamType, mapping CUSTOM and NONE to both teams.
---
---Example `XHelpers.XAbility.TargetTeamToTeamType(target_team)`.
---@param target_team any
---@return any
function XHelpers.XAbility.TargetTeamToTeamType(target_team) end

---Converts target types and additional flags into a UnitTypeFlags mask for unit filtering.
---
---Example `XHelpers.XAbility.TargetTypeFlagsToUnitTypeFlags(target_type, target_flags)`.
---@param target_type any
---@param target_flags any
---@return number
function XHelpers.XAbility.TargetTypeFlagsToUnitTypeFlags(target_type, target_flags) end

---Checks whether this cast triggers Planar Pocket, accounting for exceptions and current area radius.
---
---Example `XHelpers.XAbility:TriggersPlanarPocket(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return boolean
function XHelpers.XAbility.TriggersPlanarPocket(self, ability) end

---Checks whether the ability's current properties trigger spell block.
---
---Example `XHelpers.XAbility:TriggersSpellBlock(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return boolean
function XHelpers.XAbility.TriggersSpellBlock(self, ability) end

---Checks whether the ability's current properties trigger spell reflection.
---
---Example `XHelpers.XAbility:TriggersSpellReflect(ability)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@return boolean
function XHelpers.XAbility.TriggersSpellReflect(self, ability) end

---Checks whether this ability's True Sight effect reveals wards.
---
---Example `XHelpers.XAbility:TrueSightAffectsWards(ability, ctx)`.
---@param self XHelpers.XAbility Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.TrueSightAffectsWards(self, ability, ctx) end

---Ability-specific adjustments for aoe radiuses.
---@class XHelpers.XAbility.aoe_radiuses
---@field ancient_apparition_ice_blast XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast
---@field ancient_apparition_ice_blast_release XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast_release
---@field item_ward_dispenser XHelpers.XAbility.aoe_radiuses.item_ward_dispenser
---@field medusa_gorgon_grasp XHelpers.XAbility.aoe_radiuses.medusa_gorgon_grasp
---@field muerta_the_calling XHelpers.XAbility.aoe_radiuses.muerta_the_calling
XHelpers.XAbility.aoe_radiuses = {}

---Ability-specific adjustments for aoe target types.
---@class XHelpers.XAbility.aoe_target_types
---@field batrider_sticky_napalm XHelpers.XAbility.aoe_target_types.batrider_sticky_napalm
XHelpers.XAbility.aoe_target_types = {}

---Ability-specific adjustments for dispel enemy types.
---@class XHelpers.XAbility.dispel_enemy_types
---@field sven_storm_bolt XHelpers.XAbility.dispel_enemy_types.sven_storm_bolt
XHelpers.XAbility.dispel_enemy_types = {}

---Ability-specific adjustments for fear durations.
---@class XHelpers.XAbility.fear_durations
---@field nevermore_requiem XHelpers.XAbility.fear_durations.nevermore_requiem
---@field ringmaster_tame_the_beasts XHelpers.XAbility.fear_durations.ringmaster_tame_the_beasts
XHelpers.XAbility.fear_durations = {}

---Ability-specific adjustments for linear projectile lengths.
---@class XHelpers.XAbility.linear_projectile_lengths
---@field drow_ranger_multishot XHelpers.XAbility.linear_projectile_lengths.drow_ranger_multishot
---@field earth_spirit_boulder_smash XHelpers.XAbility.linear_projectile_lengths.earth_spirit_boulder_smash
---@field lion_impale XHelpers.XAbility.linear_projectile_lengths.lion_impale
---@field muerta_dead_shot XHelpers.XAbility.linear_projectile_lengths.muerta_dead_shot
XHelpers.XAbility.linear_projectile_lengths = {}

---Ability-specific adjustments for linear projectile speeds.
---@class XHelpers.XAbility.linear_projectile_speeds
---@field ancient_apparition_ice_blast_release XHelpers.XAbility.linear_projectile_speeds.ancient_apparition_ice_blast_release
---@field beastmaster_wild_axes XHelpers.XAbility.linear_projectile_speeds.beastmaster_wild_axes
---@field ember_spirit_activate_fire_remnant XHelpers.XAbility.linear_projectile_speeds.ember_spirit_activate_fire_remnant
---@field ember_spirit_fire_remnant XHelpers.XAbility.linear_projectile_speeds.ember_spirit_fire_remnant
XHelpers.XAbility.linear_projectile_speeds = {}

---Ability-specific adjustments for normalization.
---@class XHelpers.XAbility.normalization
---@field dark_willow_bramble_maze XHelpers.XAbility.normalization.dark_willow_bramble_maze
---@field elder_titan_echo_stomp XHelpers.XAbility.normalization.elder_titan_echo_stomp
---@field elder_titan_echo_stomp_spirit XHelpers.XAbility.normalization.elder_titan_echo_stomp_spirit
---@field ember_spirit_searing_chains XHelpers.XAbility.normalization.ember_spirit_searing_chains
---@field grimstroke_return XHelpers.XAbility.normalization.grimstroke_return
---@field gyrocopter_call_down XHelpers.XAbility.normalization.gyrocopter_call_down
---@field lion_impale XHelpers.XAbility.normalization.lion_impale
---@field lone_druid_savage_roar XHelpers.XAbility.normalization.lone_druid_savage_roar
---@field lone_druid_savage_roar_bear XHelpers.XAbility.normalization.lone_druid_savage_roar_bear
---@field lycan_howl XHelpers.XAbility.normalization.lycan_howl
---@field magnataur_horn_toss XHelpers.XAbility.normalization.magnataur_horn_toss
---@field marci_companion_run XHelpers.XAbility.normalization.marci_companion_run
---@field medusa_gorgon_grasp XHelpers.XAbility.normalization.medusa_gorgon_grasp
---@field mirana_arrow XHelpers.XAbility.normalization.mirana_arrow
---@field muerta_the_calling XHelpers.XAbility.normalization.muerta_the_calling
---@field nevermore_shadowraze1 XHelpers.XAbility.normalization.nevermore_shadowraze1
---@field nevermore_shadowraze2 XHelpers.XAbility.normalization.nevermore_shadowraze2
---@field nevermore_shadowraze3 XHelpers.XAbility.normalization.nevermore_shadowraze3
---@field ogre_bruiser_ogre_smash XHelpers.XAbility.normalization.ogre_bruiser_ogre_smash
---@field pangolier_shield_crash XHelpers.XAbility.normalization.pangolier_shield_crash
---@field primal_beast_rock_throw XHelpers.XAbility.normalization.primal_beast_rock_throw
---@field rattletrap_power_cogs XHelpers.XAbility.normalization.rattletrap_power_cogs
---@field rattletrap_rocket_flare XHelpers.XAbility.normalization.rattletrap_rocket_flare
---@field skywrath_mage_concussive_shot XHelpers.XAbility.normalization.skywrath_mage_concussive_shot
---@field templar_assassin_trap XHelpers.XAbility.normalization.templar_assassin_trap
---@field treant_overgrowth XHelpers.XAbility.normalization.treant_overgrowth
---@field ursa_earthshock XHelpers.XAbility.normalization.ursa_earthshock
---@field zuus_lightning_bolt XHelpers.XAbility.normalization.zuus_lightning_bolt
XHelpers.XAbility.normalization = {}

---Ability-specific adjustments for on attack slow.
---@class XHelpers.XAbility.on_attack_slow
---@field item_orb_of_corrosion XHelpers.XAbility.on_attack_slow.item_orb_of_corrosion
---@field item_orb_of_frost XHelpers.XAbility.on_attack_slow.item_orb_of_frost
---@field item_skadi XHelpers.XAbility.on_attack_slow.item_skadi
XHelpers.XAbility.on_attack_slow = {}

---Ability-specific adjustments for radiuses.
---@class XHelpers.XAbility.radiuses
---@field lycan_howl XHelpers.XAbility.radiuses.lycan_howl
---@field nevermore_requiem XHelpers.XAbility.radiuses.nevermore_requiem
---@field skywrath_mage_concussive_shot XHelpers.XAbility.radiuses.skywrath_mage_concussive_shot
XHelpers.XAbility.radiuses = {}

---Ability-specific adjustments for root durations.
---@class XHelpers.XAbility.root_durations
---@field enchantress_little_friends XHelpers.XAbility.root_durations.enchantress_little_friends
---@field oracle_fortunes_end XHelpers.XAbility.root_durations.oracle_fortunes_end
XHelpers.XAbility.root_durations = {}

---Ability-specific adjustments for silence durations.
---@class XHelpers.XAbility.silence_durations
---@field night_stalker_crippling_fear XHelpers.XAbility.silence_durations.night_stalker_crippling_fear
---@field templar_assassin_self_trap XHelpers.XAbility.silence_durations.templar_assassin_self_trap
---@field templar_assassin_trap XHelpers.XAbility.silence_durations.templar_assassin_trap
---@field templar_assassin_trap_teleport XHelpers.XAbility.silence_durations.templar_assassin_trap_teleport
XHelpers.XAbility.silence_durations = {}

---Ability-specific adjustments for start widths.
---@class XHelpers.XAbility.start_widths
---@field brewmaster_cinder_brew XHelpers.XAbility.start_widths.brewmaster_cinder_brew
---@field earthshaker_slugger XHelpers.XAbility.start_widths.earthshaker_slugger
XHelpers.XAbility.start_widths = {}

---Ability-specific adjustments for stun durations.
---@class XHelpers.XAbility.stun_durations
---@field alchemist_unstable_concoction_throw XHelpers.XAbility.stun_durations.alchemist_unstable_concoction_throw
---@field brewmaster_storm_cyclone XHelpers.XAbility.stun_durations.brewmaster_storm_cyclone
---@field centaur_khan_war_stomp XHelpers.XAbility.stun_durations.centaur_khan_war_stomp
---@field mirana_arrow XHelpers.XAbility.stun_durations.mirana_arrow
---@field morphling_adaptive_strike_agi XHelpers.XAbility.stun_durations.morphling_adaptive_strike_agi
---@field tusk_snowball XHelpers.XAbility.stun_durations.tusk_snowball
---@field winter_wyvern_winters_curse XHelpers.XAbility.stun_durations.winter_wyvern_winters_curse
XHelpers.XAbility.stun_durations = {}

---Ability-specific adjustments for taunt durations.
---@class XHelpers.XAbility.taunt_durations
---@field enchantress_little_friends XHelpers.XAbility.taunt_durations.enchantress_little_friends
---@field winter_wyvern_winters_curse XHelpers.XAbility.taunt_durations.winter_wyvern_winters_curse
XHelpers.XAbility.taunt_durations = {}

---Ability-specific adjustments for true sight radiuses.
---@class XHelpers.XAbility.true_sight_radiuses
---@field slardar_slithereen_crush XHelpers.XAbility.true_sight_radiuses.slardar_slithereen_crush
XHelpers.XAbility.true_sight_radiuses = {}

---Ability-specific adjustments for ancient apparition ice blast.
---@class XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast
XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast = {}

---Grows the Ice Blast radius with flight time up to its configured maximum.
---
---Example `XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for ancient apparition ice blast release.
---@class XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast_release
XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast_release = {}

---Calculates the release radius from Ice Blast travel distance and speed, capped at the maximum.
---
---Example `XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast_release.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.aoe_radiuses.ancient_apparition_ice_blast_release.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for item ward dispenser.
---@class XHelpers.XAbility.aoe_radiuses.item_ward_dispenser
XHelpers.XAbility.aoe_radiuses.item_ward_dispenser = {}

---Selects Sentry or Observer Ward radius from ward_type or the item's toggle state.
---
---Example `XHelpers.XAbility.aoe_radiuses.item_ward_dispenser.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.aoe_radiuses.item_ward_dispenser.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for medusa gorgon grasp.
---@class XHelpers.XAbility.aoe_radiuses.medusa_gorgon_grasp
XHelpers.XAbility.aoe_radiuses.medusa_gorgon_grasp = {}

---Adds radius_grow for every Gorgon's Grasp volley after the first.
---
---Example `XHelpers.XAbility.aoe_radiuses.medusa_gorgon_grasp.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.aoe_radiuses.medusa_gorgon_grasp.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for muerta the calling.
---@class XHelpers.XAbility.aoe_radiuses.muerta_the_calling
XHelpers.XAbility.aoe_radiuses.muerta_the_calling = {}

---Extends The Calling's base radius by twice the revenant hit radius.
---
---Example `XHelpers.XAbility.aoe_radiuses.muerta_the_calling.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.aoe_radiuses.muerta_the_calling.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for batrider sticky napalm.
---@class XHelpers.XAbility.aoe_target_types.batrider_sticky_napalm
XHelpers.XAbility.aoe_target_types.batrider_sticky_napalm = {}

---Enables the special Sticky Napalm targeting rule only for positive values.
---
---Example `XHelpers.XAbility.aoe_target_types.batrider_sticky_napalm.require_special_value(value)`.
---@param value any
---@return boolean
function XHelpers.XAbility.aoe_target_types.batrider_sticky_napalm.require_special_value(value) end

---Ability-specific adjustments for sven storm bolt.
---@class XHelpers.XAbility.dispel_enemy_types.sven_storm_bolt
XHelpers.XAbility.dispel_enemy_types.sven_storm_bolt = {}

---Clears Storm Hammer's enemy dispel type when the ability is available and alternate cast is off.
---
---Example `XHelpers.XAbility.dispel_enemy_types.sven_storm_bolt.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.dispel_enemy_types.sven_storm_bolt.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for nevermore requiem.
---@class XHelpers.XAbility.fear_durations.nevermore_requiem
XHelpers.XAbility.fear_durations.nevermore_requiem = {}

---Multiplies Requiem fear duration by the hit or soul count, capped at the maximum.
---
---Example `XHelpers.XAbility.fear_durations.nevermore_requiem.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.fear_durations.nevermore_requiem.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for ringmaster tame the beasts.
---@class XHelpers.XAbility.fear_durations.ringmaster_tame_the_beasts
XHelpers.XAbility.fear_durations.ringmaster_tame_the_beasts = {}

---Interpolates Tame the Beasts fear duration from the channel completion fraction.
---
---Example `XHelpers.XAbility.fear_durations.ringmaster_tame_the_beasts.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.fear_durations.ringmaster_tame_the_beasts.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for drow ranger multishot.
---@class XHelpers.XAbility.linear_projectile_lengths.drow_ranger_multishot
XHelpers.XAbility.linear_projectile_lengths.drow_ranger_multishot = {}

---Scales Multishot range by Drow Ranger's attack range, using the base range without an owner.
---
---Example `XHelpers.XAbility.linear_projectile_lengths.drow_ranger_multishot.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.linear_projectile_lengths.drow_ranger_multishot.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for earth spirit boulder smash.
---@class XHelpers.XAbility.linear_projectile_lengths.earth_spirit_boulder_smash
XHelpers.XAbility.linear_projectile_lengths.earth_spirit_boulder_smash = {}

---Uses rock_distance for Boulder Smash when rock is set.
---
---Example `XHelpers.XAbility.linear_projectile_lengths.earth_spirit_boulder_smash.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.linear_projectile_lengths.earth_spirit_boulder_smash.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for lion impale.
---@class XHelpers.XAbility.linear_projectile_lengths.lion_impale
XHelpers.XAbility.linear_projectile_lengths.lion_impale = {}

---Adds length_buffer to Earth Spike's base travel distance.
---
---Example `XHelpers.XAbility.linear_projectile_lengths.lion_impale.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.linear_projectile_lengths.lion_impale.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for muerta dead shot.
---@class XHelpers.XAbility.linear_projectile_lengths.muerta_dead_shot
XHelpers.XAbility.linear_projectile_lengths.muerta_dead_shot = {}

---Multiplies Dead Shot's base range by ricochet_distance_multiplier.
---
---Example `XHelpers.XAbility.linear_projectile_lengths.muerta_dead_shot.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.linear_projectile_lengths.muerta_dead_shot.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for ancient apparition ice blast release.
---@class XHelpers.XAbility.linear_projectile_speeds.ancient_apparition_ice_blast_release
XHelpers.XAbility.linear_projectile_speeds.ancient_apparition_ice_blast_release = {}

---Uses the greater of base speed and Ice Blast release distance divided by 1.7.
---
---Example `XHelpers.XAbility.linear_projectile_speeds.ancient_apparition_ice_blast_release.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.linear_projectile_speeds.ancient_apparition_ice_blast_release.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for beastmaster wild axes.
---@class XHelpers.XAbility.linear_projectile_speeds.beastmaster_wild_axes
XHelpers.XAbility.linear_projectile_speeds.beastmaster_wild_axes = {}

---Uses the greater of base speed and the numeric travel distance for Wild Axes.
---
---Example `XHelpers.XAbility.linear_projectile_speeds.beastmaster_wild_axes.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.linear_projectile_speeds.beastmaster_wild_axes.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for ember spirit activate fire remnant.
---@class XHelpers.XAbility.linear_projectile_speeds.ember_spirit_activate_fire_remnant
XHelpers.XAbility.linear_projectile_speeds.ember_spirit_activate_fire_remnant = {}

---Caps travel speed to Fire Remnant at the distance divided by 0.4.
---
---Example `XHelpers.XAbility.linear_projectile_speeds.ember_spirit_activate_fire_remnant.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.linear_projectile_speeds.ember_spirit_activate_fire_remnant.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for ember spirit fire remnant.
---@class XHelpers.XAbility.linear_projectile_speeds.ember_spirit_fire_remnant
XHelpers.XAbility.linear_projectile_speeds.ember_spirit_fire_remnant = {}

---Scales Fire Remnant speed by owner movement speed and applicable Scepter bonuses.
---
---Example `XHelpers.XAbility.linear_projectile_speeds.ember_spirit_fire_remnant.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.linear_projectile_speeds.ember_spirit_fire_remnant.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for dark willow bramble maze.
---@class XHelpers.XAbility.normalization.dark_willow_bramble_maze
XHelpers.XAbility.normalization.dark_willow_bramble_maze = {}

---Builds individual Bramble Maze capture areas from placement range, trap count and latch range.
---
---Example `XHelpers.XAbility.normalization.dark_willow_bramble_maze.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.dark_willow_bramble_maze.callback(order, info, data, ctx) end

---Ability-specific adjustments for elder titan echo stomp.
---@class XHelpers.XAbility.normalization.elder_titan_echo_stomp
XHelpers.XAbility.normalization.elder_titan_echo_stomp = {}

---Adds Echo Stomp areas around the caster's living Ancestral Spirits.
---
---Example `XHelpers.XAbility.normalization.elder_titan_echo_stomp.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.normalization.elder_titan_echo_stomp.callback(order, info, data, ctx) end

---Ability-specific adjustments for elder titan echo stomp spirit.
---@class XHelpers.XAbility.normalization.elder_titan_echo_stomp_spirit
XHelpers.XAbility.normalization.elder_titan_echo_stomp_spirit = {}

---Adds the assigned hero and owned spirits to a spirit-cast Echo Stomp's effect areas.
---
---Example `XHelpers.XAbility.normalization.elder_titan_echo_stomp_spirit.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.elder_titan_echo_stomp_spirit.callback(order, info, data, ctx) end

---Ability-specific adjustments for ember spirit searing chains.
---@class XHelpers.XAbility.normalization.ember_spirit_searing_chains
XHelpers.XAbility.normalization.ember_spirit_searing_chains = {}

---Includes Fire Remnant positions in Searing Chains areas when remnant_chains applies.
---
---Example `XHelpers.XAbility.normalization.ember_spirit_searing_chains.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.ember_spirit_searing_chains.callback(order, info, data, ctx) end

---Ability-specific adjustments for grimstroke return.
---@class XHelpers.XAbility.normalization.grimstroke_return
XHelpers.XAbility.normalization.grimstroke_return = {}

---Locates units carrying this Grimstroke's Ink Swell and uses their positions for the return effect.
---
---Example `XHelpers.XAbility.normalization.grimstroke_return.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.grimstroke_return.callback(order, info, data, ctx) end

---Ability-specific adjustments for gyrocopter call down.
---@class XHelpers.XAbility.normalization.gyrocopter_call_down
XHelpers.XAbility.normalization.gyrocopter_call_down = {}

---Spaces Call Down strike centers along the targeting vector using strike_separation.
---
---Example `XHelpers.XAbility.normalization.gyrocopter_call_down.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.gyrocopter_call_down.callback(order, info, data, ctx) end

---Ability-specific adjustments for lion impale.
---@class XHelpers.XAbility.normalization.lion_impale
XHelpers.XAbility.normalization.lion_impale = {}

---Builds Earth Spike projectile directions and widths, accounting for the cone_shaped variant.
---
---Example `XHelpers.XAbility.normalization.lion_impale.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.lion_impale.callback(order, info, data, ctx) end

---Ability-specific adjustments for lone druid savage roar.
---@class XHelpers.XAbility.normalization.lone_druid_savage_roar
XHelpers.XAbility.normalization.lone_druid_savage_roar = {}

---Adds the Spirit Bear's Savage Roar area when it can cast its version of the ability.
---
---Example `XHelpers.XAbility.normalization.lone_druid_savage_roar.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.lone_druid_savage_roar.callback(order, info, data, ctx) end

---Ability-specific adjustments for lone druid savage roar bear.
---@class XHelpers.XAbility.normalization.lone_druid_savage_roar_bear
XHelpers.XAbility.normalization.lone_druid_savage_roar_bear = {}

---Adds Lone Druid's Savage Roar area according to the owner's state and Shard upgrade.
---
---Example `XHelpers.XAbility.normalization.lone_druid_savage_roar_bear.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.lone_druid_savage_roar_bear.callback(order, info, data, ctx) end

---Ability-specific adjustments for lycan howl.
---@class XHelpers.XAbility.normalization.lycan_howl
XHelpers.XAbility.normalization.lycan_howl = {}

---Adds Howl areas around living wolves owned by the casting Lycan.
---
---Example `XHelpers.XAbility.normalization.lycan_howl.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.normalization.lycan_howl.callback(order, info, data, ctx) end

---Ability-specific adjustments for magnataur horn toss.
---@class XHelpers.XAbility.normalization.magnataur_horn_toss
XHelpers.XAbility.normalization.magnataur_horn_toss = {}

---Offsets Horn Toss forward from Magnus by pull_offset.
---
---Example `XHelpers.XAbility.normalization.magnataur_horn_toss.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.magnataur_horn_toss.callback(order, info, data, ctx) end

---Ability-specific adjustments for marci companion run.
---@class XHelpers.XAbility.normalization.marci_companion_run
XHelpers.XAbility.normalization.marci_companion_run = {}

---Clamps Rebound's landing point along the targeting vector to the jump distance limits.
---
---Example `XHelpers.XAbility.normalization.marci_companion_run.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.marci_companion_run.callback(order, info, data, ctx) end

---Ability-specific adjustments for medusa gorgon grasp.
---@class XHelpers.XAbility.normalization.medusa_gorgon_grasp
XHelpers.XAbility.normalization.medusa_gorgon_grasp = {}

---Builds Gorgon's Grasp volley positions and radii using the spread and radius increments.
---
---Example `XHelpers.XAbility.normalization.medusa_gorgon_grasp.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.medusa_gorgon_grasp.callback(order, info, data, ctx) end

---Ability-specific adjustments for mirana arrow.
---@class XHelpers.XAbility.normalization.mirana_arrow
XHelpers.XAbility.normalization.mirana_arrow = {}

---Builds Sacred Arrow paths using the extra arrow count and angular separation.
---
---Example `XHelpers.XAbility.normalization.mirana_arrow.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.mirana_arrow.callback(order, info, data, ctx) end

---Ability-specific adjustments for muerta the calling.
---@class XHelpers.XAbility.normalization.muerta_the_calling
XHelpers.XAbility.normalization.muerta_the_calling = {}

---Distributes revenant hit areas around The Calling's central dead zone.
---
---Example `XHelpers.XAbility.normalization.muerta_the_calling.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.muerta_the_calling.callback(order, info, data, ctx) end

---Ability-specific adjustments for nevermore shadowraze1.
---@class XHelpers.XAbility.normalization.nevermore_shadowraze1
XHelpers.XAbility.normalization.nevermore_shadowraze1 = {}

---Projects the short Shadowraze center forward from Shadow Fiend by its configured range.
---
---Example `XHelpers.XAbility.normalization.nevermore_shadowraze1.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.normalization.nevermore_shadowraze1.callback(order, info, data, ctx) end

---Ability-specific adjustments for nevermore shadowraze2.
---@class XHelpers.XAbility.normalization.nevermore_shadowraze2
XHelpers.XAbility.normalization.nevermore_shadowraze2 = {}

---Projects the medium Shadowraze center forward from Shadow Fiend by its configured range.
---
---Example `XHelpers.XAbility.normalization.nevermore_shadowraze2.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.normalization.nevermore_shadowraze2.callback(order, info, data, ctx) end

---Ability-specific adjustments for nevermore shadowraze3.
---@class XHelpers.XAbility.normalization.nevermore_shadowraze3
XHelpers.XAbility.normalization.nevermore_shadowraze3 = {}

---Projects the long Shadowraze center forward from Shadow Fiend by its configured range.
---
---Example `XHelpers.XAbility.normalization.nevermore_shadowraze3.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.normalization.nevermore_shadowraze3.callback(order, info, data, ctx) end

---Ability-specific adjustments for ogre bruiser ogre smash.
---@class XHelpers.XAbility.normalization.ogre_bruiser_ogre_smash
XHelpers.XAbility.normalization.ogre_bruiser_ogre_smash = {}

---Moves Ogre Smash's center one radius toward the selected point from the caster.
---
---Example `XHelpers.XAbility.normalization.ogre_bruiser_ogre_smash.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.ogre_bruiser_ogre_smash.callback(order, info, data, ctx) end

---Ability-specific adjustments for pangolier shield crash.
---@class XHelpers.XAbility.normalization.pangolier_shield_crash
XHelpers.XAbility.normalization.pangolier_shield_crash = {}

---Adjusts Shield Crash areas for roots, jump distance and a possible second jump.
---
---Example `XHelpers.XAbility.normalization.pangolier_shield_crash.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.pangolier_shield_crash.callback(order, info, data, ctx) end

---Ability-specific adjustments for primal beast rock throw.
---@class XHelpers.XAbility.normalization.primal_beast_rock_throw
XHelpers.XAbility.normalization.primal_beast_rock_throw = {}

---Adds fragment impact positions and radii to Rock Throw's main area.
---
---Example `XHelpers.XAbility.normalization.primal_beast_rock_throw.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.primal_beast_rock_throw.callback(order, info, data, ctx) end

---Ability-specific adjustments for rattletrap power cogs.
---@class XHelpers.XAbility.normalization.rattletrap_power_cogs
XHelpers.XAbility.normalization.rattletrap_power_cogs = {}

---Restricts Power Cogs to targets with mana when cogs_pullin is positive.
---
---Example `XHelpers.XAbility.normalization.rattletrap_power_cogs.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.rattletrap_power_cogs.callback(order, info, data, ctx) end

---Ability-specific adjustments for rattletrap rocket flare.
---@class XHelpers.XAbility.normalization.rattletrap_rocket_flare
XHelpers.XAbility.normalization.rattletrap_rocket_flare = {}

---Adds extra Rocket Flare impact areas while Overclocking is active.
---
---Example `XHelpers.XAbility.normalization.rattletrap_rocket_flare.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.rattletrap_rocket_flare.callback(order, info, data, ctx) end

---Ability-specific adjustments for skywrath mage concussive shot.
---@class XHelpers.XAbility.normalization.skywrath_mage_concussive_shot
XHelpers.XAbility.normalization.skywrath_mage_concussive_shot = {}

---Resolves Concussive Shot's target, considering other units when no hero is in range.
---
---Example `XHelpers.XAbility.normalization.skywrath_mage_concussive_shot.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.skywrath_mage_concussive_shot.callback(order, info, data, ctx) end

---Ability-specific adjustments for templar assassin trap.
---@class XHelpers.XAbility.normalization.templar_assassin_trap
XHelpers.XAbility.normalization.templar_assassin_trap = {}

---Finds the nearest owned Psionic Trap relative to the caster or cursor according to alternate cast state.
---
---Example `XHelpers.XAbility.normalization.templar_assassin_trap.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.templar_assassin_trap.callback(order, info, data, ctx) end

---Ability-specific adjustments for treant overgrowth.
---@class XHelpers.XAbility.normalization.treant_overgrowth
XHelpers.XAbility.normalization.treant_overgrowth = {}

---Adds Overgrowth areas around living Eyes in the Forest owned by Treant Protector.
---
---Example `XHelpers.XAbility.normalization.treant_overgrowth.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.normalization.treant_overgrowth.callback(order, info, data, ctx) end

---Ability-specific adjustments for ursa earthshock.
---@class XHelpers.XAbility.normalization.ursa_earthshock
XHelpers.XAbility.normalization.ursa_earthshock = {}

---Offsets Earthshock forward by the hop distance unless Ursa is rooted.
---
---Example `XHelpers.XAbility.normalization.ursa_earthshock.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.ursa_earthshock.callback(order, info, data, ctx) end

---Ability-specific adjustments for zuus lightning bolt.
---@class XHelpers.XAbility.normalization.zuus_lightning_bolt
XHelpers.XAbility.normalization.zuus_lightning_bolt = {}

---Searches spread_aoe around the cast point for a target when Lightning Bolt's radius is zero.
---
---Example `XHelpers.XAbility.normalization.zuus_lightning_bolt.callback(order, info, data, ctx)`.
---@param order UnitOrderData Order being processed.
---@param info table
---@param data table Input data for this handler.
---@param ctx table Context supplied by the caller.
function XHelpers.XAbility.normalization.zuus_lightning_bolt.callback(order, info, data, ctx) end

---Ability-specific adjustments for item orb of corrosion.
---@class XHelpers.XAbility.on_attack_slow.item_orb_of_corrosion
XHelpers.XAbility.on_attack_slow.item_orb_of_corrosion = {}

---Selects Orb of Corrosion's melee-target slow using supplied flags or target properties.
---
---Example `XHelpers.XAbility.on_attack_slow.item_orb_of_corrosion.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.on_attack_slow.item_orb_of_corrosion.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for item orb of frost.
---@class XHelpers.XAbility.on_attack_slow.item_orb_of_frost
XHelpers.XAbility.on_attack_slow.item_orb_of_frost = {}

---Applies Orb of Frost's melee slow based on explicit flags or the target's attack type.
---
---Example `XHelpers.XAbility.on_attack_slow.item_orb_of_frost.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.on_attack_slow.item_orb_of_frost.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for item skadi.
---@class XHelpers.XAbility.on_attack_slow.item_skadi
XHelpers.XAbility.on_attack_slow.item_skadi = {}

---Selects Eye of Skadi slow magnitude according to the target's attack type.
---
---Example `XHelpers.XAbility.on_attack_slow.item_skadi.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.on_attack_slow.item_skadi.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for lycan howl.
---@class XHelpers.XAbility.radiuses.lycan_howl
XHelpers.XAbility.radiuses.lycan_howl = {}

---Returns zero for Howl at night and the base radius by day, prioritizing explicit time flags.
---
---Example `XHelpers.XAbility.radiuses.lycan_howl.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.radiuses.lycan_howl.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for nevermore requiem.
---@class XHelpers.XAbility.radiuses.nevermore_requiem
XHelpers.XAbility.radiuses.nevermore_requiem = {}

---Extends Requiem's radius by the final width of a soul line.
---
---Example `XHelpers.XAbility.radiuses.nevermore_requiem.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.radiuses.nevermore_requiem.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for skywrath mage concussive shot.
---@class XHelpers.XAbility.radiuses.skywrath_mage_concussive_shot
XHelpers.XAbility.radiuses.skywrath_mage_concussive_shot = {}

---Returns zero radius for Concussive Shot with special_bonus_unique_skywrath_4.
---
---Example `XHelpers.XAbility.radiuses.skywrath_mage_concussive_shot.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.radiuses.skywrath_mage_concussive_shot.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for enchantress little friends.
---@class XHelpers.XAbility.root_durations.enchantress_little_friends
XHelpers.XAbility.root_durations.enchantress_little_friends = {}

---Adds Little Friends root time per creep, capped at max_root.
---
---Example `XHelpers.XAbility.root_durations.enchantress_little_friends.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.root_durations.enchantress_little_friends.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for oracle fortunes end.
---@class XHelpers.XAbility.root_durations.oracle_fortunes_end
XHelpers.XAbility.root_durations.oracle_fortunes_end = {}

---Interpolates Fortune's End root duration from channel progress.
---
---Example `XHelpers.XAbility.root_durations.oracle_fortunes_end.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.root_durations.oracle_fortunes_end.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for night stalker crippling fear.
---@class XHelpers.XAbility.silence_durations.night_stalker_crippling_fear
XHelpers.XAbility.silence_durations.night_stalker_crippling_fear = {}

---Selects the nighttime silence duration for Crippling Fear when applicable.
---
---Example `XHelpers.XAbility.silence_durations.night_stalker_crippling_fear.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.silence_durations.night_stalker_crippling_fear.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for templar assassin self trap.
---@class XHelpers.XAbility.silence_durations.templar_assassin_self_trap
XHelpers.XAbility.silence_durations.templar_assassin_self_trap = {}

---Scales self-detonated Psionic Trap silence with charge time up to full charge.
---
---Example `XHelpers.XAbility.silence_durations.templar_assassin_self_trap.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.silence_durations.templar_assassin_self_trap.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for templar assassin trap.
---@class XHelpers.XAbility.silence_durations.templar_assassin_trap
XHelpers.XAbility.silence_durations.templar_assassin_trap = {}

---Calculates remotely triggered Psionic Trap silence from the accumulated charge.
---
---Example `XHelpers.XAbility.silence_durations.templar_assassin_trap.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.silence_durations.templar_assassin_trap.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for templar assassin trap teleport.
---@class XHelpers.XAbility.silence_durations.templar_assassin_trap_teleport
XHelpers.XAbility.silence_durations.templar_assassin_trap_teleport = {}

---Calculates Psionic Trap silence on teleport from the trap's charge level.
---
---Example `XHelpers.XAbility.silence_durations.templar_assassin_trap_teleport.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.silence_durations.templar_assassin_trap_teleport.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for brewmaster cinder brew.
---@class XHelpers.XAbility.start_widths.brewmaster_cinder_brew
XHelpers.XAbility.start_widths.brewmaster_cinder_brew = {}

---Uses barrel_width for Cinder Brew's barrel variant.
---
---Example `XHelpers.XAbility.start_widths.brewmaster_cinder_brew.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.start_widths.brewmaster_cinder_brew.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for earthshaker slugger.
---@class XHelpers.XAbility.start_widths.earthshaker_slugger
XHelpers.XAbility.start_widths.earthshaker_slugger = {}

---Uses projectile_body_width_creep when Slugger launches a creep.
---
---Example `XHelpers.XAbility.start_widths.earthshaker_slugger.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.start_widths.earthshaker_slugger.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for alchemist unstable concoction throw.
---@class XHelpers.XAbility.stun_durations.alchemist_unstable_concoction_throw
XHelpers.XAbility.stun_durations.alchemist_unstable_concoction_throw = {}

---Scales Unstable Concoction stun by brewing time, capped at brew_time.
---
---Example `XHelpers.XAbility.stun_durations.alchemist_unstable_concoction_throw.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.stun_durations.alchemist_unstable_concoction_throw.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for brewmaster storm cyclone.
---@class XHelpers.XAbility.stun_durations.brewmaster_storm_cyclone
XHelpers.XAbility.stun_durations.brewmaster_storm_cyclone = {}

---Applies a separate Cyclone duration rule for creeps. The recovered branches read different keys with and
---without an ability object.
---
---Example `XHelpers.XAbility.stun_durations.brewmaster_storm_cyclone.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.stun_durations.brewmaster_storm_cyclone.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for centaur khan war stomp.
---@class XHelpers.XAbility.stun_durations.centaur_khan_war_stomp
XHelpers.XAbility.stun_durations.centaur_khan_war_stomp = {}

---Uses non_hero_stun_duration for War Stomp against creeps.
---
---Example `XHelpers.XAbility.stun_durations.centaur_khan_war_stomp.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.stun_durations.centaur_khan_war_stomp.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for mirana arrow.
---@class XHelpers.XAbility.stun_durations.mirana_arrow
XHelpers.XAbility.stun_durations.mirana_arrow = {}

---Scales Sacred Arrow stun with distance traveled up to arrow_max_stun.
---
---Example `XHelpers.XAbility.stun_durations.mirana_arrow.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.stun_durations.mirana_arrow.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for morphling adaptive strike agi.
---@class XHelpers.XAbility.stun_durations.morphling_adaptive_strike_agi
XHelpers.XAbility.stun_durations.morphling_adaptive_strike_agi = {}

---Interpolates Adaptive Strike stun from the owner's strength-to-agility ratio.
---
---Example `XHelpers.XAbility.stun_durations.morphling_adaptive_strike_agi.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.stun_durations.morphling_adaptive_strike_agi.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for tusk snowball.
---@class XHelpers.XAbility.stun_durations.tusk_snowball
XHelpers.XAbility.stun_durations.tusk_snowball = {}

---Adds stun_duration_bonus per supplied count to Snowball's base stun.
---
---Example `XHelpers.XAbility.stun_durations.tusk_snowball.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return number
function XHelpers.XAbility.stun_durations.tusk_snowball.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for winter wyvern winters curse.
---@class XHelpers.XAbility.stun_durations.winter_wyvern_winters_curse
XHelpers.XAbility.stun_durations.winter_wyvern_winters_curse = {}

---Adds hero and creep bonuses to Winter's Curse stun, capped at max_duration.
---
---Example `XHelpers.XAbility.stun_durations.winter_wyvern_winters_curse.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.stun_durations.winter_wyvern_winters_curse.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for enchantress little friends.
---@class XHelpers.XAbility.taunt_durations.enchantress_little_friends
XHelpers.XAbility.taunt_durations.enchantress_little_friends = {}

---Calculates Little Friends taunt using creep count, root_per_target and max_root.
---
---Example `XHelpers.XAbility.taunt_durations.enchantress_little_friends.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.taunt_durations.enchantress_little_friends.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for winter wyvern winters curse.
---@class XHelpers.XAbility.taunt_durations.winter_wyvern_winters_curse
XHelpers.XAbility.taunt_durations.winter_wyvern_winters_curse = {}

---Calculates Winter's Curse taunt from hero and creep counts, capped at max_duration.
---
---Example `XHelpers.XAbility.taunt_durations.winter_wyvern_winters_curse.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.taunt_durations.winter_wyvern_winters_curse.override_value(value, ability, ability_name, level, ctx) end

---Ability-specific adjustments for slardar slithereen crush.
---@class XHelpers.XAbility.true_sight_radiuses.slardar_slithereen_crush
XHelpers.XAbility.true_sight_radiuses.slardar_slithereen_crush = {}

---When Slithereen Crush is available, checks that the owner learned Corrosive Haze before returning the
---detection radius.
---
---Example `XHelpers.XAbility.true_sight_radiuses.slardar_slithereen_crush.override_value(value, ability, ability_name, level, ctx)`.
---@param value any
---@param ability userdata Ability handle.
---@param ability_name string Internal ability name.
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.XAbility.true_sight_radiuses.slardar_slithereen_crush.override_value(value, ability, ability_name, level, ctx) end
