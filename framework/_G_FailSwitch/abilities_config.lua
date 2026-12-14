---@meta

---The abilities_config subtable of _G_FailSwitch.
---@class _G_FailSwitch.abilities_config
---@field aoe _G_FailSwitch.abilities_config.aoe
_G_FailSwitch.abilities_config = {}

---The aoe rules for abilities_config.
---@class _G_FailSwitch.abilities_config.aoe
---@field winter_wyvern_winters_curse _G_FailSwitch.abilities_config.aoe.winter_wyvern_winters_curse
_G_FailSwitch.abilities_config.aoe = {}

---The winter_wyvern_winters_curse subtable of _G_FailSwitch.abilities_config.aoe.
---@class _G_FailSwitch.abilities_config.aoe.winter_wyvern_winters_curse
_G_FailSwitch.abilities_config.aoe.winter_wyvern_winters_curse = {}

---Shows the Winter's Curse enemy count and duration thresholds only for the selected criteria.
---
---Example `_G_FailSwitch.abilities_config.aoe.winter_wyvern_winters_curse:consider_callback(widget)`.
---@param self _G_FailSwitch.abilities_config.aoe.winter_wyvern_winters_curse Receiver supplied automatically by the colon call syntax.
---@param widget any
function _G_FailSwitch.abilities_config.aoe.winter_wyvern_winters_curse.consider_callback(self, widget) end
