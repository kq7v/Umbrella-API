---@meta

---Local ability wrapper created by LIB_HEROES_DATA.init_ability. Calling the instance returns ref.
---@class __AbilityData
---@field ref userdata|nil Ability reference returned when the wrapper is called.
---@overload fun(): userdata|nil
local __AbilityData = {}

---Returns the underlying ability reference when the object is called as a function.
---
---Example `abilityData()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return userdata|nil
function __AbilityData.__call(self) end

---Checks Ability.CanBeCasted. When ignoring hidden status, tests Ability.IsCastable against the owner’s
---mana.
---
---Example `abilityData:can_be_casted(ignore_hidden_check)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param ignore_hidden_check boolean
---@return boolean
function __AbilityData.can_be_casted(self, ignore_hidden_check) end

---Issues a no-target cast for this ability.
---
---Example `abilityData:cast_notarget()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
function __AbilityData.cast_notarget(self) end

---Casts this ability at a world position.
---
---Example `abilityData:cast_position(pos)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param pos Vector
function __AbilityData.cast_position(self, pos) end

---Selects an entity or tree cast order and submits it on behalf of the owner.
---
---Example `abilityData:cast_target(target)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param target any
function __AbilityData.cast_target(self, target) end

---Subtracts the remaining cast point from its full duration to measure elapsed preparation time.
---
---Example `abilityData:cast_time_timer()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.cast_time_timer(self) end

---Casts a vector ability using a position, direction and order settings.
---
---Example `abilityData:cast_vector(position, direction, queue, show_effects)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param direction Vector
---@param queue boolean Append to the order queue.
---@param show_effects any Show visual feedback for the order.
function __AbilityData.cast_vector(self, position, direction, queue, show_effects) end

---Specifies a vector direction and then issues a cast order for the target type.
---
---Example `abilityData:cast_vector_target(target, direction, queue, show_effects)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param target any
---@param direction Vector
---@param queue boolean Append to the order queue.
---@param show_effects any Show visual feedback for the order.
function __AbilityData.cast_vector_target(self, target, direction, queue, show_effects) end

---Returns the number of available charges.
---
---Example `abilityData:charges()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.charges(self) end

---Loads the owner’s data and estimates damage through Ability.GetTrueDamage, optionally including
---Phylactery.
---
---Example `abilityData:damage_true(target, include_phylactery)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param target any
---@param include_phylactery boolean
---@return number
function __AbilityData.damage_true(self, target, include_phylactery) end

---Returns the activation delay.
---
---Example `abilityData:delay()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.delay(self) end

---Reads the behavior bitmask on first use and caches it in behavior_.
---
---Example `abilityData:get_behavior()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return integer
function __AbilityData.get_behavior(self) end

---Checks whether any supplied behavior flag is set.
---
---Example `abilityData:has_behavior(behavior)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param behavior any
---@return boolean
function __AbilityData.has_behavior(self, behavior) end

---Checks whether the ability is in its cast preparation phase.
---
---Example `abilityData:in_phase()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __AbilityData.in_phase(self) end

---Stores the supplied ability reference in ref.
---
---Example `abilityData:init(ref)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param ref any
function __AbilityData.init(self, ref) end

---Checks whether the supplied mana is sufficient for the cast check.
---
---Example `abilityData:is_castable(mana)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param mana number
---@return boolean
function __AbilityData.is_castable(self, mana) end

---Checks whether the ability is hidden.
---
---Example `abilityData:is_hidden()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __AbilityData.is_hidden(self) end

---Reads GetAltCastState for alternate modes or GetToggleState for toggles. Otherwise returns no value.
---
---Example `abilityData:is_toggled()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __AbilityData.is_toggled(self) end

---Returns the internal name from the underlying ability reference.
---
---Example `abilityData:name()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return string
function __AbilityData.name(self) end

---Builds and caches a timer key by appending _timer to the ability name.
---
---Example `abilityData:name_timer()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return any
function __AbilityData.name_timer(self) end

---Returns the ability owner.
---
---Example `abilityData:owner()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return userdata|nil
function __AbilityData.owner(self) end

---Returns the adjusted cast point from Ability.GetTrueCastPoint.
---
---Example `abilityData:point()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.point(self) end

---Computes remaining cast preparation time. Before casting starts, optionally adds input delay and latency.
---
---Example `abilityData:point_left(include_cast_delay)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param include_cast_delay number
---@return number
function __AbilityData.point_left(self, include_cast_delay) end

---Gets area radii through Ability.GetAOERadius.
---
---Example `abilityData:radius()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.radius(self) end

---Returns the engine cast range.
---
---Example `abilityData:range()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.range(self) end

---Returns the cast range adjusted for ability-specific rules.
---
---Example `abilityData:range_true()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.range_true(self) end

---Returns the time in seconds since the previous use.
---
---Example `abilityData:seconds_since_last_use()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.seconds_since_last_use(self) end

---Reads a named numeric parameter for a given level, defaulting to the current level.
---
---Example `abilityData:special_value(string_name, lvl)`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@param string_name string
---@param lvl any
---@return number
function __AbilityData.special_value(self, string_name, lvl) end

---Resolves effect or projectile speed through Ability.GetSpeed.
---
---Example `abilityData:speed()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return number
function __AbilityData.speed(self) end

---Issues a separate order for alternate cast mode. Uses Ability.Toggle for ordinary toggles.
---
---Example `abilityData:toggle()`.
---@param self __AbilityData Receiver supplied automatically by the colon call syntax.
---@return any
function __AbilityData.toggle(self) end
