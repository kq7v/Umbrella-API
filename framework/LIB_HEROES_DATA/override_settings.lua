---@meta

---The override_settings subtable of LIB_HEROES_DATA.
---@class LIB_HEROES_DATA.override_settings
---@field npc_dota_hero_arc_warden LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden
---@field npc_dota_hero_luna LIB_HEROES_DATA.override_settings.npc_dota_hero_luna
LIB_HEROES_DATA.override_settings = {}

---Hero-specific override for npc_dota_hero_arc_warden.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden
---@field combo_abilities_ind_override LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override
---@field combo_abilities_ind_switch_abilities LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities
---@field combo_abilities_ind_switch_items LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items
---@field combo_abilities_ind_switch_lmb LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb
---@field combo_abilities_ind_switch_mmb LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb
---@field options_bodyblock_in_combo LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo
---@field options_surround_block LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block
---@field options_ts_extra LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra
---@field options_ts_move LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move
---@field options_ts_particle LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle
---@field options_ts_range LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_range
---@field options_ts_style LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style
---@field options_ts_unsafe LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe
---@field options_unit_abilities LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities
---@field options_unit_find_range LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_find_range
---@field options_unit_selection LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection
---@field ts_override LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override
---@field units_override LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden = {}

---Hero-specific override for npc_dota_hero_luna.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna
---@field combo_abilities_ind_override LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override
---@field combo_abilities_ind_switch_abilities LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities
---@field combo_abilities_ind_switch_items LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items
---@field combo_abilities_ind_switch_lmb LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb
---@field combo_abilities_ind_switch_mmb LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb
---@field options_bodyblock_in_combo LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo
---@field options_surround_block LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block
---@field options_ts_extra LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra
---@field options_ts_move LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move
---@field options_ts_particle LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle
---@field options_ts_range LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_range
---@field options_ts_style LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style
---@field options_ts_unsafe LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe
---@field options_unit_abilities LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities
---@field options_unit_find_range LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_find_range
---@field options_unit_selection LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection
---@field ts_override LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override
---@field units_override LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna = {}

---Hero-specific override for combo_abilities_ind_override.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override = {}

---Refreshes the value, visibility, and availability of the control for custom combo indicators for Arc
---Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override._callback_func(self, callback_ref) end

---Invokes the change handler for custom combo indicators for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_override.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_abilities.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities = {}

---Refreshes the value, visibility, and availability of the control for ability toggles on combo indicators
---for Arc Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities._callback_func(self, callback_ref) end

---Invokes the change handler for ability toggles on combo indicators for Arc Warden with the supplied
---argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_abilities.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_items.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items = {}

---Refreshes the value, visibility, and availability of the control for item toggles on combo indicators for
---Arc Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items._callback_func(self, callback_ref) end

---Invokes the change handler for item toggles on combo indicators for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_items.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_lmb.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb = {}

---Refreshes the value, visibility, and availability of the control for left-click behavior on indicators for
---Arc Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb._callback_func(self, callback_ref) end

---Invokes the change handler for left-click behavior on indicators for Arc Warden with the supplied
---argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_lmb.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_mmb.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb = {}

---Refreshes the value, visibility, and availability of the control for middle-click behavior on indicators
---for Arc Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb._callback_func(self, callback_ref) end

---Invokes the change handler for middle-click behavior on indicators for Arc Warden with the supplied
---argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.combo_abilities_ind_switch_mmb.update(ref) end

---Hero-specific override for options_bodyblock_in_combo.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo = {}

---Refreshes the value, visibility, and availability of the control for body blocking during combos for Arc
---Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo._callback_func(self, callback_ref) end

---Invokes the change handler for body blocking during combos for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_bodyblock_in_combo.update(ref) end

---Hero-specific override for options_surround_block.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block = {}

---Refreshes the value, visibility, and availability of the control for surround blocking for Arc Warden from
---the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block._callback_func(self, callback_ref) end

---Checks that unit overrides and combo body blocking are both enabled for surround blocking for Arc Warden.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block._dis_condition()`.
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block._dis_condition() end

---Invokes the change handler for surround blocking for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_surround_block.update(ref) end

---Hero-specific override for options_ts_extra.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra = {}

---Reads the selected entries for extra target filters for Arc Warden and rebuilds lookups by name and index.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra._callback_func(self, callback_ref) end

---Inverts the restriction flag and passes it to DragAllowed for extra target filters for Arc Warden.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra:drag_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra.drag_restrict(self, state) end

---Lists the options for extra target filters for Arc Warden. Returns the current selection when the flag is
---set.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra:list(only_enabled)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra.list(self, only_enabled) end

---Forwards the selection for extra target filters for Arc Warden to the widget’s Set method and returns the
---control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra:set(...)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra.set(self, ...) end

---Toggles single-selection mode for extra target filters for Arc Warden.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra:single_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra.single_restrict(self, state) end

---Invokes the change handler for extra target filters for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_extra.update(ref) end

---Hero-specific override for options_ts_move.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move = {}

---Refreshes the value, visibility, and availability of the control for movement during target selection for
---Arc Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move._callback_func(self, callback_ref) end

---Invokes the change handler for movement during target selection for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_move.update(ref) end

---Hero-specific override for options_ts_particle.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle = {}

---Refreshes the value, visibility, and availability of the control for target highlighting for Arc Warden
---from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle._callback_func(self, callback_ref) end

---Invokes the change handler for target highlighting for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_particle.update(ref) end

---Hero-specific override for options_ts_range.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_range
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_range = {}

---Invokes the change handler for target search radius for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_range.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_range.update(ref) end

---Hero-specific override for options_ts_style.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style = {}

---Stores the selected index (starting at 1) and label for target selection mode for Arc Warden, then updates
---control visibility and availability.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style._callback_func(self, callback_ref) end

---Lists the options for target selection mode for Arc Warden.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style:list()`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style Receiver supplied automatically by the colon call syntax.
---@return table
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style.list(self) end

---Selects a one-based option for target selection mode for Arc Warden, subtracting one for the widget, and
---returns the control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style:set(value)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style Receiver supplied automatically by the colon call syntax.
---@param value any
---@return LIB_HEROES_DATA
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style.set(self, value) end

---Invokes the change handler for target selection mode for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_style.update(ref) end

---Hero-specific override for options_ts_unsafe.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe = {}

---Refreshes the value, visibility, and availability of the control for unsafe targets for Arc Warden from
---the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe._callback_func(self, callback_ref) end

---Invokes the change handler for unsafe targets for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_ts_unsafe.update(ref) end

---Hero-specific override for options_unit_abilities.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities = {}

---Reads the selected entries for controlled unit abilities for Arc Warden and rebuilds lookups by name and
---index.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities._callback_func(self, callback_ref) end

---Inverts the restriction flag and passes it to DragAllowed for controlled unit abilities for Arc Warden.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities:drag_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities.drag_restrict(self, state) end

---Lists the options for controlled unit abilities for Arc Warden. Returns the current selection when the
---flag is set.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities:list(only_enabled)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities.list(self, only_enabled) end

---Forwards the selection for controlled unit abilities for Arc Warden to the widget’s Set method and returns
---the control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities:set(...)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities.set(self, ...) end

---Toggles single-selection mode for controlled unit abilities for Arc Warden.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities:single_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities.single_restrict(self, state) end

---Invokes the change handler for controlled unit abilities for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_abilities.update(ref) end

---Hero-specific override for options_unit_find_range.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_find_range
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_find_range = {}

---Invokes the change handler for controlled unit search radius for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_find_range.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_find_range.update(ref) end

---Hero-specific override for options_unit_selection.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection = {}

---Reads the selected entries for controlled unit selection for Arc Warden and rebuilds lookups by name and
---index.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection._callback_func(self, callback_ref) end

---Lists the options for controlled unit selection for Arc Warden. Returns the current selection when the
---flag is set.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection:list(only_enabled)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection.list(self, only_enabled) end

---Forwards the selection for controlled unit selection for Arc Warden to the widget’s Set method and returns
---the control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection:set(...)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection.set(self, ...) end

---Invokes the change handler for controlled unit selection for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.options_unit_selection.update(ref) end

---Hero-specific override for ts_override.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override = {}

---Refreshes the value, visibility, and availability of the control for custom target selection for Arc
---Warden from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override._callback_func(self, callback_ref) end

---Invokes the change handler for custom target selection for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.ts_override.update(ref) end

---Hero-specific override for units_override.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override = {}

---Refreshes the value, visibility, and availability of the control for custom unit control for Arc Warden
---from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override._callback_func(self, callback_ref) end

---Invokes the change handler for custom unit control for Arc Warden with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_arc_warden.units_override.update(ref) end

---Hero-specific override for combo_abilities_ind_override.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override = {}

---Refreshes the value, visibility, and availability of the control for custom combo indicators for Luna from
---the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override._callback_func(self, callback_ref) end

---Invokes the change handler for custom combo indicators for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_override.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_abilities.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities = {}

---Refreshes the value, visibility, and availability of the control for ability toggles on combo indicators
---for Luna from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities._callback_func(self, callback_ref) end

---Invokes the change handler for ability toggles on combo indicators for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_abilities.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_items.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items = {}

---Refreshes the value, visibility, and availability of the control for item toggles on combo indicators for
---Luna from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items._callback_func(self, callback_ref) end

---Invokes the change handler for item toggles on combo indicators for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_items.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_lmb.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb = {}

---Refreshes the value, visibility, and availability of the control for left-click behavior on indicators for
---Luna from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb._callback_func(self, callback_ref) end

---Invokes the change handler for left-click behavior on indicators for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_lmb.update(ref) end

---Hero-specific override for combo_abilities_ind_switch_mmb.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb = {}

---Refreshes the value, visibility, and availability of the control for middle-click behavior on indicators
---for Luna from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb._callback_func(self, callback_ref) end

---Invokes the change handler for middle-click behavior on indicators for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.combo_abilities_ind_switch_mmb.update(ref) end

---Hero-specific override for options_bodyblock_in_combo.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo = {}

---Refreshes the value, visibility, and availability of the control for body blocking during combos for Luna
---from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo._callback_func(self, callback_ref) end

---Invokes the change handler for body blocking during combos for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_bodyblock_in_combo.update(ref) end

---Hero-specific override for options_surround_block.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block = {}

---Refreshes the value, visibility, and availability of the control for surround blocking for Luna from the
---widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block._callback_func(self, callback_ref) end

---Checks that unit overrides and combo body blocking are both enabled for surround blocking for Luna.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block._dis_condition()`.
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block._dis_condition() end

---Invokes the change handler for surround blocking for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_surround_block.update(ref) end

---Hero-specific override for options_ts_extra.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra = {}

---Reads the selected entries for extra target filters for Luna and rebuilds lookups by name and index.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra._callback_func(self, callback_ref) end

---Inverts the restriction flag and passes it to DragAllowed for extra target filters for Luna.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra:drag_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra.drag_restrict(self, state) end

---Lists the options for extra target filters for Luna. Returns the current selection when the flag is set.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra:list(only_enabled)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra.list(self, only_enabled) end

---Forwards the selection for extra target filters for Luna to the widget’s Set method and returns the
---control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra:set(...)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra.set(self, ...) end

---Toggles single-selection mode for extra target filters for Luna.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra:single_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra.single_restrict(self, state) end

---Invokes the change handler for extra target filters for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_extra.update(ref) end

---Hero-specific override for options_ts_move.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move = {}

---Refreshes the value, visibility, and availability of the control for movement during target selection for
---Luna from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move._callback_func(self, callback_ref) end

---Invokes the change handler for movement during target selection for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_move.update(ref) end

---Hero-specific override for options_ts_particle.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle = {}

---Refreshes the value, visibility, and availability of the control for target highlighting for Luna from the
---widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle._callback_func(self, callback_ref) end

---Invokes the change handler for target highlighting for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_particle.update(ref) end

---Hero-specific override for options_ts_range.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_range
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_range = {}

---Invokes the change handler for target search radius for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_range.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_range.update(ref) end

---Hero-specific override for options_ts_style.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style = {}

---Stores the selected index (starting at 1) and label for target selection mode for Luna, then updates
---control visibility and availability.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style._callback_func(self, callback_ref) end

---Lists the options for target selection mode for Luna.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style:list()`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style Receiver supplied automatically by the colon call syntax.
---@return table
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style.list(self) end

---Selects a one-based option for target selection mode for Luna, subtracting one for the widget, and returns
---the control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style:set(value)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style Receiver supplied automatically by the colon call syntax.
---@param value any
---@return LIB_HEROES_DATA
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style.set(self, value) end

---Invokes the change handler for target selection mode for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_style.update(ref) end

---Hero-specific override for options_ts_unsafe.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe = {}

---Refreshes the value, visibility, and availability of the control for unsafe targets for Luna from the
---widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe._callback_func(self, callback_ref) end

---Invokes the change handler for unsafe targets for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_ts_unsafe.update(ref) end

---Hero-specific override for options_unit_abilities.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities = {}

---Reads the selected entries for controlled unit abilities for Luna and rebuilds lookups by name and index.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities._callback_func(self, callback_ref) end

---Inverts the restriction flag and passes it to DragAllowed for controlled unit abilities for Luna.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities:drag_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities.drag_restrict(self, state) end

---Lists the options for controlled unit abilities for Luna. Returns the current selection when the flag is
---set.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities:list(only_enabled)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities.list(self, only_enabled) end

---Forwards the selection for controlled unit abilities for Luna to the widget’s Set method and returns the
---control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities:set(...)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities.set(self, ...) end

---Toggles single-selection mode for controlled unit abilities for Luna.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities:single_restrict(state)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities.single_restrict(self, state) end

---Invokes the change handler for controlled unit abilities for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_abilities.update(ref) end

---Hero-specific override for options_unit_find_range.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_find_range
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_find_range = {}

---Invokes the change handler for controlled unit search radius for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_find_range.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_find_range.update(ref) end

---Hero-specific override for options_unit_selection.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection = {}

---Reads the selected entries for controlled unit selection for Luna and rebuilds lookups by name and index.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection._callback_func(self, callback_ref) end

---Lists the options for controlled unit selection for Luna. Returns the current selection when the flag is
---set.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection:list(only_enabled)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection.list(self, only_enabled) end

---Forwards the selection for controlled unit selection for Luna to the widget’s Set method and returns the
---control.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection:set(...)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection.set(self, ...) end

---Invokes the change handler for controlled unit selection for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.options_unit_selection.update(ref) end

---Hero-specific override for ts_override.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override = {}

---Refreshes the value, visibility, and availability of the control for custom target selection for Luna from
---the widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override._callback_func(self, callback_ref) end

---Invokes the change handler for custom target selection for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.ts_override.update(ref) end

---Hero-specific override for units_override.
---@class LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override
LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override = {}

---Refreshes the value, visibility, and availability of the control for custom unit control for Luna from the
---widget and linked settings.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override._callback_func(self, callback_ref) end

---Invokes the change handler for custom unit control for Luna with the supplied argument.
---
---Example `LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.override_settings.npc_dota_hero_luna.units_override.update(ref) end
