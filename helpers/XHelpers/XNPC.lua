---@meta

---Adds unit state checks and property queries.
---@class XHelpers.XNPC
XHelpers.XNPC = {}

---Reads default autoattack behavior by the unit's internal name.
---
---Example `XHelpers.XNPC:AutoAttacksByDefault(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.AutoAttacksByDefault(self, npc) end

---Builds routes to a point or its surrounding range, excluding specified units from the obstacle map.
---
---Example `XHelpers.XNPC:BuildPathsToPosition(npc, position, distance, delta, excluded_npcs)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param position Vector Position in the coordinate space used by this method.
---@param distance number
---@param delta any
---@param excluded_npcs any
---@return table
---@return any
function XHelpers.XNPC.BuildPathsToPosition(self, npc, position, distance, delta, excluded_npcs) end

---Checks health and mana recovery, including Io's tethered partner when applicable. Returns availability and
---blocking flags for each resource.
---
---Example `XHelpers.XNPC:CanHeal(npc, mode, ignore_tether)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param mode any
---@param ignore_tether boolean
---@return boolean
function XHelpers.XNPC.CanHeal(self, npc, mode, ignore_tether) end

---Checks flight or a state allowing movement through trees.
---
---Example `XHelpers.XNPC:CanPathThroughTrees(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.CanPathThroughTrees(self, npc) end

---Estimates upcoming buff removal from active modifiers and incoming projectiles.
---
---Example `XHelpers.XNPC:DispelsBuffs(npc, strong, duration, after)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param strong any
---@param duration number Effect duration.
---@param after any
---@return boolean
function XHelpers.XNPC.DispelsBuffs(self, npc, strong, duration, after) end

---Estimates upcoming debuff removal using dispel sources and timing, including Dark Pact.
---
---Example `XHelpers.XNPC:DispelsDebuffs(npc, strong, duration, after)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param strong any
---@param duration number Effect duration.
---@param after any
---@return boolean
function XHelpers.XNPC.DispelsDebuffs(self, npc, strong, duration, after) end

---Returns abilities found by name and a separate set of unresolved names.
---
---Example `XHelpers.XNPC:GetAbilitiesByName(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param ... any
---@return table
---@return any
function XHelpers.XNPC.GetAbilitiesByName(self, npc, ...) end

---Reads automatic target acquisition range from m_iAcquisitionRange, defaulting to zero.
---
---Example `XHelpers.XNPC:GetAttackAcquisitionRange(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetAttackAcquisitionRange(self, npc) end

---Looks up attack backswing duration by internal unit name.
---
---Example `XHelpers.XNPC:GetAttackBackswingTime(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetAttackBackswingTime(self, npc) end

---Reads the current attack type from m_iAttackCapabilities.
---
---Example `XHelpers.XNPC:GetAttackCapability(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
function XHelpers.XNPC.GetAttackCapability(self, npc) end

---Estimates the autoattack target from location, team, acquisition range and hull size.
---
---Example `XHelpers.XNPC:GetAutoAttackTarget(npc, ignore_neutrals_override)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param ignore_neutrals_override boolean
---@return userdata|nil
function XHelpers.XNPC.GetAutoAttackTarget(self, npc, ignore_neutrals_override) end

---Returns the channeled ability or, if absent, the channeled item.
---
---Example `XHelpers.XNPC:GetChannellingAbilityOrItem(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return userdata|nil
function XHelpers.XNPC.GetChannellingAbilityOrItem(self, npc) end

---Finds the item currently being channeled.
---
---Example `XHelpers.XNPC:GetChannellingItem(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return userdata|nil
function XHelpers.XNPC.GetChannellingItem(self, npc) end

---Selects daytime or nighttime vision according to the current time of day.
---
---Example `XHelpers.XNPC:GetCurrentVisionRange(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetCurrentVisionRange(self, npc) end

---Returns fixed daytime vision from a modifier or the standard NPC value.
---
---Example `XHelpers.XNPC:GetDayTimeVisionRange(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetDayTimeVisionRange(self, npc) end

---Negates STATUS_RESISTANCE_CASTER to obtain outgoing debuff duration amplification as a percentage.
---
---Example `XHelpers.XNPC:GetDebuffDurationAmplification(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetDebuffDurationAmplification(self, npc) end

---Combines target resistance and caster amplification into a multiplier for base debuff duration.
---
---Example `XHelpers.XNPC:GetDebuffDurationMultiplier(npc, target, after, exclude_dispellable)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param target any
---@param after any
---@param exclude_dispellable boolean
---@return number
function XHelpers.XNPC.GetDebuffDurationMultiplier(self, npc, target, after, exclude_dispellable) end

---Estimates when debuff immunity will be available from current states, abilities and items.
---
---Example `XHelpers.XNPC:GetDebuffImmunityCooldown(npc, only_passive)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param only_passive any
---@return number
function XHelpers.XNPC.GetDebuffImmunityCooldown(self, npc, only_passive) end

---Returns the longest remaining flight state duration, clamped to zero.
---
---Example `XHelpers.XNPC:GetFlyDuration(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetFlyDuration(self, npc) end

---Determines the screen offset for a unit's health bar.
---
---Example `XHelpers.XNPC:GetHealthbarPositionCorrection(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
---@return any
function XHelpers.XNPC.GetHealthbarPositionCorrection(self, npc) end

---Returns adjusted health bar screen data, increasing the vertical offset by five when barriers are present.
---
---Example `XHelpers.XNPC:GetHealthbarScreenData(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return Vec2
---@return any
function XHelpers.XNPC.GetHealthbarScreenData(self, npc) end

---Determines the health bar's screen dimensions for the unit type.
---
---Example `XHelpers.XNPC:GetHealthbarSize(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
function XHelpers.XNPC.GetHealthbarSize(self, npc) end

---Maps HullSize categories to numeric collision sizes.
---
---Example `XHelpers.XNPC.GetHullCollisionSize(hull_size)`.
---@param hull_size any
---@return any
function XHelpers.XNPC.GetHullCollisionSize(hull_size) end

---Returns remaining invisibility time or zero when absent.
---
---Example `XHelpers.XNPC:GetInvisibilityDuration(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetInvisibilityDuration(self, npc) end

---Lists learned talents by internal name or, optionally, by index.
---
---Example `XHelpers.XNPC:GetLearnedTalents(npc, return_numbers)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param return_numbers any
---@return table
function XHelpers.XNPC.GetLearnedTalents(self, npc, return_numbers) end

---Returns remaining lifetime from a lifetime modifier. Returns nothing when absent.
---
---Example `XHelpers.XNPC:GetLifeTime(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetLifeTime(self, npc) end

---Finds the first active modifier in the list of lifetime-limiting effects.
---
---Example `XHelpers.XNPC:GetLifeTimeModifier(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return userdata|nil
function XHelpers.XNPC.GetLifeTimeModifier(self, npc) end

---Reads the current movement type from m_iMoveCapabilities.
---
---Example `XHelpers.XNPC:GetMovementCapability(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
function XHelpers.XNPC.GetMovementCapability(self, npc) end

---Returns fixed nighttime vision from a modifier or the standard NPC value.
---
---Example `XHelpers.XNPC:GetNightTimeVisionRange(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetNightTimeVisionRange(self, npc) end

---Finds the Nothl Projection using the supplied hero's model.
---
---Example `XHelpers.XNPC:GetNothlProjection(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return userdata
function XHelpers.XNPC.GetNothlProjection(self, npc) end

---Uses the last available position for a hidden hero, falling back to Entity.GetOrigin.
---
---Example `XHelpers.XNPC:GetOrigin(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return Vector
function XHelpers.XNPC.GetOrigin(self, npc) end

---Finds the other unit in an active Grimstroke Soulbind using the chain modifier.
---
---Example `XHelpers.XNPC:GetSoulbindPartner(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return integer|nil
function XHelpers.XNPC.GetSoulbindPartner(self, npc) end

---Estimates spell block availability from protective abilities and items.
---
---Example `XHelpers.XNPC:GetSpellBlockCooldown(npc, only_passive)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param only_passive any
---@return number
function XHelpers.XNPC.GetSpellBlockCooldown(self, npc, only_passive) end

---Counts sources of spell block from active modifiers and items.
---
---Example `XHelpers.XNPC:GetSpellBlockCount(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetSpellBlockCount(self, npc) end

---Estimates remaining spell block duration. Returns −1 without protection.
---
---Example `XHelpers.XNPC:GetSpellBlockDuration(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetSpellBlockDuration(self, npc) end

---Estimates spell reflection availability from defensive abilities and items.
---
---Example `XHelpers.XNPC:GetSpellReflectCooldown(npc, only_passive)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param only_passive any
---@return number
function XHelpers.XNPC.GetSpellReflectCooldown(self, npc, only_passive) end

---Determines remaining reflection time from active modifiers such as Counterspell and Lotus Orb.
---
---Example `XHelpers.XNPC:GetSpellReflectDuration(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function XHelpers.XNPC.GetSpellReflectDuration(self, npc) end

---Calculates status resistance as a percentage, accounting for stacking rules, delay and dispel type.
---
---Example `XHelpers.XNPC:GetStatusResistance(npc, after, exclude_dispellable)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param after any
---@param exclude_dispellable boolean
---@return any
function XHelpers.XNPC.GetStatusResistance(self, npc, after, exclude_dispellable) end

---Estimates turn time for an angle using the unit's current turn rate and action mode.
---
---Example `XHelpers.XNPC:GetTurnTime(npc, angle, check_type)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param angle number
---@param check_type any
---@return number
function XHelpers.XNPC.GetTurnTime(self, npc, angle, check_type) end

---Maps a UF_RESULT rejection code to a localized targeting error.
---
---Example `XHelpers.XNPC.GetUFResultErrorMessage(uf_result)`.
---@param uf_result any
---@return string
function XHelpers.XNPC.GetUFResultErrorMessage(uf_result) end

---Classifies the entity using UnitTypeFlags for heroes, creeps, buildings and other types.
---
---Example `XHelpers.XNPC:GetUnitType(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
function XHelpers.XNPC.GetUnitType(self, npc) end

---Checks both ordinary flight and flight used only for pathfinding.
---
---Example `XHelpers.XNPC:HasFlying(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.HasFlying(self, npc) end

---Checks whether the named talent exists and has a positive level.
---
---Example `XHelpers.XNPC:HasTalent(npc, ability_name)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param ability_name string Internal ability name.
---@return boolean
function XHelpers.XNPC.HasTalent(self, npc, ability_name) end

---Returns units in one cone, filtered by team, type and visibility.
---
---Example `XHelpers.XNPC:InCone(start_pos, end_pos, start_radius, end_radius, team_num, team_type, last_seen, unit_type_flags, filter)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param start_pos Vector
---@param end_pos Vector
---@param start_radius number
---@param end_radius number
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param unit_type_flags integer
---@param filter any
---@return any
function XHelpers.XNPC.InCone(self, start_pos, end_pos, start_radius, end_radius, team_num, team_type, last_seen, unit_type_flags, filter) end

---Collects units per cone, accounting for varying width, unit types and additional filters.
---
---Example `XHelpers.XNPC:InCones(cones, team_num, team_type, last_seen, unit_type_flags, filter, unique)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param cones any
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param unit_type_flags integer
---@param filter any
---@param unique boolean
---@return table
function XHelpers.XNPC.InCones(self, cones, team_num, team_type, last_seen, unit_type_flags, filter, unique) end

---Calls InRadiuses to collect units in one circular area.
---
---Example `XHelpers.XNPC:InRadius(position, radius, team_num, team_type, last_seen, unit_type_flags, filter)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param unit_type_flags integer
---@param filter any
---@return number
function XHelpers.XNPC.InRadius(self, position, radius, team_num, team_type, last_seen, unit_type_flags, filter) end

---Collects units for each circle using hull size, visibility, team and type filters.
---
---Example `XHelpers.XNPC:InRadiuses(positions, radiuses, team_num, team_type, last_seen, unit_type_flags, filter, unique)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param positions any
---@param radiuses any
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param unit_type_flags integer
---@param filter any
---@param unique boolean
---@return table
function XHelpers.XNPC.InRadiuses(self, positions, radiuses, team_num, team_type, last_seen, unit_type_flags, filter, unique) end

---Collects units inside a rotated square using team, type and additional filters.
---
---Example `XHelpers.XNPC:InSquare(position, radius, angle, team_num, team_type, last_seen, unit_type_flags, filter)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@param angle number
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param unit_type_flags integer
---@param filter any
---@return any
function XHelpers.XNPC.InSquare(self, position, radius, angle, team_num, team_type, last_seen, unit_type_flags, filter) end

---Checks specifically for Anti-Mage's Counterspell modifier.
---
---Example `XHelpers.XNPC:IsAbsorbsSpells(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsAbsorbsSpells(self, npc) end

---Recognizes Elder Titan's Ancestral Spirit by class.
---
---Example `XHelpers.XNPC:IsAncestralSpirit(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsAncestralSpirit(self, npc) end

---Checks the ATTACK_IMMUNE state.
---
---Example `XHelpers.XNPC:IsAttackImmune(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsAttackImmune(self, npc) end

---Checks autoattack eligibility, excluding invulnerable, attack-immune and pending-spawn units.
---
---Example `XHelpers.XNPC:IsAutoAttackable(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsAutoAttackable(self, npc) end

---Checks whether a unit is channeling an ability or item.
---
---Example `XHelpers.XNPC:IsChannellingAbilityOrItem(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsChannellingAbilityOrItem(self, npc) end

---Checks whether a unit is channeling an item.
---
---Example `XHelpers.XNPC:IsChannellingItem(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsChannellingItem(self, npc) end

---Recognizes Vengeful Spirit's illusion by its Command Aura modifier.
---
---Example `XHelpers.XNPC:IsCommandAuraIllusion(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsCommandAuraIllusion(self, npc) end

---Recognizes Crystal Maiden's statue by the Crystal Clone modifier.
---
---Example `XHelpers.XNPC:IsCrystalClone(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsCrystalClone(self, npc) end

---Checks the DEBUFF_IMMUNE state.
---
---Example `XHelpers.XNPC:IsDebuffImmune(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsDebuffImmune(self, npc) end

---Checks for stun, hex, nightmare, taunt or fear.
---
---Example `XHelpers.XNPC:IsDisabled(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsDisabled(self, npc) end

---Checks whether disarm prevents attacks.
---
---Example `XHelpers.XNPC:IsDisarmed(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsDisarmed(self, npc) end

---Recognizes dominated units by modifier_dominated.
---
---Example `XHelpers.XNPC:IsDominated(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsDominated(self, npc) end

---Checks the internal modifier list for dominated hero-like creeps.
---
---Example `XHelpers.XNPC:IsDominatedCreepHero(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsDominatedCreepHero(self, npc) end

---Recognizes Visage familiars by class.
---
---Example `XHelpers.XNPC:IsFamiliar(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsFamiliar(self, npc) end

---Checks whether fear is active.
---
---Example `XHelpers.XNPC:IsFeared(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsFeared(self, npc) end

---Identifies a team's Ancient by the C_DOTA_BaseNPC_Fort class.
---
---Example `XHelpers.XNPC:IsFort(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsFort(self, npc) end

---Checks for a modifier property that disables healing.
---
---Example `XHelpers.XNPC:IsHealingDisabled(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsHealingDisabled(self, npc) end

---Checks the HEXED state.
---
---Example `XHelpers.XNPC:IsHexed(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsHexed(self, npc) end

---Recognizes an empty animation name or one containing idle.
---
---Example `XHelpers.XNPC:IsIdle(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsIdle(self, npc) end

---Checks for Lifestealer's Infest effect on the host unit.
---
---Example `XHelpers.XNPC:IsInfested(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsInfested(self, npc) end

---Checks for at least one eligible unit in a circle.
---
---Example `XHelpers.XNPC:IsInRadius(position, radius, team_num, team_type, last_seen, filter)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@return boolean
function XHelpers.XNPC.IsInRadius(self, position, radius, team_num, team_type, last_seen, filter) end

---Reports whether each circular area contains an eligible unit.
---
---Example `XHelpers.XNPC:IsInRadiuses(positions, radiuses, team_num, team_type, last_seen, unit_type_flags, filter)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param positions any
---@param radiuses any
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param unit_type_flags integer
---@param filter any
---@return boolean
function XHelpers.XNPC.IsInRadiuses(self, positions, radiuses, team_num, team_type, last_seen, unit_type_flags, filter) end

---Checks the unit's invisibility state.
---
---Example `XHelpers.XNPC:IsInvisible(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsInvisible(self, npc) end

---Recognizes Lycan wolves by the npc_dota_lycan_wolf prefix.
---
---Example `XHelpers.XNPC:IsLycanWolf(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsLycanWolf(self, npc) end

---Checks for mana gain prevention from Anti-Mage's Empowered Mana Break debuff.
---
---Example `XHelpers.XNPC:IsManaGainDisabled(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsManaGainDisabled(self, npc) end

---Identifies a Monkey King soldier by its army modifier.
---
---Example `XHelpers.XNPC:IsMonkeyClone(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsMonkeyClone(self, npc) end

---Recognizes Morphling Replicate illusions through LIB_HEROES_DATA or the active modifier.
---
---Example `XHelpers.XNPC:IsMorphlingReplicateIllusion(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsMorphlingReplicateIllusion(self, npc) end

---Checks the MUTED state that prevents item use.
---
---Example `XHelpers.XNPC:IsMuted(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsMuted(self, npc) end

---Checks the NIGHTMARED state.
---
---Example `XHelpers.XNPC:IsNightmared(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsNightmared(self, npc) end

---Identifies Dazzle's projection by the Nothl Projection modifier.
---
---Example `XHelpers.XNPC:IsNothlProjection(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsNothlProjection(self, npc) end

---Recognizes an outpost by the C_DOTA_BaseNPC_Watch_Tower class.
---
---Example `XHelpers.XNPC:IsOutpost(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsOutpost(self, npc) end

---Recognizes Templar Assassin's Psionic Trap by class.
---
---Example `XHelpers.XNPC:IsPsionicTrap(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsPsionicTrap(self, npc) end

---Checks Mirror Shield protection and other spell reflection modifiers.
---
---Example `XHelpers.XNPC:IsReflectsSpells(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsReflectsSpells(self, npc) end

---Checks the ROOTED movement restriction.
---
---Example `XHelpers.XNPC:IsRooted(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsRooted(self, npc) end

---Recognizes a team scan by modifier_radar_thinker.
---
---Example `XHelpers.XNPC:IsScan(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsScan(self, npc) end

---Checks the MAGIC_IMMUNE state.
---
---Example `XHelpers.XNPC:IsSpellImmune(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsSpellImmune(self, npc) end

---Recognizes Lone Druid's bear by the C_DOTA_Unit_SpiritBear class.
---
---Example `XHelpers.XNPC:IsSpiritBear(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsSpiritBear(self, npc) end

---Classifies summons while accounting for illusions, neutral units, domination and special cases.
---
---Example `XHelpers.XNPC:IsSummoned(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsSummoned(self, npc) end

---Checks the TAUNTED state.
---
---Example `XHelpers.XNPC:IsTaunted(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsTaunted(self, npc) end

---Identifies an effect carrier named npc_dota_thinker.
---
---Example `XHelpers.XNPC:IsThinker(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsThinker(self, npc) end

---Excludes illusions and special copies such as Tempest Double from real heroes.
---
---Example `XHelpers.XNPC:IsTrueHero(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsTrueHero(self, npc) end

---Checks for detection effects, respecting True Sight immunity by default.
---
---Example `XHelpers.XNPC:IsTrueSight(npc, ignore_immune)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param ignore_immune boolean
---@return boolean
function XHelpers.XNPC.IsTrueSight(self, npc, ignore_immune) end

---Checks True Sight immunity through the state flag and specific modifiers.
---
---Example `XHelpers.XNPC:IsTrueSightImmune(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsTrueSightImmune(self, npc) end

---Recognizes Warlock's golem by class.
---
---Example `XHelpers.XNPC:IsWarlockGolem(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsWarlockGolem(self, npc) end

---Recognizes the wraith state granted by Wraith King's upgraded Reincarnation.
---
---Example `XHelpers.XNPC:IsWraith(npc)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XNPC.IsWraith(self, npc) end

---Reads AutoAttacksByDefault by unit name. Only the string "0" disables default autoattacks.
---
---Example `XHelpers.XNPC:RAutoAttacksByDefault(unit_name)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param unit_name string
---@return boolean
function XHelpers.XNPC.RAutoAttacksByDefault(self, unit_name) end

---Looks up attack backswing time by unit name, defaulting to 0.3.
---
---Example `XHelpers.XNPC:RGetAttackBackswingTime(unit_name)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param unit_name string
---@return number
function XHelpers.XNPC.RGetAttackBackswingTime(self, unit_name) end

---Converts AttackCapabilities in KeyValues to a numeric attack type mask.
---
---Example `XHelpers.XNPC:RGetAttackCapability(unit_name)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param unit_name string
---@return any
function XHelpers.XNPC.RGetAttackCapability(self, unit_name) end

---Selects a probable autoattack target relative to a position and team using acquisition range and hull
---sizes.
---
---Example `XHelpers.XNPC:RGetAutoAttackTarget(position, team, attack_acquisition_range, hull_size, ignore_neutrals_override)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param team integer Team number.
---@param attack_acquisition_range number
---@param hull_size any
---@param ignore_neutrals_override boolean
---@return userdata
function XHelpers.XNPC.RGetAutoAttackTarget(self, position, team, attack_acquisition_range, hull_size, ignore_neutrals_override) end

---Converts MovementCapabilities in KeyValues to a numeric movement type mask.
---
---Example `XHelpers.XNPC:RGetMovementCapability(unit_name)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param unit_name string
---@return any
function XHelpers.XNPC.RGetMovementCapability(self, unit_name) end

---Computes turn time from rate and degrees. The move and attack modes allow a partial turn.
---
---Example `XHelpers.XNPC.RGetTurnTime(turn_rate, angle, check_type)`.
---@param turn_rate any
---@param angle number
---@param check_type any
---@return number
function XHelpers.XNPC.RGetTurnTime(turn_rate, angle, check_type) end

---Recognizes internal hero names by the npc_dota_hero_ prefix.
---
---Example `XHelpers.XNPC:RIsHero(unit_name)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param unit_name string
---@return any
function XHelpers.XNPC.RIsHero(self, unit_name) end

---Checks team, unit type and target flags. Returns a UF_RESULT success or rejection code.
---
---Example `XHelpers.XNPC:UnitFilter(npc, target_team, target_type, target_flags, team)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param target_team any
---@param target_type any
---@param target_flags any
---@param team integer Team number.
---@return any
function XHelpers.XNPC.UnitFilter(self, npc, target_team, target_type, target_flags, team) end

---Matches a unit against a UnitTypeFlags mask and returns the corresponding UF_RESULT.
---
---Example `XHelpers.XNPC:UnitTypeFlagsFilter(npc, unit_type_flags)`.
---@param self XHelpers.XNPC Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param unit_type_flags integer
---@return any
function XHelpers.XNPC.UnitTypeFlagsFilter(self, npc, unit_type_flags) end

---Maps a single unit type to a UF_RESULT targeting error.
---
---Example `XHelpers.XNPC.UnitTypeFlagsToUFResult(unit_type_flags)`.
---@param unit_type_flags integer
---@return any
function XHelpers.XNPC.UnitTypeFlagsToUFResult(unit_type_flags) end
