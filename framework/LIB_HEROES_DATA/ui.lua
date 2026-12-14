---@meta

---The ui subtable of LIB_HEROES_DATA.
---@class LIB_HEROES_DATA.ui
---@field combo_abilities_ind_switch_abilities LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities
---@field combo_abilities_ind_switch_items LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items
---@field combo_abilities_ind_switch_lmb LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb
---@field combo_abilities_ind_switch_mmb LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb
---@field options_bodyblock_in_combo LIB_HEROES_DATA.ui.options_bodyblock_in_combo
---@field options_multibox LIB_HEROES_DATA.ui.options_multibox
---@field options_root LIB_HEROES_DATA.ui.options_root
---@field options_surround_block LIB_HEROES_DATA.ui.options_surround_block
---@field options_tab LIB_HEROES_DATA.ui.options_tab
---@field options_ts_extra LIB_HEROES_DATA.ui.options_ts_extra
---@field options_ts_move LIB_HEROES_DATA.ui.options_ts_move
---@field options_ts_particle LIB_HEROES_DATA.ui.options_ts_particle
---@field options_ts_particle_color LIB_HEROES_DATA.ui.options_ts_particle_color
---@field options_ts_particle_target_mark LIB_HEROES_DATA.ui.options_ts_particle_target_mark
---@field options_ts_particle_type LIB_HEROES_DATA.ui.options_ts_particle_type
---@field options_ts_range LIB_HEROES_DATA.ui.options_ts_range
---@field options_ts_style LIB_HEROES_DATA.ui.options_ts_style
---@field options_ts_unsafe LIB_HEROES_DATA.ui.options_ts_unsafe
---@field options_unit_abilities LIB_HEROES_DATA.ui.options_unit_abilities
---@field options_unit_find_range LIB_HEROES_DATA.ui.options_unit_find_range
---@field options_unit_selection LIB_HEROES_DATA.ui.options_unit_selection
LIB_HEROES_DATA.ui = {}

---Menu state and event handlers for combo_abilities_ind_switch_abilities.
---@class LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities
LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities = {}

---Refreshes the value, visibility, and availability of the control for ability toggles on combo indicators
---from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities._callback_func(self, callback_ref) end

---Invokes the change handler for ability toggles on combo indicators with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_abilities.update(ref) end

---Menu state and event handlers for combo_abilities_ind_switch_items.
---@class LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items
LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items = {}

---Refreshes the value, visibility, and availability of the control for item toggles on combo indicators from
---the widget and linked settings.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items._callback_func(self, callback_ref) end

---Invokes the change handler for item toggles on combo indicators with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_items.update(ref) end

---Menu state and event handlers for combo_abilities_ind_switch_lmb.
---@class LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb
LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb = {}

---Refreshes the value, visibility, and availability of the control for left-click behavior on indicators
---from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb._callback_func(self, callback_ref) end

---Invokes the change handler for left-click behavior on indicators with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_lmb.update(ref) end

---Menu state and event handlers for combo_abilities_ind_switch_mmb.
---@class LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb
LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb = {}

---Refreshes the value, visibility, and availability of the control for middle-click behavior on indicators
---from the widget and linked settings.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb._callback_func(self, callback_ref) end

---Invokes the change handler for middle-click behavior on indicators with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.combo_abilities_ind_switch_mmb.update(ref) end

---Menu state and event handlers for options_bodyblock_in_combo.
---@class LIB_HEROES_DATA.ui.options_bodyblock_in_combo
LIB_HEROES_DATA.ui.options_bodyblock_in_combo = {}

---Refreshes the value, visibility, and availability of the control for body blocking during combos from the
---widget and linked settings.
---
---Example `LIB_HEROES_DATA.ui.options_bodyblock_in_combo:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_bodyblock_in_combo Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_bodyblock_in_combo._callback_func(self, callback_ref) end

---Invokes the change handler for body blocking during combos with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_bodyblock_in_combo.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_bodyblock_in_combo.update(ref) end

---Menu state and event handlers for options_multibox.
---@class LIB_HEROES_DATA.ui.options_multibox
LIB_HEROES_DATA.ui.options_multibox = {}

---Refreshes the value, visibility, and availability of the control for multi-hero control from the widget
---and linked settings.
---
---Example `LIB_HEROES_DATA.ui.options_multibox:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_multibox Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_multibox._callback_func(self, callback_ref) end

---Checks the first unit selection option to determine whether multi-hero control is available.
---
---Example `LIB_HEROES_DATA.ui.options_multibox._dis_condition()`.
---@return boolean
function LIB_HEROES_DATA.ui.options_multibox._dis_condition() end

---Invokes the change handler for multi-hero control with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_multibox.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_multibox.update(ref) end

---Menu state and event handlers for options_root.
---@class LIB_HEROES_DATA.ui.options_root
LIB_HEROES_DATA.ui.options_root = {}

---Creates a child tab under the options root, appends it to children, and returns it.
---
---Example `LIB_HEROES_DATA.ui.options_root:create(name, align)`.
---@param self LIB_HEROES_DATA.ui.options_root Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param align any
---@return any
function LIB_HEROES_DATA.ui.options_root.create(self, name, align) end

---Menu state and event handlers for options_surround_block.
---@class LIB_HEROES_DATA.ui.options_surround_block
LIB_HEROES_DATA.ui.options_surround_block = {}

---Refreshes the value, visibility, and availability of the control for surround blocking from the widget and
---linked settings.
---
---Example `LIB_HEROES_DATA.ui.options_surround_block:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_surround_block Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_surround_block._callback_func(self, callback_ref) end

---Invokes the change handler for surround blocking with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_surround_block.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_surround_block.update(ref) end

---Menu state and event handlers for options_tab.
---@class LIB_HEROES_DATA.ui.options_tab
LIB_HEROES_DATA.ui.options_tab = {}

---Creates a child tab under the options tab, appends it to children, and returns it.
---
---Example `LIB_HEROES_DATA.ui.options_tab:create(name, align)`.
---@param self LIB_HEROES_DATA.ui.options_tab Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param align any
---@return any
function LIB_HEROES_DATA.ui.options_tab.create(self, name, align) end

---Menu state and event handlers for options_ts_extra.
---@class LIB_HEROES_DATA.ui.options_ts_extra
LIB_HEROES_DATA.ui.options_ts_extra = {}

---Reads the selected entries for extra target filters and rebuilds lookups by name and index.
---
---Example `LIB_HEROES_DATA.ui.options_ts_extra:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_extra._callback_func(self, callback_ref) end

---Inverts the restriction flag and passes it to DragAllowed for extra target filters.
---
---Example `LIB_HEROES_DATA.ui.options_ts_extra:drag_restrict(state)`.
---@param self LIB_HEROES_DATA.ui.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.ui.options_ts_extra.drag_restrict(self, state) end

---Lists the options for extra target filters. Returns the current selection when the flag is set.
---
---Example `LIB_HEROES_DATA.ui.options_ts_extra:list(only_enabled)`.
---@param self LIB_HEROES_DATA.ui.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.ui.options_ts_extra.list(self, only_enabled) end

---Forwards the selection for extra target filters to the widget’s Set method and returns the control.
---
---Example `LIB_HEROES_DATA.ui.options_ts_extra:set(...)`.
---@param self LIB_HEROES_DATA.ui.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.ui.options_ts_extra.set(self, ...) end

---Toggles single-selection mode for extra target filters.
---
---Example `LIB_HEROES_DATA.ui.options_ts_extra:single_restrict(state)`.
---@param self LIB_HEROES_DATA.ui.options_ts_extra Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.ui.options_ts_extra.single_restrict(self, state) end

---Invokes the change handler for extra target filters with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_extra.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_extra.update(ref) end

---Menu state and event handlers for options_ts_move.
---@class LIB_HEROES_DATA.ui.options_ts_move
LIB_HEROES_DATA.ui.options_ts_move = {}

---Refreshes the value, visibility, and availability of the control for movement during target selection from
---the widget and linked settings.
---
---Example `LIB_HEROES_DATA.ui.options_ts_move:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_move Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_move._callback_func(self, callback_ref) end

---Invokes the change handler for movement during target selection with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_move.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_move.update(ref) end

---Menu state and event handlers for options_ts_particle.
---@class LIB_HEROES_DATA.ui.options_ts_particle
LIB_HEROES_DATA.ui.options_ts_particle = {}

---Refreshes the value, visibility, and availability of the control for target highlighting from the widget
---and linked settings.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_particle._callback_func(self, callback_ref) end

---Invokes the change handler for target highlighting with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_particle.update(ref) end

---Menu state and event handlers for options_ts_particle_color.
---@class LIB_HEROES_DATA.ui.options_ts_particle_color
LIB_HEROES_DATA.ui.options_ts_particle_color = {}

---Refreshes the value, visibility, and availability of the control for target highlight color from the
---widget and linked settings.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_color:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle_color Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_particle_color._callback_func(self, callback_ref) end

---Invokes the change handler for target highlight color with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_color.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_particle_color.update(ref) end

---Menu state and event handlers for options_ts_particle_target_mark.
---@class LIB_HEROES_DATA.ui.options_ts_particle_target_mark
LIB_HEROES_DATA.ui.options_ts_particle_target_mark = {}

---Stores the selected index (starting at 1) and label for target marker, then updates control visibility and
---availability.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_target_mark:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle_target_mark Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_particle_target_mark._callback_func(self, callback_ref) end

---Lists the options for target marker.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_target_mark:list()`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle_target_mark Receiver supplied automatically by the colon call syntax.
---@return table
function LIB_HEROES_DATA.ui.options_ts_particle_target_mark.list(self) end

---Selects a one-based option for target marker, subtracting one for the widget, and returns the control.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_target_mark:set(value)`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle_target_mark Receiver supplied automatically by the colon call syntax.
---@param value any
---@return LIB_HEROES_DATA
function LIB_HEROES_DATA.ui.options_ts_particle_target_mark.set(self, value) end

---Invokes the change handler for target marker with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_target_mark.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_particle_target_mark.update(ref) end

---Menu state and event handlers for options_ts_particle_type.
---@class LIB_HEROES_DATA.ui.options_ts_particle_type
LIB_HEROES_DATA.ui.options_ts_particle_type = {}

---Stores the selected index (starting at 1) and label for target highlight effect, then updates control
---visibility and availability.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_type:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle_type Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_particle_type._callback_func(self, callback_ref) end

---Lists the options for target highlight effect.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_type:list()`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle_type Receiver supplied automatically by the colon call syntax.
---@return table
function LIB_HEROES_DATA.ui.options_ts_particle_type.list(self) end

---Selects a one-based option for target highlight effect, subtracting one for the widget, and returns the
---control.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_type:set(value)`.
---@param self LIB_HEROES_DATA.ui.options_ts_particle_type Receiver supplied automatically by the colon call syntax.
---@param value any
---@return LIB_HEROES_DATA
function LIB_HEROES_DATA.ui.options_ts_particle_type.set(self, value) end

---Invokes the change handler for target highlight effect with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_particle_type.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_particle_type.update(ref) end

---Menu state and event handlers for options_ts_range.
---@class LIB_HEROES_DATA.ui.options_ts_range
LIB_HEROES_DATA.ui.options_ts_range = {}

---Invokes the change handler for target search radius with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_range.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_range.update(ref) end

---Menu state and event handlers for options_ts_style.
---@class LIB_HEROES_DATA.ui.options_ts_style
LIB_HEROES_DATA.ui.options_ts_style = {}

---Stores the selected index (starting at 1) and label for target selection mode, then updates control
---visibility and availability.
---
---Example `LIB_HEROES_DATA.ui.options_ts_style:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_style Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_style._callback_func(self, callback_ref) end

---Lists the options for target selection mode.
---
---Example `LIB_HEROES_DATA.ui.options_ts_style:list()`.
---@param self LIB_HEROES_DATA.ui.options_ts_style Receiver supplied automatically by the colon call syntax.
---@return table
function LIB_HEROES_DATA.ui.options_ts_style.list(self) end

---Selects a one-based option for target selection mode, subtracting one for the widget, and returns the
---control.
---
---Example `LIB_HEROES_DATA.ui.options_ts_style:set(value)`.
---@param self LIB_HEROES_DATA.ui.options_ts_style Receiver supplied automatically by the colon call syntax.
---@param value any
---@return LIB_HEROES_DATA
function LIB_HEROES_DATA.ui.options_ts_style.set(self, value) end

---Invokes the change handler for target selection mode with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_style.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_style.update(ref) end

---Menu state and event handlers for options_ts_unsafe.
---@class LIB_HEROES_DATA.ui.options_ts_unsafe
LIB_HEROES_DATA.ui.options_ts_unsafe = {}

---Refreshes the value, visibility, and availability of the control for unsafe targets from the widget and
---linked settings.
---
---Example `LIB_HEROES_DATA.ui.options_ts_unsafe:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_ts_unsafe Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_ts_unsafe._callback_func(self, callback_ref) end

---Invokes the change handler for unsafe targets with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_ts_unsafe.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_ts_unsafe.update(ref) end

---Menu state and event handlers for options_unit_abilities.
---@class LIB_HEROES_DATA.ui.options_unit_abilities
LIB_HEROES_DATA.ui.options_unit_abilities = {}

---Reads the selected entries for controlled unit abilities and rebuilds lookups by name and index.
---
---Example `LIB_HEROES_DATA.ui.options_unit_abilities:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_unit_abilities._callback_func(self, callback_ref) end

---Inverts the restriction flag and passes it to DragAllowed for controlled unit abilities.
---
---Example `LIB_HEROES_DATA.ui.options_unit_abilities:drag_restrict(state)`.
---@param self LIB_HEROES_DATA.ui.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.ui.options_unit_abilities.drag_restrict(self, state) end

---Lists the options for controlled unit abilities. Returns the current selection when the flag is set.
---
---Example `LIB_HEROES_DATA.ui.options_unit_abilities:list(only_enabled)`.
---@param self LIB_HEROES_DATA.ui.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.ui.options_unit_abilities.list(self, only_enabled) end

---Forwards the selection for controlled unit abilities to the widget’s Set method and returns the control.
---
---Example `LIB_HEROES_DATA.ui.options_unit_abilities:set(...)`.
---@param self LIB_HEROES_DATA.ui.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.ui.options_unit_abilities.set(self, ...) end

---Toggles single-selection mode for controlled unit abilities.
---
---Example `LIB_HEROES_DATA.ui.options_unit_abilities:single_restrict(state)`.
---@param self LIB_HEROES_DATA.ui.options_unit_abilities Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function LIB_HEROES_DATA.ui.options_unit_abilities.single_restrict(self, state) end

---Invokes the change handler for controlled unit abilities with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_unit_abilities.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_unit_abilities.update(ref) end

---Menu state and event handlers for options_unit_find_range.
---@class LIB_HEROES_DATA.ui.options_unit_find_range
LIB_HEROES_DATA.ui.options_unit_find_range = {}

---Invokes the change handler for controlled unit search radius with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_unit_find_range.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_unit_find_range.update(ref) end

---Menu state and event handlers for options_unit_selection.
---@class LIB_HEROES_DATA.ui.options_unit_selection
LIB_HEROES_DATA.ui.options_unit_selection = {}

---Reads the selected entries for controlled unit selection and rebuilds lookups by name and index.
---
---Example `LIB_HEROES_DATA.ui.options_unit_selection:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.ui.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.ui.options_unit_selection._callback_func(self, callback_ref) end

---Lists the options for controlled unit selection. Returns the current selection when the flag is set.
---
---Example `LIB_HEROES_DATA.ui.options_unit_selection:list(only_enabled)`.
---@param self LIB_HEROES_DATA.ui.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function LIB_HEROES_DATA.ui.options_unit_selection.list(self, only_enabled) end

---Forwards the selection for controlled unit selection to the widget’s Set method and returns the control.
---
---Example `LIB_HEROES_DATA.ui.options_unit_selection:set(...)`.
---@param self LIB_HEROES_DATA.ui.options_unit_selection Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function LIB_HEROES_DATA.ui.options_unit_selection.set(self, ...) end

---Invokes the change handler for controlled unit selection with the supplied argument.
---
---Example `LIB_HEROES_DATA.ui.options_unit_selection.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.ui.options_unit_selection.update(ref) end
