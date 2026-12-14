---@meta

---Tracks the HUD indicators for combo abilities and items.
---@class __ComboAbilitiesIndicator
local __ComboAbilitiesIndicator = {}

---Links the indicator to ability and item settings, finds menu switches and registers update handlers.
---
---Example `indicator:__init__(ui_abilities, ui_items, work_condition)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param ui_abilities any
---@param ui_items any
---@param work_condition function
function __ComboAbilitiesIndicator.__init__(self, ui_abilities, ui_items, work_condition) end

---Creates a text indicator in a hotkey container and returns the label panel.
---
---Example `indicator:create_text_panel(hotkey_container, is_item)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param hotkey_container any
---@param is_item boolean
---@return any
function __ComboAbilitiesIndicator.create_text_panel(self, hotkey_container, is_item) end

---Walks up from a label to its slot panel and derives the normalized ability or item name.
---
---Example `indicator:get_ability_name_by_panel(hotkey_text_panel)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param hotkey_text_panel any
---@return string|nil
function __ComboAbilitiesIndicator.get_ability_name_by_panel(self, hotkey_text_panel) end

---Hides all registered labels and their containers.
---
---Example `indicator:hide_all_panels()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.hide_all_panels(self) end

---Checks membership in the combo’s item and ability lists, handling Refresher settings separately.
---
---Example `indicator:is_valid_ability(name)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function __ComboAbilitiesIndicator.is_valid_ability(self, name) end

---Schedules an information refresh and a panel rescan after the ability layout changes.
---
---Example `indicator:on_ability_layout_changed()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.on_ability_layout_changed(self) end

---Removes this indicator from the registry and clears references to labels and containers.
---
---Example `indicator:on_game_end()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.on_game_end(self) end

---Defers slot updates to the next tick for the local hero and entities it owns.
---
---Example `indicator:on_inventory_update(entity)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
function __ComboAbilitiesIndicator.on_inventory_update(self, entity) end

---Handles a middle click on a visible indicator and toggles the corresponding combo entry when allowed.
---
---Example `indicator:on_key_event()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@return boolean
function __ComboAbilitiesIndicator.on_key_event(self) end

---Checks display conditions, rescans panels as needed and refreshes indicator states.
---
---Example `indicator:on_update()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.on_update(self) end

---Displays localized ON or OFF labels on visible abilities using the current theme colors.
---
---Example `indicator:set_info_abilities()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.set_info_abilities(self) end

---Updates item labels and colors from the enabled settings, with a separate switch for Refresher.
---
---Example `indicator:set_info_items()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.set_info_items(self) end

---Applies opacity to the panel and its parent through Panorama styling.
---
---Example `indicator:set_opacity(panel, opacity)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param panel any
---@param opacity any
function __ComboAbilitiesIndicator.set_opacity(self, panel, opacity) end

---Sets the indicator’s text and color through Panorama.
---
---Example `indicator:set_text_by_panel(panel, text, color)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param panel any
---@param text string Text to display or process.
---@param color Color Drawing color.
function __ComboAbilitiesIndicator.set_text_by_panel(self, panel, text, color) end

---Creates or refreshes item and ability indicators on the local hero HUD.
---
---Example `indicator:update_or_create_panels()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.update_or_create_panels(self) end

---Finds ability hotkey containers and stores references to their indicator labels.
---
---Example `indicator:update_or_create_panels_abilities()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.update_or_create_panels_abilities(self) end

---Scans item slots, creates missing indicators and registers item panels.
---
---Example `indicator:update_or_create_panels_items()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.update_or_create_panels_items(self) end

---Recomputes indicator visibility and refreshes ability and item information.
---
---Example `indicator:update_panels_visibility_all()`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
function __ComboAbilitiesIndicator.update_panels_visibility_all(self) end

---Decides whether to show a label using slot contents, current hero, operating conditions and settings.
---
---Example `indicator:update_visible(panel)`.
---@param self __ComboAbilitiesIndicator Receiver supplied automatically by the colon call syntax.
---@param panel any
---@return any
function __ComboAbilitiesIndicator.update_visible(self, panel) end
