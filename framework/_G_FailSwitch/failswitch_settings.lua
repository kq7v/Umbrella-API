---@meta

---The failswitch_settings subtable of _G_FailSwitch.
---@class _G_FailSwitch.failswitch_settings
---@field aoe _G_FailSwitch.failswitch_settings.aoe
---@field minimap _G_FailSwitch.failswitch_settings.minimap
---@field refresher _G_FailSwitch.failswitch_settings.refresher
---@field wards _G_FailSwitch.failswitch_settings.wards
_G_FailSwitch.failswitch_settings = {}

---The aoe rules for failswitch_settings.
---@class _G_FailSwitch.failswitch_settings.aoe
_G_FailSwitch.failswitch_settings.aoe = {}

---Saves the abilities whose area checks should consider heroes only.
---
---Example `_G_FailSwitch.failswitch_settings.aoe:heroes_only_abilities_callback(widget)`.
---@param self _G_FailSwitch.failswitch_settings.aoe Receiver supplied automatically by the colon call syntax.
---@param widget any
function _G_FailSwitch.failswitch_settings.aoe.heroes_only_abilities_callback(self, widget) end

---The minimap subtable of _G_FailSwitch.failswitch_settings.
---@class _G_FailSwitch.failswitch_settings.minimap
_G_FailSwitch.failswitch_settings.minimap = {}

---Updates visibility of the minimap warning icon size control.
---
---Example `_G_FailSwitch.failswitch_settings.minimap:icon_callback(widget)`.
---@param self _G_FailSwitch.failswitch_settings.minimap Receiver supplied automatically by the colon call syntax.
---@param widget any
function _G_FailSwitch.failswitch_settings.minimap.icon_callback(self, widget) end

---The refresher subtable of _G_FailSwitch.failswitch_settings.
---@class _G_FailSwitch.failswitch_settings.refresher
_G_FailSwitch.failswitch_settings.refresher = {}

---Copies the edited Refresher ability list to saved settings.
---
---Example `_G_FailSwitch.failswitch_settings.refresher:ability_list_callback(widget)`.
---@param self _G_FailSwitch.failswitch_settings.refresher Receiver supplied automatically by the colon call syntax.
---@param widget any
function _G_FailSwitch.failswitch_settings.refresher.ability_list_callback(self, widget) end

---The wards subtable of _G_FailSwitch.failswitch_settings.
---@class _G_FailSwitch.failswitch_settings.wards
_G_FailSwitch.failswitch_settings.wards = {}

---Updates availability of the time limit for the restriction on placing wards at base.
---
---Example `_G_FailSwitch.failswitch_settings.wards:at_base_callback(widget)`.
---@param self _G_FailSwitch.failswitch_settings.wards Receiver supplied automatically by the colon call syntax.
---@param widget any
function _G_FailSwitch.failswitch_settings.wards.at_base_callback(self, widget) end
