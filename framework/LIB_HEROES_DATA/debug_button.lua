---@meta

---The debug_button subtable of LIB_HEROES_DATA.
---@class LIB_HEROES_DATA.debug_button
LIB_HEROES_DATA.debug_button = {}

---Refreshes the value, visibility, and availability of the control for debug button from the widget and
---linked settings.
---
---Example `LIB_HEROES_DATA.debug_button:_callback_func(callback_ref)`.
---@param self LIB_HEROES_DATA.debug_button Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_HEROES_DATA.debug_button._callback_func(self, callback_ref) end

---Invokes the change handler for debug button with the supplied argument.
---
---Example `LIB_HEROES_DATA.debug_button.update(ref)`.
---@param ref any
---@return any
function LIB_HEROES_DATA.debug_button.update(ref) end
