---@meta

---The MenuWindow subtable of Overwolf.
---@class Overwolf.MenuWindow
---@field MenuWindow Overwolf.MenuWindow.MenuWindow
Overwolf.MenuWindow = {}

---Builds tabs for statistics, meta data, hero selection, and appearance settings.
---
---Example `Overwolf.MenuWindow.CreateFilledMenu(cheat)`.
---@param cheat any
---@return any
---@return table
function Overwolf.MenuWindow.CreateFilledMenu(cheat) end

---Loads an overwolf_menu setting using the widget type and default value.
---
---Example `Overwolf.MenuWindow.GetCustomOptionValue(name, type)`.
---@param name string
---@param type any
---@return boolean|integer|string|nil
function Overwolf.MenuWindow.GetCustomOptionValue(name, type) end

---Saves a text or numeric setting under overwolf_menu.
---
---Example `Overwolf.MenuWindow.SetCustomOptionValue(name, type, value)`.
---@param name string
---@param type any
---@param value any
function Overwolf.MenuWindow.SetCustomOptionValue(name, type, value) end

---The MenuWindow subtable of Overwolf.MenuWindow.
---@class Overwolf.MenuWindow.MenuWindow
Overwolf.MenuWindow.MenuWindow = {}

---Adds explanatory text to a tab and reserves line space.
---
---Example `Overwolf.MenuWindow.MenuWindow:addDescription(name, tabIndex)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param tabIndex integer
---@return number
function Overwolf.MenuWindow.MenuWindow.addDescription(self, name, tabIndex) end

---Adds a horizontal divider sized to the menu width.
---
---Example `Overwolf.MenuWindow.MenuWindow:addDivider(tabIndex)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param tabIndex integer
---@return number
function Overwolf.MenuWindow.MenuWindow.addDivider(self, tabIndex) end

---Adds a section header to the selected tab.
---
---Example `Overwolf.MenuWindow.MenuWindow:addHeader(name, tabIndex)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param tabIndex integer
---@return number
function Overwolf.MenuWindow.MenuWindow.addHeader(self, name, tabIndex) end

---Creates a text field and loads its saved value.
---
---Example `Overwolf.MenuWindow.MenuWindow:addInputBox(name, defVal, option_id, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param defVal any
---@param option_id any
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addInputBox(self, name, defVal, option_id, tabIndex, afterMargin) end

---Adds a text field with a separate enable checkbox.
---
---Example `Overwolf.MenuWindow.MenuWindow:addInputBoxBool(name, defVal, defValBool, option_id, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param defVal any
---@param defValBool any
---@param option_id any
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addInputBoxBool(self, name, defVal, defValBool, option_id, tabIndex, afterMargin) end

---Adds a key binding control that can listen for the next key press.
---
---Example `Overwolf.MenuWindow.MenuWindow:addOptionBind(name, defVal, option_id, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param defVal any
---@param option_id any
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addOptionBind(self, name, defVal, option_id, tabIndex, afterMargin) end

---Adds a boolean toggle and loads its saved value.
---
---Example `Overwolf.MenuWindow.MenuWindow:addOptionBool(name, defVal, option_id, desc, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param defVal any
---@param option_id any
---@param desc any
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addOptionBool(self, name, defVal, option_id, desc, tabIndex, afterMargin) end

---Adds a toggle with color-coded state.
---
---Example `Overwolf.MenuWindow.MenuWindow:addOptionBoolColored(name, defVal, option_id, desc, out_color, color, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param defVal any
---@param option_id any
---@param desc any
---@param out_color any
---@param color Color Drawing color.
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addOptionBoolColored(self, name, defVal, option_id, desc, out_color, color, tabIndex, afterMargin) end

---Creates a dropdown with labels and optional images.
---
---Example `Overwolf.MenuWindow.MenuWindow:addOptionCombo(name, comboList, defVal, option_id, desc, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param comboList any
---@param defVal any
---@param option_id any
---@param desc any
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addOptionCombo(self, name, comboList, defVal, option_id, desc, tabIndex, afterMargin) end

---Creates a group of mutually exclusive choices.
---
---Example `Overwolf.MenuWindow.MenuWindow:addOptionRadio(name, defVal, option_id, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param defVal any
---@param option_id any
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addOptionRadio(self, name, defVal, option_id, tabIndex, afterMargin) end

---Adds a numeric slider with minimum and maximum values.
---
---Example `Overwolf.MenuWindow.MenuWindow:addOptionSlider(name, min, max, defVal, option_id, tabIndex, afterMargin, formatCallback)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param min number
---@param max number
---@param defVal any
---@param option_id any
---@param tabIndex integer
---@param afterMargin any
---@param formatCallback any
---@return number
function Overwolf.MenuWindow.MenuWindow.addOptionSlider(self, name, min, max, defVal, option_id, tabIndex, afterMargin, formatCallback) end

---Adds a numeric slider with a separate enable switch.
---
---Example `Overwolf.MenuWindow.MenuWindow:addOptionSliderBool(name, min, max, defVal, defValBool, option_id, tabIndex, afterMargin)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param name string
---@param min number
---@param max number
---@param defVal any
---@param defValBool any
---@param option_id any
---@param tabIndex integer
---@param afterMargin any
---@return number
function Overwolf.MenuWindow.MenuWindow.addOptionSliderBool(self, name, min, max, defVal, defValBool, option_id, tabIndex, afterMargin) end

---Measures tabs and contents to calculate menu dimensions and spacing.
---
---Example `Overwolf.MenuWindow.MenuWindow:calculateMenuSize()`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@return Vec2
---@return any
function Overwolf.MenuWindow.MenuWindow.calculateMenuSize(self) end

---Closes the menu, collapses open controls, and clears input listening state.
---
---Example `Overwolf.MenuWindow.MenuWindow:close()`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
function Overwolf.MenuWindow.MenuWindow.close(self) end

---Collapses open controls and stops waiting for user input.
---
---Example `Overwolf.MenuWindow.MenuWindow:close_all_options()`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
function Overwolf.MenuWindow.MenuWindow.close_all_options(self) end

---Creates a menu with layout parameters, tabs, controls, and rendering methods.
---
---Example `Overwolf.MenuWindow.MenuWindow:Create(isCheat)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param isCheat any
---@return any
function Overwolf.MenuWindow.MenuWindow.Create(self, isCheat) end

---Returns elapsed animation progress capped at one.
---
---Example `Overwolf.MenuWindow.MenuWindow:getAnimValue()`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@return number
function Overwolf.MenuWindow.MenuWindow.getAnimValue(self) end

---Returns an entry from the options array by index.
---
---Example `Overwolf.MenuWindow.MenuWindow:getOptionByIndex(index)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param index integer Entry index.
---@return any
function Overwolf.MenuWindow.MenuWindow.getOptionByIndex(self, index) end

---Scans the options but always returns false in the recovered body.
---
---Example `Overwolf.MenuWindow.MenuWindow:isListening()`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@return boolean
function Overwolf.MenuWindow.MenuWindow.isListening(self) end

---Forwards input to controls with an onInput handler.
---
---Example `Overwolf.MenuWindow.MenuWindow:onInput(key)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param key any
function Overwolf.MenuWindow.MenuWindow.onInput(self, key) end

---Toggles the open state and starts the transition animation.
---
---Example `Overwolf.MenuWindow.MenuWindow:open()`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
function Overwolf.MenuWindow.MenuWindow.open(self) end

---Draws the menu, tabs, and active controls at the current animated opacity.
---
---Example `Overwolf.MenuWindow.MenuWindow:render(position, disableClicking)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param position any
---@param disableClicking any
function Overwolf.MenuWindow.MenuWindow.render(self, position, disableClicking) end

---Paints the menu background, outline, and footer using the active theme.
---
---Example `Overwolf.MenuWindow.MenuWindow:renderBackground(position)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param position any
---@return Vec2
function Overwolf.MenuWindow.MenuWindow.renderBackground(self, position) end

---Measures tab labels, lays out their hit areas, and draws the tab strip.
---
---Example `Overwolf.MenuWindow.MenuWindow:renderTabs(position)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param position any
---@return number
function Overwolf.MenuWindow.MenuWindow.renderTabs(self, position) end

---Draws a triangular menu pointer using the current theme and dimensions.
---
---Example `Overwolf.MenuWindow.MenuWindow:renderTriangle(position)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param position any
function Overwolf.MenuWindow.MenuWindow.renderTriangle(self, position) end

---Replaces the menu's tab list.
---
---Example `Overwolf.MenuWindow.MenuWindow:setTabs(tabs)`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
---@param tabs any
function Overwolf.MenuWindow.MenuWindow.setTabs(self, tabs) end

---Records the animation start time using os.clock().
---
---Example `Overwolf.MenuWindow.MenuWindow:startAnim()`.
---@param self Overwolf.MenuWindow.MenuWindow Receiver supplied automatically by the colon call syntax.
function Overwolf.MenuWindow.MenuWindow.startAnim(self) end
