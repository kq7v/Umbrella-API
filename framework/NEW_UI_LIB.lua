---@meta

---Creates and indexes custom controls, including item settings, tabs and effect lists.
---@class NEW_UI_LIB
---@field modifier_for_basic_dispel any Referenced by 1_heroes_data_system.
NEW_UI_LIB = {}

---Queues an item definition for menu creation.
---
---Example `NEW_UI_LIB.add_item_to_list(table_name, pos, item)`.
---@param table_name string
---@param pos Vector
---@param item userdata Item handle.
function NEW_UI_LIB.add_item_to_list(table_name, pos, item) end

---Creates a tab under the hero's primary attribute group and links the hero and icon.
---
---Example `NEW_UI_LIB.create_tab(is_hero)`.
---@param is_hero boolean
---@param ... any
---@return any
function NEW_UI_LIB.create_tab(is_hero, ...) end

---Replaces the first matching queued item definition, removing it if the replacement is nil.
---
---Example `NEW_UI_LIB.edit_item_in_list(table_name, item_name, new_item_array)`.
---@param table_name string
---@param item_name string Internal item name.
---@param new_item_array table
function NEW_UI_LIB.edit_item_in_list(table_name, item_name, new_item_array) end

---Builds default item usage settings grouped by importance and function.
---
---Example `NEW_UI_LIB.get_default_items(main_section, disable_link_to)`.
---@param main_section any
---@param disable_link_to any
---@return table
---@return any
function NEW_UI_LIB.get_default_items(main_section, disable_link_to) end

---Creates item and ability dispel lists and their availability conditions.
---
---Example `NEW_UI_LIB.get_dispel_lists(group, disable_func, is_ally_dispel, is_strong)`.
---@param group any
---@param disable_func function
---@param is_ally_dispel boolean
---@param is_strong boolean
---@return table
function NEW_UI_LIB.get_dispel_lists(group, disable_func, is_ally_dispel, is_strong) end

---Selects a constructor by widget type and forwards the creation arguments.
---
---Example `NEW_UI_LIB.get_element(ui_ref, group_array, gear_ref)`.
---@param ui_ref any
---@param group_array table
---@param gear_ref any
---@return any
function NEW_UI_LIB.get_element(ui_ref, group_array, gear_ref) end

---Creates a group object with a metatable and adds it to the group list.
---
---Example `NEW_UI_LIB.get_group(tab_ref)`.
---@param tab_ref any
---@return table
function NEW_UI_LIB.get_group(tab_ref) end
