---@meta

---Provides distance, timing, damage and effect calculations used across hero modules.
---@class LIB_HEROES_DATA.helpers
---@field attributes table Attribute getters indexed by numeric attribute code.
LIB_HEROES_DATA.helpers = {}

---Checks for the Scepter upgrade via NPC.HasScepter.
---
---Example `LIB_HEROES_DATA.helpers.aghanim(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.aghanim(ent) end

---Combines base spell amplification, the unique bonus, and the active Divine Rapier toggle in an eligible
---slot.
---
---Example `LIB_HEROES_DATA.helpers.amplify(ent)`.
---@param ent userdata Entity under consideration.
---@return number
function LIB_HEROES_DATA.helpers.amplify(ent) end

---Returns remaining astral isolation time from astral and unsafe_astral modifier data.
---
---Example `LIB_HEROES_DATA.helpers.astral_duration(ent, include_unsafe_mods, disable_bkb_check)`.
---@param ent userdata Entity under consideration.
---@param include_unsafe_mods boolean
---@param disable_bkb_check any
---@return number
function LIB_HEROES_DATA.helpers.astral_duration(ent, include_unsafe_mods, disable_bkb_check) end

---Identifies the primary attribute and invokes its corresponding value getter.
---
---Example `LIB_HEROES_DATA.helpers.attribute(ent)`.
---@param ent userdata Entity under consideration.
---@return number
function LIB_HEROES_DATA.helpers.attribute(ent) end

---Estimates camp exit time from movement speed and attack range and issues a movement order when
---appropriate.
---
---Example `LIB_HEROES_DATA.helpers.auto_stack(target, spot, local_data)`.
---@param target userdata Target of the operation.
---@param spot any
---@param local_data any
---@return boolean
function LIB_HEROES_DATA.helpers.auto_stack(target, spot, local_data) end

---Calculates remaining BKB protection time, clamped to zero.
---
---Example `LIB_HEROES_DATA.helpers.bkb_duration(ent)`.
---@param ent userdata Entity under consideration.
---@return number
function LIB_HEROES_DATA.helpers.bkb_duration(ent) end

---Totals miss chance from blindness up to 100 and returns an estimated end time separately.
---
---Example `LIB_HEROES_DATA.helpers.blind_amount(ent)`.
---@param ent userdata Entity under consideration.
---@return any
---@return number
function LIB_HEROES_DATA.helpers.blind_amount(ent) end

---Finds the nearest relevant path point using intersections with circular modifier areas.
---
---Example `LIB_HEROES_DATA.helpers.calc_safe_pos(your_pos, pos, your_hero_hull_radius, need_debug)`.
---@param your_pos any
---@param pos Vector
---@param your_hero_hull_radius number
---@param need_debug boolean
---@return number
function LIB_HEROES_DATA.helpers.calc_safe_pos(your_pos, pos, your_hero_hull_radius, need_debug) end

---Returns the centroid by averaging the position vectors.
---
---Example `LIB_HEROES_DATA.helpers.calculate_average_point(positions)`.
---@param positions any
---@return number
function LIB_HEROES_DATA.helpers.calculate_average_point(positions) end

---Checks whether the attacker and target allow a normal attack, accounting for teleporting and disarm.
---
---Example `LIB_HEROES_DATA.helpers.can_attack(source, target, ignore_ghost_check)`.
---@param source any
---@param target userdata Target of the operation.
---@param ignore_ghost_check boolean
---@return boolean
function LIB_HEROES_DATA.helpers.can_attack(source, target, ignore_ghost_check) end

---Tests whether ALWAYS_ETHEREAL_ATTACK is positive.
---
---Example `LIB_HEROES_DATA.helpers.can_attack_in_ghost(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.can_attack_in_ghost(ent) end

---Checks active Lotus Orb or Counterspell reflection and optionally Mirror Shield.
---
---Example `LIB_HEROES_DATA.helpers.can_mirror_ability(ent, include_mirror_shield)`.
---@param ent userdata Entity under consideration.
---@param include_mirror_shield boolean
---@return boolean
function LIB_HEROES_DATA.helpers.can_mirror_ability(ent, include_mirror_shield) end

---Treats movement as available when estimated control duration is at most zero.
---
---Example `LIB_HEROES_DATA.helpers.can_move(ent, igonre_hex)`.
---@param ent userdata Entity under consideration.
---@param igonre_hex any
---@return boolean
function LIB_HEROES_DATA.helpers.can_move(ent, igonre_hex) end

---Projects a point onto an XY segment, clamps the projection to the endpoints, and returns a vector with z =
---0.
---
---Example `LIB_HEROES_DATA.helpers.closest_point_on_line(start_point, end_point, point)`.
---@param start_point any
---@param end_point any
---@param point any
---@return Vector
function LIB_HEROES_DATA.helpers.closest_point_on_line(start_point, end_point, point) end

---Returns the longest remaining stun, hex, taunt, or root duration.
---
---Example `LIB_HEROES_DATA.helpers.control_duration(ent, ignore_hex)`.
---@param ent userdata Entity under consideration.
---@param ignore_hex boolean
---@return number
function LIB_HEROES_DATA.helpers.control_duration(ent, ignore_hex) end

---Queues a delayed callback using the game clock curtime.
---
---Example `LIB_HEROES_DATA.helpers.delay_call(delay, func, cache)`.
---@param delay number
---@param func function Function to invoke.
---@param cache table
function LIB_HEROES_DATA.helpers.delay_call(delay, func, cache) end

---Queues a delayed callback separately using os.clock().
---
---Example `LIB_HEROES_DATA.helpers.delay_call_ex(delay, func, cache)`.
---@param delay number
---@param func function Function to invoke.
---@param cache table
function LIB_HEROES_DATA.helpers.delay_call_ex(delay, func, cache) end

---Computes the three-dimensional distance between vectors.
---
---Example `LIB_HEROES_DATA.helpers.dist_to(vector_1, vector_2)`.
---@param vector_1 any
---@param vector_2 any
---@return number
function LIB_HEROES_DATA.helpers.dist_to(vector_1, vector_2) end

---Computes the distance between vectors in the XY plane.
---
---Example `LIB_HEROES_DATA.helpers.dist_to_2d(vector_1, vector_2)`.
---@param vector_1 any
---@param vector_2 any
---@return number
function LIB_HEROES_DATA.helpers.dist_to_2d(vector_1, vector_2) end

---Adjusts the incoming magic damage multiplier for ethereal effects and their expiration times.
---
---Example `LIB_HEROES_DATA.helpers.etherials(ent, damage, timeoffset, need_multiplier)`.
---@param ent userdata Entity under consideration.
---@param damage number Damage amount.
---@param timeoffset any
---@param need_multiplier any
---@return number
function LIB_HEROES_DATA.helpers.etherials(ent, damage, timeoffset, need_multiplier) end

---Filters nearby heroes and tries groups of five down to one to find a center covering enough targets.
---
---Example `LIB_HEROES_DATA.helpers.find_average_point(my_ent, my_team, scan_radius, radius, time, min_count, allow_invul, allow_bkb, allow_meepo_clone, is_teammates, need_debug)`.
---@param my_ent userdata
---@param my_team integer
---@param scan_radius number
---@param radius number Radius around the center point.
---@param time number Time value used in the calculation.
---@param min_count any
---@param allow_invul any
---@param allow_bkb any
---@param allow_meepo_clone any
---@param is_teammates boolean
---@param need_debug boolean
---@return any
function LIB_HEROES_DATA.helpers.find_average_point(my_ent, my_team, scan_radius, radius, time, min_count, allow_invul, allow_bkb, allow_meepo_clone, is_teammates, need_debug) end

---Searches for an area target point and also returns the number of candidate units.
---
---Example `LIB_HEROES_DATA.helpers.find_best_point(my_pos, my_team, target, radius, time, cast_range, skip_self_check, is_teammates, include_illusion, include_creep, override_pos, need_debug)`.
---@param my_pos Vector
---@param my_team integer
---@param target userdata Target of the operation.
---@param radius number Radius around the center point.
---@param time number Time value used in the calculation.
---@param cast_range number
---@param skip_self_check boolean
---@param is_teammates boolean
---@param include_illusion boolean
---@param include_creep boolean
---@param override_pos Vector
---@param need_debug boolean
---@return number
---@return number
function LIB_HEROES_DATA.helpers.find_best_point(my_pos, my_team, target, radius, time, cast_range, skip_self_check, is_teammates, include_illusion, include_creep, override_pos, need_debug) end

---Returns the first intersection between a segment and the four sides of a box.
---
---Example `LIB_HEROES_DATA.helpers.find_box_point(spot, start_pos, end_pos)`.
---@param spot any
---@param start_pos Vector
---@param end_pos Vector
---@return any
function LIB_HEROES_DATA.helpers.find_box_point(spot, start_pos, end_pos) end

---Solves the ray-circle intersection and returns nil on a miss.
---
---Example `LIB_HEROES_DATA.helpers.find_intersection_ray_to_circle(rayStart, rayDirection, sphereCenter, sphereRadius)`.
---@param rayStart any
---@param rayDirection any
---@param sphereCenter any
---@param sphereRadius any
---@return number|nil
function LIB_HEROES_DATA.helpers.find_intersection_ray_to_circle(rayStart, rayDirection, sphereCenter, sphereRadius) end

---Returns x and y coordinates of the intersection of two XY segments, or nil.
---
---Example `LIB_HEROES_DATA.helpers.find_segment_intersection(A, B, C, D)`.
---@param A any
---@param B any
---@param C any
---@param D any
---@return table|nil
function LIB_HEROES_DATA.helpers.find_segment_intersection(A, B, C, D) end

---Recursively generates combinations of the requested length as strings of indices without repetitions.
---
---Example `LIB_HEROES_DATA.helpers.generate_combinations(arr, k)`.
---@param arr any
---@param k any
---@return any
function LIB_HEROES_DATA.helpers.generate_combinations(arr, k) end

---Generates subsets that contain the required element.
---
---Example `LIB_HEROES_DATA.helpers.generate_combinations_with_element(input_list, element)`.
---@param input_list table
---@param element any
---@return any
function LIB_HEROES_DATA.helpers.generate_combinations_with_element(input_list, element) end

---Adjusts Aftershock radius for the level-dependent Echo Slam bonus.
---
---Example `LIB_HEROES_DATA.helpers.get_aftershock_range(hero_ref, aftershock_ability)`.
---@param hero_ref any
---@param aftershock_ability any
---@return number
function LIB_HEROES_DATA.helpers.get_aftershock_range(hero_ref, aftershock_ability) end

---Refines attack range using modifiers, autocast abilities, and hero-specific rules.
---
---Example `LIB_HEROES_DATA.helpers.get_attack_range(func_target)`.
---@param func_target any
---@return number
function LIB_HEROES_DATA.helpers.get_attack_range(func_target) end

---Selects controlled combo units by ownership, search radius, and global or hero-specific settings.
---
---Example `LIB_HEROES_DATA.helpers.get_combo_units(additional_units, only_creeps)`.
---@param additional_units any
---@param only_creeps any
---@return any
function LIB_HEROES_DATA.helpers.get_combo_units(additional_units, only_creeps) end

---Adjusts current movement speed for active modifiers such as Ice Wall.
---
---Example `LIB_HEROES_DATA.helpers.get_move_speed(ent, ignore_run_check, ignore_river_bonus)`.
---@param ent userdata Entity under consideration.
---@param ignore_run_check boolean
---@param ignore_river_bonus boolean
---@return number
function LIB_HEROES_DATA.helpers.get_move_speed(ent, ignore_run_check, ignore_river_bonus) end

---Builds a path with GridNav.BuildPath and sums its segment lengths.
---
---Example `LIB_HEROES_DATA.helpers.get_path_distance(start_pos, end_pos)`.
---@param start_pos Vector
---@param end_pos Vector
---@return number
function LIB_HEROES_DATA.helpers.get_path_distance(start_pos, end_pos) end

---Returns the sign of a number as -1, 0, or 1.
---
---Example `LIB_HEROES_DATA.helpers.get_sign(num)`.
---@param num any
---@return number
function LIB_HEROES_DATA.helpers.get_sign(num) end

---Uses cached movement direction from forward_by_move, falling back to unit rotation.
---
---Example `LIB_HEROES_DATA.helpers.get_target_movement_forward(target)`.
---@param target userdata Target of the operation.
---@return any
function LIB_HEROES_DATA.helpers.get_target_movement_forward(target) end

---Calculates remaining ethereal time from the ghost modifier expiration.
---
---Example `LIB_HEROES_DATA.helpers.ghost_duration(ent)`.
---@param ent userdata Entity under consideration.
---@return number
function LIB_HEROES_DATA.helpers.ghost_duration(ent) end

---Checks for a ready Aeon Disk in an active slot or an available Shadow Shaman Fowl Play passive.
---
---Example `LIB_HEROES_DATA.helpers.has_aeon(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.has_aeon(ent) end

---Adjusts outgoing damage for hero, item, and modifier bonuses.
---
---Example `LIB_HEROES_DATA.helpers.hero_damage_amp(ent, damage, caster, time_offset)`.
---@param ent userdata Entity under consideration.
---@param damage number Damage amount.
---@param caster userdata Unit that uses the ability.
---@param time_offset any
---@return number
function LIB_HEROES_DATA.helpers.hero_damage_amp(ent, damage, caster, time_offset) end

---Returns remaining Hex duration, or zero when absent.
---
---Example `LIB_HEROES_DATA.helpers.hex_duration(ent)`.
---@param ent userdata Entity under consideration.
---@return number
function LIB_HEROES_DATA.helpers.hex_duration(ent) end

---Estimates homing projectile travel time from projectile speed, position, and target movement.
---
---Example `LIB_HEROES_DATA.helpers.homing_projectile_time(projectile, target)`.
---@param projectile any
---@param target userdata Target of the operation.
---@return number
function LIB_HEROES_DATA.helpers.homing_projectile_time(projectile, target) end

---Checks for interruptible actions. For a teleport, may also return the starting position.
---
---Example `LIB_HEROES_DATA.helpers.interrupt_ability_check(target, include_teleports, include_charge, exclude_relocate)`.
---@param target userdata Target of the operation.
---@param include_teleports boolean
---@param include_charge boolean
---@param exclude_relocate boolean
---@return boolean
---@return Vector|nil
function LIB_HEROES_DATA.helpers.interrupt_ability_check(target, include_teleports, include_charge, exclude_relocate) end

---Tests the ATTACK_IMMUNE modifier state.
---
---Example `LIB_HEROES_DATA.helpers.is_attack_immune(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_attack_immune(ent) end

---Detects an active basic or strong dispel, accounting for the source team.
---
---Example `LIB_HEROES_DATA.helpers.is_basic_dispeling(npc)`.
---@param npc userdata Unit handle.
---@return boolean
function LIB_HEROES_DATA.helpers.is_basic_dispeling(npc) end

---Tests numeric state 56, which this library treats as BKB protection.
---
---Example `LIB_HEROES_DATA.helpers.is_bkb(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_bkb(ent) end

---Determines daylight while accounting for temporary cycles and Night Stalker's forced night.
---
---Example `LIB_HEROES_DATA.helpers.is_day_time()`.
---@return boolean
function LIB_HEROES_DATA.helpers.is_day_time() end

---Tests the DISARMED modifier state.
---
---Example `LIB_HEROES_DATA.helpers.is_disarmed(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_disarmed(ent) end

---Detects buff removal effects such as Nullifier and Demonic Purge.
---
---Example `LIB_HEROES_DATA.helpers.is_dispeling_buffs(npc)`.
---@param npc userdata Unit handle.
---@return boolean
function LIB_HEROES_DATA.helpers.is_dispeling_buffs(npc) end

---Tests MUTED, which prevents item use regardless of the source of the mute.
---
---Example `LIB_HEROES_DATA.helpers.is_doomed(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_doomed(ent) end

---Looks for a cached ethereal modifier from ghost_list.
---
---Example `LIB_HEROES_DATA.helpers.is_ghosted(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_ghosted(ent) end

---Tests the HEXED modifier state.
---
---Example `LIB_HEROES_DATA.helpers.is_hexed(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_hexed(ent) end

---Tests point containment by ray crossing and returns distances to each polygon edge separately.
---
---Example `LIB_HEROES_DATA.helpers.is_in_polygon(point, points_table)`.
---@param point any
---@param points_table table
---@return boolean
function LIB_HEROES_DATA.helpers.is_in_polygon(point, points_table) end

---Checks that the entity is alive, active, selectable, vulnerable, and in play.
---
---Example `LIB_HEROES_DATA.helpers.is_interactable(npc)`.
---@param npc userdata Unit handle.
---@return boolean
function LIB_HEROES_DATA.helpers.is_interactable(npc) end

---Tests the INVULNERABLE modifier state.
---
---Example `LIB_HEROES_DATA.helpers.is_invulnerable(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_invulnerable(ent) end

---Checks whether the HUD represents the local hero, accounting for Arc Warden's selected double.
---
---Example `LIB_HEROES_DATA.helpers.is_local_hero_hud(include_tempest_double)`.
---@param include_tempest_double boolean
---@return boolean
function LIB_HEROES_DATA.helpers.is_local_hero_hud(include_tempest_double) end

---Tests the MAGIC_IMMUNE modifier state.
---
---Example `LIB_HEROES_DATA.helpers.is_magic_immune(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_magic_immune(ent) end

---Checks the NO_HEALTH_BAR flag for a hidden health bar.
---
---Example `LIB_HEROES_DATA.helpers.is_no_hp_bar(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_no_hp_bar(ent) end

---Tests UNSLOWABLE in this snapshot, just like is_nonslowable. This does not establish root immunity.
---
---Example `LIB_HEROES_DATA.helpers.is_nonrootable(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_nonrootable(ent) end

---Checks for immunity to slowing effects via UNSLOWABLE.
---
---Example `LIB_HEROES_DATA.helpers.is_nonslowable(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_nonslowable(ent) end

---Tests whether OUT_OF_GAME temporarily removes the unit from play.
---
---Example `LIB_HEROES_DATA.helpers.is_out_of_game(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_out_of_game(ent) end

---Checks the ROOTED, FROZEN, or TETHERED states.
---
---Example `LIB_HEROES_DATA.helpers.is_rooted(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_rooted(ent) end

---Checks whether a target needs extra protection. Returns no value for Aegis, sufficient Shallow Grave time,
---or other covered defenses.
---
---Example `LIB_HEROES_DATA.helpers.is_savable(npc, time)`.
---@param npc userdata Unit handle.
---@param time number Time value used in the calculation.
---@return boolean
function LIB_HEROES_DATA.helpers.is_savable(npc, time) end

---Checks whether SILENCED prevents spellcasting.
---
---Example `LIB_HEROES_DATA.helpers.is_silenced(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_silenced(ent) end

---Detects strong dispel effects, including Dark Pact pulses and Dazzle's physical body modifier.
---
---Example `LIB_HEROES_DATA.helpers.is_strong_dispeling(npc)`.
---@param npc userdata Unit handle.
---@return boolean
function LIB_HEROES_DATA.helpers.is_strong_dispeling(npc) end

---Checks stun and, by default, Hex. A true second flag checks only STUNNED.
---
---Example `LIB_HEROES_DATA.helpers.is_stunned(ent, only_stun)`.
---@param ent userdata Entity under consideration.
---@param only_stun any
---@return boolean
function LIB_HEROES_DATA.helpers.is_stunned(ent, only_stun) end

---Checks for a forced attack via TAUNTED.
---
---Example `LIB_HEROES_DATA.helpers.is_taunted(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_taunted(ent) end

---Checks whether UNSELECTABLE prevents unit selection.
---
---Example `LIB_HEROES_DATA.helpers.is_unselectable(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_unselectable(ent) end

---Checks general targeting restrictions and those specific to either team.
---
---Example `LIB_HEROES_DATA.helpers.is_untargetable(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_untargetable(ent) end

---Tests whether allies are barred from targeting the unit.
---
---Example `LIB_HEROES_DATA.helpers.is_untargetable_to_ally(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_untargetable_to_ally(ent) end

---Tests whether enemies are barred from targeting the unit.
---
---Example `LIB_HEROES_DATA.helpers.is_untargetable_to_enemy(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.is_untargetable_to_enemy(ent) end

---Checks whether an inventory slot is active, accounting for Spirit Bear and Techies exceptions.
---
---Example `LIB_HEROES_DATA.helpers.item_slot_is_active(item_owner, slot, ignore_techies_facet)`.
---@param item_owner any
---@param slot integer Slot number.
---@param ignore_techies_facet boolean
---@return boolean
function LIB_HEROES_DATA.helpers.item_slot_is_active(item_owner, slot, ignore_techies_facet) end

---Updates cached position and direction and estimates time since the last direction change.
---
---Example `LIB_HEROES_DATA.helpers.last_rotation_time(target, disable_calc_forward_by_move_direction)`.
---@param target userdata Target of the operation.
---@param disable_calc_forward_by_move_direction boolean
---@return any
---@return Vector|nil
function LIB_HEROES_DATA.helpers.last_rotation_time(target, disable_calc_forward_by_move_direction) end

---Checks targeted spell protection via NPC.IsLinkensProtected.
---
---Example `LIB_HEROES_DATA.helpers.linken_sphere(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.linken_sphere(ent) end

---Clamps a number to the supplied minimum and maximum.
---
---Example `LIB_HEROES_DATA.helpers.math_clamp(val, min, max)`.
---@param val any
---@param min number
---@param max number
---@return any
function LIB_HEROES_DATA.helpers.math_clamp(val, min, max) end

---Rounds down to a multiple of the requested step using floor(x / step) * step.
---
---Example `LIB_HEROES_DATA.helpers.math_round(what, step)`.
---@param what any
---@param step any
---@return number
function LIB_HEROES_DATA.helpers.math_round(what, step) end

---Estimates damage after Mana Shield from available mana and shield parameters, retaining 2% when mana
---suffices.
---
---Example `LIB_HEROES_DATA.helpers.medusa_shield(ent, damage)`.
---@param ent userdata Entity under consideration.
---@param damage number Damage amount.
---@return any
function LIB_HEROES_DATA.helpers.medusa_shield(ent, damage) end

---Checks Mirror Shield availability and readiness and returns item data on success.
---
---Example `LIB_HEROES_DATA.helpers.mirror_shield(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
---@return table|nil
function LIB_HEROES_DATA.helpers.mirror_shield(ent) end

---Returns a nonnegative estimate of the modifier's remaining duration.
---
---Example `LIB_HEROES_DATA.helpers.modifier_duration(ent, name)`.
---@param ent userdata Entity under consideration.
---@param name string Lookup name.
---@return number
function LIB_HEROES_DATA.helpers.modifier_duration(ent, name) end

---Adds or subtracts 360 degrees once when yaw falls outside the range from -180 to 180.
---
---Example `LIB_HEROES_DATA.helpers.normalize_yaw(angle)`.
---@param angle number
---@return number
function LIB_HEROES_DATA.helpers.normalize_yaw(angle) end

---Adjusts the magic damage multiplier to avoid counting the strongest active vulnerability twice.
---
---Example `LIB_HEROES_DATA.helpers.pma(npc, self_buff, m_a)`.
---@param npc userdata Unit handle.
---@param self_buff any
---@param m_a any
---@return number
function LIB_HEROES_DATA.helpers.pma(npc, self_buff, m_a) end

---Tests a point against a circular ability area and returns the calculated distance as well.
---
---Example `LIB_HEROES_DATA.helpers.point_in_aoe_skill_area(my_ent, target_pos, cast_pos, cast_range, radius, need_debug)`.
---@param my_ent userdata
---@param target_pos Vector
---@param cast_pos any
---@param cast_range number
---@param radius number Radius around the center point.
---@param need_debug boolean
---@return boolean
---@return any
function LIB_HEROES_DATA.helpers.point_in_aoe_skill_area(my_ent, target_pos, cast_pos, cast_range, radius, need_debug) end

---Tests a point against a linear ability area using heading and distance to the segment, including the
---Bloodstone area bonus.
---
---Example `LIB_HEROES_DATA.helpers.point_in_linear_skill_area(my_ent, pos, cast_range, cast_pos, min_radius, max_radius, need_debug, override_start_pos, allowed_angle)`.
---@param my_ent userdata
---@param pos Vector
---@param cast_range number
---@param cast_pos any
---@param min_radius number
---@param max_radius number
---@param need_debug boolean
---@param override_start_pos any
---@param allowed_angle number
---@return any
---@return any
function LIB_HEROES_DATA.helpers.point_in_linear_skill_area(my_ent, pos, cast_range, cast_pos, min_radius, max_radius, need_debug, override_start_pos, allowed_angle) end

---Estimates final magical damage after resistance, amplification, barriers, and defenses.
---
---Example `LIB_HEROES_DATA.helpers.predict_magic_damage(ent, caster, damage, time_offset, manual_mods)`.
---@param ent userdata Entity under consideration.
---@param caster userdata Unit that uses the ability.
---@param damage number Damage amount.
---@param time_offset any
---@param manual_mods any
---@return number
function LIB_HEROES_DATA.helpers.predict_magic_damage(ent, caster, damage, time_offset, manual_mods) end

---Estimates final physical damage after armor, attack immunity, damage block, and defensive modifiers.
---
---Example `LIB_HEROES_DATA.helpers.predict_physic_damage(ent, caster, damage, time_offset, minus_armor, ignore_items_minus_armor, ignore_brooch, ignore_shield)`.
---@param ent userdata Entity under consideration.
---@param caster userdata Unit that uses the ability.
---@param damage number Damage amount.
---@param time_offset any
---@param minus_armor any
---@param ignore_items_minus_armor boolean
---@param ignore_brooch boolean
---@param ignore_shield boolean
---@return number
function LIB_HEROES_DATA.helpers.predict_physic_damage(ent, caster, damage, time_offset, minus_armor, ignore_items_minus_armor, ignore_brooch, ignore_shield) end

---Projects target position using movement, speed, and remaining control time.
---
---Example `LIB_HEROES_DATA.helpers.predict_pos(my_ent, target, max_time, passed_time, proj_speed, move_speed, debug, start_pos, forward, target_pos, need_z_proj_calc, disable_calc_forward_by_move_direction)`.
---@param my_ent userdata
---@param target userdata Target of the operation.
---@param max_time number
---@param passed_time number
---@param proj_speed number
---@param move_speed number
---@param debug any
---@param start_pos Vector
---@param forward any
---@param target_pos Vector
---@param need_z_proj_calc boolean
---@param disable_calc_forward_by_move_direction boolean
---@return Vector
---@return any
---@return number
---@return any
function LIB_HEROES_DATA.helpers.predict_pos(my_ent, target, max_time, passed_time, proj_speed, move_speed, debug, start_pos, forward, target_pos, need_z_proj_calc, disable_calc_forward_by_move_direction) end

---Estimates final pure damage after amplification, universal barriers, and hero-specific defenses.
---
---Example `LIB_HEROES_DATA.helpers.predict_pure_damage(ent, caster, damage, time_offset, manual_mods, axe_culling_blade)`.
---@param ent userdata Entity under consideration.
---@param caster userdata Unit that uses the ability.
---@param damage number Damage amount.
---@param time_offset any
---@param manual_mods any
---@param axe_culling_blade any
---@return number
function LIB_HEROES_DATA.helpers.predict_pure_damage(ent, caster, damage, time_offset, manual_mods, axe_culling_blade) end

---Adds turn time to the distance divided by projectile speed.
---
---Example `LIB_HEROES_DATA.helpers.projectile_travel_time(ent, distance, target_pos, projectile_speed)`.
---@param ent userdata Entity under consideration.
---@param distance number
---@param target_pos Vector
---@param projectile_speed number
---@return number
function LIB_HEROES_DATA.helpers.projectile_travel_time(ent, distance, target_pos, projectile_speed) end

---Estimates remaining root time with BKB protection taken into account.
---
---Example `LIB_HEROES_DATA.helpers.root_duration(ent, disable_bkb_check)`.
---@param ent userdata Entity under consideration.
---@param disable_bkb_check any
---@return number
function LIB_HEROES_DATA.helpers.root_duration(ent, disable_bkb_check) end

---Estimates turn time from the angle to the target and the unit's turn rate.
---
---Example `LIB_HEROES_DATA.helpers.rotate_time(attacker, target_pos, need_calc_time_rotate_for_move)`.
---@param attacker userdata Source of the attack.
---@param target_pos Vector
---@param need_calc_time_rotate_for_move any
---@return any
---@return number
function LIB_HEROES_DATA.helpers.rotate_time(attacker, target_pos, need_calc_time_rotate_for_move) end

---Tries target combinations, predicts positions, and checks how many heroes the area around their centroid
---covers.
---
---Example `LIB_HEROES_DATA.helpers.scan_average_point(n, radius, my_team, array, time, min_count, allow_invul, allow_bkb, team_enum, need_debug)`.
---@param n any
---@param radius number Radius around the center point.
---@param my_team integer
---@param array table
---@param time number Time value used in the calculation.
---@param min_count any
---@param allow_invul any
---@param allow_bkb any
---@param team_enum any
---@param need_debug boolean
---@return any
function LIB_HEROES_DATA.helpers.scan_average_point(n, radius, my_team, array, time, min_count, allow_invul, allow_bkb, team_enum, need_debug) end

---Checks for the Shard upgrade via NPC.HasShard.
---
---Example `LIB_HEROES_DATA.helpers.shard(ent)`.
---@param ent userdata Entity under consideration.
---@return boolean
function LIB_HEROES_DATA.helpers.shard(ent) end

---Returns remaining silence duration or zero.
---
---Example `LIB_HEROES_DATA.helpers.silence_duration(ent)`.
---@param ent userdata Entity under consideration.
---@return number
function LIB_HEROES_DATA.helpers.silence_duration(ent) end

---Returns elapsed cast preparation time and whether the local hero's ability is in its cast phase.
---
---Example `LIB_HEROES_DATA.helpers.skill_cast_time(skill_name)`.
---@param skill_name string
---@return number
function LIB_HEROES_DATA.helpers.skill_cast_time(skill_name) end

---Reduces damage by a percentage using damage * (100 - percent) / 100.
---
---Example `LIB_HEROES_DATA.helpers.spec_armor(damage, count)`.
---@param damage number Damage amount.
---@param count integer Number of entries.
---@return number
function LIB_HEROES_DATA.helpers.spec_armor(damage, count) end

---Applies hero-specific mitigation rules including Bristleback, Dispersion, and Bulwark.
---
---Example `LIB_HEROES_DATA.helpers.special_hero_reduce_damage(ent, damage, damage_type)`.
---@param ent userdata Entity under consideration.
---@param damage number Damage amount.
---@param damage_type integer
---@return number
function LIB_HEROES_DATA.helpers.special_hero_reduce_damage(ent, damage, damage_type) end

---Estimates remaining stun duration, optionally including Hex.
---
---Example `LIB_HEROES_DATA.helpers.stun_duration(ent, only_stun)`.
---@param ent userdata Entity under consideration.
---@param only_stun any
---@return number
function LIB_HEROES_DATA.helpers.stun_duration(ent, only_stun) end

---Returns remaining forced attack time or zero.
---
---Example `LIB_HEROES_DATA.helpers.taunt_duration(ent)`.
---@param ent userdata Entity under consideration.
---@return number
function LIB_HEROES_DATA.helpers.taunt_duration(ent) end

---Calculates direction with atan2 and returns it as the yaw component of an Angle.
---
---Example `LIB_HEROES_DATA.helpers.to_angle(input)`.
---@param input any
---@return Angle
function LIB_HEROES_DATA.helpers.to_angle(input) end

---Estimates remaining airborne duration with invulnerability and BKB protection taken into account.
---
---Example `LIB_HEROES_DATA.helpers.tornado_duration(ent, disable_bkb_check)`.
---@param ent userdata Entity under consideration.
---@param disable_bkb_check any
---@return number
function LIB_HEROES_DATA.helpers.tornado_duration(ent, disable_bkb_check) end

---Reads a special ability value by key, optionally passing a level.
---
---Example `LIB_HEROES_DATA.helpers.value(ability, value, lvl)`.
---@param ability userdata Ability handle.
---@param value any
---@param lvl any
---@return any
function LIB_HEROES_DATA.helpers.value(ability, value, lvl) end

---Returns the signed 2D cross product x1*y2 - y1*x2.
---
---Example `LIB_HEROES_DATA.helpers.vector_mult(vec1, vec2)`.
---@param vec1 Vector
---@param vec2 Vector
---@return number
function LIB_HEROES_DATA.helpers.vector_mult(vec1, vec2) end
