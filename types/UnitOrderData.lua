---@meta

---Fields read from order callbacks. Some orders omit the target, position or ability.
---@class UnitOrderData
---@field order integer Order code from Enum.UnitOrder.
---@field ability? userdata Associated ability or item.
---@field npc? userdata Unit receiving the order.
---@field target? userdata Target entity, when the order has one.
---@field position? Vector Position of a point order.
---@field orderIssuer? integer Issuer code from Enum.PlayerOrderIssuer.
---@field player? userdata Player associated with the order.
---@field identifier? string Order identifier supplied by a script.
---@field showEffects? boolean Whether to display order effects.
---@field queue? boolean Whether to append the order to the queue.
---@field curtime? number Game time recorded for this order.
local UnitOrderData = {}
