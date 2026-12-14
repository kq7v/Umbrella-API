---@meta

---Optional beta build flag checked by diagnostic handlers.
---@type boolean|nil
_BETA = nil

---Optional development build flag used by diagnostic panels and logging.
---@type boolean|nil
_DEV = nil

---Enables callback profiling in the recovered dispatcher.
---@type boolean|nil
IS_PROFILE = nil

---Requests a temporary change to the attack radius display.
---@type boolean|nil
NEED_DISABLE_ATTACK_RADIUS = nil

---Number of times the API extension layer has been loaded.
---@type integer|nil
LoadCounter = nil

---Menu registry retained by the callback subsystem.
---@type table|nil
LoadedMenus = nil

---Optional list read by the development checks.
---@type table|nil
DevsList = nil

---Optional state exposed by the dodger module.
---@type table|nil
Dodger_API = nil

---Drawing color referenced by invoker_combo.
---@type any
color_filled = nil
