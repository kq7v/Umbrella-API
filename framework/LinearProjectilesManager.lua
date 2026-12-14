---@meta

---Tracks linear projectiles by name and handle, including those inferred from visual effects.
---@class LinearProjectilesManager
---@field fake_on_particle LinearProjectilesManager.fake_on_particle
LinearProjectilesManager = {}

---Records a projectile in the lookup tables.
---
---Example `LinearProjectilesManager:add(data, is_from_particle)`.
---Parameter names are inferred from a matching debug record.
---@param self LinearProjectilesManager Receiver supplied automatically by the colon call syntax.
---@param data table Input data for this handler.
---@param is_from_particle boolean
---@return any
function LinearProjectilesManager.add(self, data, is_from_particle) end

---Looks up a tracked projectile by handle.
---
---Example `LinearProjectilesManager:get_by_handle(handle)`.
---Parameter names are inferred from a matching debug record.
---@param self LinearProjectilesManager Receiver supplied automatically by the colon call syntax.
---@param handle any
---@return table|nil
function LinearProjectilesManager.get_by_handle(self, handle) end

---Returns the tracked projectiles with a matching name.
---
---Example `LinearProjectilesManager:get_by_name(projectile_name)`.
---Parameter names are inferred from a matching debug record.
---@param self LinearProjectilesManager Receiver supplied automatically by the colon call syntax.
---@param projectile_name string
---@return table|nil
function LinearProjectilesManager.get_by_name(self, projectile_name) end

---Lists the projectiles currently tracked by the manager.
---
---Example `LinearProjectilesManager:get_list()`.
---@param self LinearProjectilesManager Receiver supplied automatically by the colon call syntax.
---@return table|nil
function LinearProjectilesManager.get_list(self) end

---Initializes the projectile indexes and event handlers.
---
---Example `LinearProjectilesManager:init()`.
---Parameter names are inferred from a matching debug record.
---@param self LinearProjectilesManager Receiver supplied automatically by the colon call syntax.
function LinearProjectilesManager.init(self) end

---Removes a projectile from tracking and lookup tables.
---
---Example `LinearProjectilesManager:remove(data)`.
---Parameter names are inferred from a matching debug record.
---@param self LinearProjectilesManager Receiver supplied automatically by the colon call syntax.
---@param data table Input data for this handler.
function LinearProjectilesManager.remove(self, data) end

---The fake_on_particle subtable of LinearProjectilesManager.
---@class LinearProjectilesManager.fake_on_particle
LinearProjectilesManager.fake_on_particle = {}

---Reconstructs projectile tracking data from the dawnbreaker_celestial_hammer_projectile particle event.
---
---Example `LinearProjectilesManager.fake_on_particle.dawnbreaker_celestial_hammer_projectile(data)`.
---Parameter names are inferred from a matching debug record.
---@param data table Input data for this handler.
---@return any
function LinearProjectilesManager.fake_on_particle.dawnbreaker_celestial_hammer_projectile(data) end

---Reconstructs projectile tracking data from the earthshaker_totem_leap_blur particle event.
---
---Example `LinearProjectilesManager.fake_on_particle.earthshaker_totem_leap_blur(data)`.
---Parameter names are inferred from a matching debug record.
---@param data table Input data for this handler.
---@return any
function LinearProjectilesManager.fake_on_particle.earthshaker_totem_leap_blur(data) end

---Reconstructs projectile tracking data from the hoodwink_bushwhack_projectile particle event.
---
---Example `LinearProjectilesManager.fake_on_particle.hoodwink_bushwhack_projectile(particle)`.
---@param particle table
---@return any
function LinearProjectilesManager.fake_on_particle.hoodwink_bushwhack_projectile(particle) end

---Reconstructs projectile tracking data from the largo_frogstomp_projectile particle event.
---
---Example `LinearProjectilesManager.fake_on_particle.largo_frogstomp_projectile(data)`.
---Parameter names are inferred from a matching debug record.
---@param data table Input data for this handler.
---@return any
function LinearProjectilesManager.fake_on_particle.largo_frogstomp_projectile(data) end

---Reconstructs projectile tracking data from the phoenix_fire_spirit_launch particle event.
---
---Example `LinearProjectilesManager.fake_on_particle.phoenix_fire_spirit_launch(particle)`.
---@param particle table
---@return any
function LinearProjectilesManager.fake_on_particle.phoenix_fire_spirit_launch(particle) end

---Reconstructs projectile tracking data from the techies_blast_off_trail particle event.
---
---Example `LinearProjectilesManager.fake_on_particle.techies_blast_off_trail(data)`.
---Parameter names are inferred from a matching debug record.
---@param data table Input data for this handler.
---@return any
function LinearProjectilesManager.fake_on_particle.techies_blast_off_trail(data) end
