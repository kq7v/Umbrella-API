---@meta

---Holds optional arguments for LIB_DAMAGE_PREDICTION.predict.
---@class DamageOptions
---@field hp? number Initial health used in the prediction.
---@field max_hp? number Target’s maximum health.
---@field predict_count? integer Limit on the number of predicted attacks.
local DamageOptions = {}
