---@meta

---Finds an area-of-effect center using the radius, target positions and casting constraints.
---@class AoEPositioner
---@field auto_usage_abilities_logic AoEPositioner.auto_usage_abilities_logic
AoEPositioner = {}

---Filters visible, living enemies and searches for a reachable point that covers the eligible targets.
---
---Example `AoEPositioner:_get_best_position(target, range_override)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param target any
---@param range_override number
---@return any
---@return any
---@return any
function AoEPositioner._get_best_position(self, target, range_override) end

---Checks automatic casting conditions and dispatches the selected supporting actions.
---
---Example `AoEPositioner:auto_usage()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@return boolean
function AoEPositioner.auto_usage(self) end

---Checks mana for the main and supporting abilities, including the Refresher sequence.
---
---Example `AoEPositioner:auto_usage_is_mana_enough()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@return number
function AoEPositioner.auto_usage_is_mana_enough(self) end

---Displays how many enemies the area would hit, using the configured font, color, and effect.
---
---Example `AoEPositioner:draw_count()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
function AoEPositioner.draw_count(self) end

---Draws the area radius at the predicted position using the selected particle effect.
---
---Example `AoEPositioner:draw_radius()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
function AoEPositioner.draw_radius(self) end

---Finds a center covering the required target. Returns nil, 0, and an empty list if unreachable.
---
---Example `AoEPositioner:find_best_position_for_target(my_pos, target)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param my_pos Vector
---@param target any
---@return any
---@return number
---@return number|table
function AoEPositioner.find_best_position_for_target(self, my_pos, target) end

---Finds a center covering the selected enemies within the cast range and area radius.
---
---Example `AoEPositioner:find_optimal_center(enemies, positions)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param enemies table
---@param positions any
---@return any
function AoEPositioner.find_optimal_center(self, enemies, positions) end

---Groups enemies into candidate sets, excluding positions too far apart to share a center.
---
---Example `AoEPositioner:generate_combinations(enemies, target, positions, radius)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param enemies table
---@param target any
---@param positions any
---@param radius number Radius around the center point.
---@return any
function AoEPositioner.generate_combinations(self, enemies, target, positions, radius) end

---Returns the chosen position, target count, and list of affected heroes.
---
---Example `AoEPositioner:get_best_position_for(target)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param target any
---@return any
---@return any
---@return any
function AoEPositioner.get_best_position_for(self, target) end

---Caches and returns an enemy's current position and predicted position at cast time.
---
---Example `AoEPositioner:get_enemy_positions(enemy)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param enemy userdata
---@return any
---@return any
function AoEPositioner.get_enemy_positions(self, enemy) end

---Sets up the ability indicator and automatic casting controls.
---
---Example `AoEPositioner:init()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
function AoEPositioner.init(self) end

---Checks the linked hero and the current match's ability list for the assigned ability.
---
---Example `AoEPositioner:is_assigned_ability_in_game()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@return boolean
function AoEPositioner.is_assigned_ability_in_game(self) end

---Tests whether both current and predicted enemy positions are within the given radius.
---
---Example `AoEPositioner:is_enemy_in_range(scan_pos, enemy, radius)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param scan_pos any
---@param enemy userdata
---@param radius number Radius around the center point.
---@return boolean
function AoEPositioner.is_enemy_in_range(self, scan_pos, enemy, radius) end

---Creates an area calculator with separate result sets for targeting and drawing.
---
---Example `AoEPositioner:new(ability_name, menu_section, foo_to_link_to_disable, upper_section, custom_abilities, radius_function, reach_range_function, cast_time_function, enemy_filter_function, positions_to_check, attached_hero_name)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param menu_section any
---@param foo_to_link_to_disable any
---@param upper_section any
---@param custom_abilities any
---@param radius_function any
---@param reach_range_function any
---@param cast_time_function any
---@param enemy_filter_function any
---@param positions_to_check any
---@param attached_hero_name string
---@return table|nil
function AoEPositioner.new(self, ability_name, menu_section, foo_to_link_to_disable, upper_section, custom_abilities, radius_function, reach_range_function, cast_time_function, enemy_filter_function, positions_to_check, attached_hero_name) end

---Builds the Auto Usage section and supporting ability selectors.
---
---Example `AoEPositioner:ui_create_auto_section(upper_section, foo_to_link_to_disable, custom_abilities)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param upper_section any
---@param foo_to_link_to_disable any
---@param custom_abilities any
function AoEPositioner.ui_create_auto_section(self, upper_section, foo_to_link_to_disable, custom_abilities) end

---Creates menu controls for positioning and displaying area hints.
---
---Example `AoEPositioner:ui_create_helpers(menu_section, foo_to_link_to_disable)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param menu_section any
---@param foo_to_link_to_disable any
function AoEPositioner.ui_create_helpers(self, menu_section, foo_to_link_to_disable) end

---Stores the selected center, hit count, and affected heroes.
---
---Example `AoEPositioner:update_best_info()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
function AoEPositioner.update_best_info(self) end

---Prepares the displayed position, count, and hero list for the selected hint style and extra range.
---
---Example `AoEPositioner:update_draw_info(is_on_draw_call)`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
---@param is_on_draw_call boolean
function AoEPositioner.update_draw_info(self, is_on_draw_call) end

---Refreshes the ability reference and invalidates cached enemy positions as game time advances.
---
---Example `AoEPositioner:update_internal_data()`.
---@param self AoEPositioner Receiver supplied automatically by the colon call syntax.
function AoEPositioner.update_internal_data(self) end
