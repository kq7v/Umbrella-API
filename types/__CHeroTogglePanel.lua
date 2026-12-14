---@meta

---Provides a selection panel for heroes and summoned units.
---@class __CHeroTogglePanel
local __CHeroTogglePanel = {}

---Delegates to is_enabled when the panel is called as a function with a unit.
---
---Example `panel(npc)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
function __CHeroTogglePanel.__call(self, npc) end

---Restores panel position and configures size, header, roster, selection mode and action handler.
---
---Example `panel:__init__(name, render_state_func, size_func_ref, ability_name_to_state, override_header_icon, override_header_text, disable_local_hero)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param render_state_func function
---@param size_func_ref function
---@param ability_name_to_state any
---@param override_header_icon any
---@param override_header_text any
---@param disable_local_hero any
---@param swap_to_enemies? boolean
---@param single_select? boolean
---@param include_summons? boolean
---@param cast_action? function
function __CHeroTogglePanel.__init__(self, name, render_state_func, size_func_ref, ability_name_to_state, override_header_icon, override_header_text, disable_local_hero, swap_to_enemies, single_select, include_summons, cast_action) end

---Clears excess selections in single-choice mode, refreshes the active list and requests a redraw.
---
---Example `panel:_enforce_single_select()`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
function __CHeroTogglePanel._enforce_single_select(self) end

---Rebuilds the selected target list and resolves summon entries to live entities.
---
---Example `panel:_refresh_enabled_heroes()`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
function __CHeroTogglePanel._refresh_enabled_heroes(self) end

---Finds the panel entry representing a summoned unit and returns its reference.
---
---Example `panel:_resolve_summon_entity(npc)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
function __CHeroTogglePanel._resolve_summon_entity(self, npc) end

---Synchronizes the roster with current heroes and summons, accounting for teams and illusion filters.
---
---Example `panel:_sync_roster()`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@return any
function __CHeroTogglePanel._sync_roster(self) end

---Toggles an entry, rebuilds the active target list and requests a redraw.
---
---Example `panel:_toggle(entry)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param entry table
function __CHeroTogglePanel._toggle(self, entry) end

---Returns the current list of selected heroes and eligible summons.
---
---Example `panel:get_enabled_heroes()`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@return any
function __CHeroTogglePanel.get_enabled_heroes(self) end

---Checks a unit’s selection state, including local hero exclusion and summon lookup.
---
---Example `panel:is_enabled(npc)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function __CHeroTogglePanel.is_enabled(self, npc) end

---Tries selected targets until an action succeeds. A positive numeric result sets a delay. Raises an error
---if cast_action is missing.
---
---Example `panel:iterate(ctx)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param ctx table Context supplied by the caller.
---@return boolean
function __CHeroTogglePanel.iterate(self, ctx) end

---Tests whether a change in display state or entry count requires a redraw.
---
---Example `panel:need_update_rt()`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@return boolean
function __CHeroTogglePanel.need_update_rt(self) end

---Periodically checks the linked ability, synchronizes entries and marks the surface for redraw.
---
---Example `panel:on_update()`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
function __CHeroTogglePanel.on_update(self) end

---Computes panel layout and appearance. Supports layout calculation without drawing.
---
---Example `panel:render(is_no_draw)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param is_no_draw boolean
---@return boolean
function __CHeroTogglePanel.render(self, is_no_draw) end

---Runs the action on one target when the delay expires. A positive numeric result sets the next delay.
---
---Example `panel:try_cast(target, ctx)`.
---@param self __CHeroTogglePanel Receiver supplied automatically by the colon call syntax.
---@param target any
---@param ctx table Context supplied by the caller.
---@return boolean
function __CHeroTogglePanel.try_cast(self, target, ctx) end
