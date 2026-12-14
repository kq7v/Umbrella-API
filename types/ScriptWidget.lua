---@meta

---Represents a script menu control. Available methods depend on the widget type.
---@class ScriptWidget
local ScriptWidget = {}

---Reads the widget's current value when called like a function.
---
---Example `widget(value)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.tab_array.elements[5].<metatable>.__call`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param value any
---@return any
function ScriptWidget.__call(self, value) end

---Handles a change and invokes the registered callback.
---
---Example `widget:_callback_func(callback_ref)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.tab_array.elements[3]._callback_func`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function ScriptWidget._callback_func(self, callback_ref) end

---Tests the current visibility predicate.
---
---Example `widget._vis_condition()`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle.tab_array.elements[5]._vis_condition`.
---@return any
function ScriptWidget._vis_condition() end

---Adds a hotkey binding.
---
---Example `widget:bind(name, def_value, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.bind`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param def_value any
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.bind(self, name, def_value, icon, tooltip) end

---Adds a button linked to a click handler.
---
---Example `widget:button(name, func, icon, tooltip, alt_style, size)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.button`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param func function Function to invoke.
---@param icon any
---@param tooltip string
---@param alt_style any
---@param size any
---@return table
function ScriptWidget.button(self, name, func, icon, tooltip, alt_style, size) end

---Adds a color and opacity picker.
---
---Example `widget:colorpicker(name, color, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.colorpicker`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param color Color Drawing color.
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.colorpicker(self, name, color, icon, tooltip) end

---Adds a single-choice drop-down menu.
---
---Example `widget:combo(name, array, def_value, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.combo`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param array table
---@param def_value any
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.combo(self, name, array, def_value, icon, tooltip) end

---Sets whether the widget accepts input.
---
---Example `widget:disable(state)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.disable`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function ScriptWidget.disable(self, state) end

---Sets or evaluates the condition that disables the widget.
---
---Example `widget:disable_condition(func, set_on)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.disable_condition`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param func function Function to invoke.
---@param set_on any
---@return ScriptWidget
function ScriptWidget.disable_condition(self, func, set_on) end

---Tests whether the bound key is held down.
---
---Example `widget:down()`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle.tab_array.elements[2].down`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@return any
function ScriptWidget.down(self) end

---Detects one press of the bound key.
---
---Example `widget:down_once()`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle.tab_array.elements[2].down_once`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@return any
function ScriptWidget.down_once(self) end

---Restricts dragging within a selection list.
---
---Example `widget:drag_restrict(state)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.tab_array.elements[5].drag_restrict`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function ScriptWidget.drag_restrict(self, state) end

---Sets the icon beside the widget.
---
---Example `widget:icon(icon, offset)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.icon`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param icon any
---@param offset any
---@return any
function ScriptWidget.icon(self, icon, offset) end

---Sets the image associated with the widget.
---
---Example `widget:image(image, offset)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.image`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param image any
---@param offset any
---@return any
function ScriptWidget.image(self, image, offset) end

---Creates a text entry field.
---
---Example `widget:input(name, def_value, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.input`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param def_value any
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.input(self, name, def_value, icon, tooltip) end

---Adds a text label.
---
---Example `widget:label(name, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.label`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.label(self, name, icon, tooltip) end

---Links the disabled state to another control.
---
---Example `widget:link_to_ui_disable_condition(ui_table)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.link_to_ui_disable_condition`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param ui_table table
---@return ScriptWidget
function ScriptWidget.link_to_ui_disable_condition(self, ui_table) end

---Links visibility to another control.
---
---Example `widget:link_to_ui_visible_condition(ui_table)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.link_to_ui_visible_condition`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param ui_table table
---@return ScriptWidget
function ScriptWidget.link_to_ui_visible_condition(self, ui_table) end

---Lists the available options, optionally filtering by selection.
---
---Example `widget:list(only_enabled)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.tab_array.elements[5].list`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param only_enabled boolean
---@return any
function ScriptWidget.list(self, only_enabled) end

---Adds a drop-down with multiple selectable options.
---
---Example `widget:multicombo(name, array, def_value, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.multicombo`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param array table
---@param def_value any
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.multicombo(self, name, array, def_value, icon, tooltip) end

---Creates a list with independently selectable entries.
---
---Example `widget:multiselectable(name, array, expand, icon, tooltip, drag_restrict, single_restrict)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.multiselectable`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param array table
---@param expand any
---@param icon any
---@param tooltip string
---@param drag_restrict any
---@param single_restrict any
---@return table
function ScriptWidget.multiselectable(self, name, array, expand, icon, tooltip, drag_restrict, single_restrict) end

---Replaces the settings button icon.
---
---Example `widget:override_gear_icon(icon)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.override_gear_icon`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param icon any
---@return ScriptWidget
function ScriptWidget.override_gear_icon(self, icon) end

---Changes the settings button label.
---
---Example `widget:override_gear_name(new_name)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.override_gear_name`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param new_name string
---@return ScriptWidget
function ScriptWidget.override_gear_name(self, new_name) end

---Adjusts the size of the settings button.
---
---Example `widget:override_gear_size(is_small)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.override_gear_size`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param is_small boolean
---@return ScriptWidget
function ScriptWidget.override_gear_size(self, is_small) end

---Assigns a new value to the control.
---
---Example `widget:set(...)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.tab_array.elements[5].set`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function ScriptWidget.set(self, ...) end

---Registers a value-change handler.
---
---Example `widget:set_callback(func, preload)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.set_callback`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param func function Function to invoke.
---@param preload any
---@return ScriptWidget
function ScriptWidget.set_callback(self, func, preload) end

---Sets the toggled state of a key binding.
---
---Example `widget:set_toggle(value)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle.tab_array.elements[2].set_toggle`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param value any
---@return ScriptWidget
function ScriptWidget.set_toggle(self, value) end

---Restricts selection to a single entry.
---
---Example `widget:single_restrict(state)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.tab_array.elements[5].single_restrict`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function ScriptWidget.single_restrict(self, state) end

---Adds a slider with numeric limits.
---
---Example `widget:slider(name, min, max, def_value, format, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.slider`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param min number
---@param max number
---@param def_value any
---@param format string
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.slider(self, name, min, max, def_value, format, icon, tooltip) end

---Adds a two-state switch.
---
---Example `widget:switch(name, def_value, icon, tooltip)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.switch`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param name string
---@param def_value any
---@param icon any
---@param tooltip string
---@return table
function ScriptWidget.switch(self, name, def_value, icon, tooltip) end

---Handles the toggled state of the bound key.
---
---Example `widget:toggle()`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle.tab_array.elements[2].toggle`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@return any
function ScriptWidget.toggle(self) end

---Sets the text displayed on hover.
---
---Example `widget:tooltip(text)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.tooltip`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param text string Text to display or process.
---@return any
function ScriptWidget.tooltip(self, text) end

---Removes a registered change handler.
---
---Example `widget:unset_callback(func)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.unset_callback`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param func function Function to invoke.
---@return ScriptWidget
function ScriptWidget.unset_callback(self, func) end

---Synchronizes the wrapper with its menu control.
---
---Example `widget.update(ref)`.
---Observed as `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.tab_array.elements[5].update`.
---@param ref any
---@return any
function ScriptWidget.update(ref) end

---Shows or hides the control.
---
---Example `widget:visible(state)`.
---Observed as `LIB_HEROES_DATA.debug_button.<metatable>.__index.visible`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param state any
---@return any
function ScriptWidget.visible(self, state) end

---Sets the predicate used to determine visibility.
---
---Example `widget:visible_condition(func, set_on)`.
---Observed as `LIB_HEROES_DATA.debug_button.tab_array.<metatable>.__index.visible_condition`.
---@param self ScriptWidget Receiver supplied automatically by the colon call syntax.
---@param func function Function to invoke.
---@param set_on any
---@return ScriptWidget
function ScriptWidget.visible_condition(self, func, set_on) end
