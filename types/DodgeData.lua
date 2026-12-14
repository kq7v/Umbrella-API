---@meta

---State passed to the checks in LIB_DODGES_TABLE.
---@class DodgeData
---@field entity? userdata Associated unit.
---@field ability? userdata Ability or item available for this response.
---@field name? string Internal action name.
---@field behavior? integer Ability behavior flags.
---@field is_ability? boolean Distinguishes an ability from an item.
---@field is_clone? boolean Whether the associated unit is a clone.
---@field info? table Additional rule-specific settings.
---@field last_seq? integer Last processed sequence number.
local DodgeData = {}
