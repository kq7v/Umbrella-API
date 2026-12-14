---@meta

---Per-target state returned by the damage prediction module. Reused across prediction passes.
---@class DamageForecast
---@field hp? number Starting health for this pass.
---@field max_hp? number Maximum health for this pass.
---@field attacks table[] Attacks and predicted hits associated with the target.
---@field modifiers table Tracked effects on the target.
---@field lethal_curtime? number Predicted time of lethal damage, if one was found.
---@field outgoing_policy? any Policy for outgoing damage calculations.
---@field outgoing_hp_unknown? boolean Whether the target health is unavailable for an outgoing estimate.
---@field frame_seq? integer Frame sequence for this pass.
---@field begin_count? integer Number of initializations in this frame.
local DamageForecast = {}
