---@meta

---The auto_usage_abilities_logic subtable of AoEPositioner.
---@class AoEPositioner.auto_usage_abilities_logic
AoEPositioner.auto_usage_abilities_logic = {}

---Checks Wall of Replica readiness and orients the wall relative to the chosen center.
---
---Example `AoEPositioner.auto_usage_abilities_logic:dark_seer_wall_of_replica(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.dark_seer_wall_of_replica(self, name) end

---Checks Kinetic Field readiness and range before casting at the chosen center.
---
---Example `AoEPositioner.auto_usage_abilities_logic:disruptor_kinetic_field(name, override_cast_position, ignore_range_check)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param override_cast_position any
---@param ignore_range_check boolean
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.disruptor_kinetic_field(self, name, override_cast_position, ignore_range_check) end

---Delegates Enchant Totem only when the chosen position is within 100 units.
---
---Example `AoEPositioner.auto_usage_abilities_logic:earthshaker_enchant_totem(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.earthshaker_enchant_totem(self, name) end

---Checks Fissure readiness and range before casting in the chosen direction.
---
---Example `AoEPositioner.auto_usage_abilities_logic:earthshaker_fissure(name, override_cast_position, ignore_range_check)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param override_cast_position any
---@param ignore_range_check boolean
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.earthshaker_fissure(self, name, override_cast_position, ignore_range_check) end

---Checks Midnight Pulse readiness and range before casting at the selected center.
---
---Example `AoEPositioner.auto_usage_abilities_logic:enigma_midnight_pulse(name, override_cast_position, ignore_range_check)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param override_cast_position any
---@param ignore_range_check boolean
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.enigma_midnight_pulse(self, name, override_cast_position, ignore_range_check) end

---Computes a Time Walk destination from the main ability's range and the requested standoff distance.
---
---Example `AoEPositioner.auto_usage_abilities_logic:faceless_void_time_walk(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.faceless_void_time_walk(self, name) end

---Checks Black King Bar readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_black_king_bar(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_black_king_bar(self, name) end

---Checks Blade Mail readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_blade_mail(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_blade_mail(self, name) end

---Calculates a Blink destination from the cast range and standoff distance, with separate handling for
---Overwhelming Blink.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_blink(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.item_blink(self, name) end

---Checks Crimson Guard readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_crimson_guard(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_crimson_guard(self, name) end

---Checks Ethereal Blade readiness, cast phase, and repeat timer before use.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_ethereal_blade(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_ethereal_blade(self, name) end

---Checks Ghost Scepter readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_ghost(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_ghost(self, name) end

---Checks Glimmer Cape readiness, cast phase, and repeat timer before use.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_glimmer_cape(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_glimmer_cape(self, name) end

---Checks Shadow Blade readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_invis_sword(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_invis_sword(self, name) end

---Checks Lotus Orb readiness, cast phase, and repeat timer before use.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_lotus_orb(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_lotus_orb(self, name) end

---Checks Mjollnir readiness, cast phase, and repeat timer before use.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_mjollnir(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_mjollnir(self, name) end

---Checks Pavise readiness, cast phase, and repeat timer before use.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_pavise(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_pavise(self, name) end

---Checks Pipe of Insight readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_pipe(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_pipe(self, name) end

---Checks the number of enemies covered and the selected ability states before using Refresher.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_refresher(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.item_refresher(self, name) end

---Checks Shadow Amulet readiness, cast phase, and repeat timer before use.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_shadow_amulet(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_shadow_amulet(self, name) end

---Checks Shiva's Guard readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_shivas_guard(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_shivas_guard(self, name) end

---Checks Silver Edge readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_silver_edge(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_silver_edge(self, name) end

---Checks Solar Crest readiness, cast phase, and repeat timer before use.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_solar_crest(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_solar_crest(self, name) end

---Checks Veil of Discord readiness, cast phase, and repeat timer before activation.
---
---Example `AoEPositioner.auto_usage_abilities_logic:item_veil_of_discord(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.item_veil_of_discord(self, name) end

---Adjusts the Spear of Mars aim point using the main ability's range and radius.
---
---Example `AoEPositioner.auto_usage_abilities_logic:mars_spear(name, proj_speed)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param proj_speed number
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.mars_spear(self, name, proj_speed) end

---Checks Illusory Orb availability and aims it toward the chosen position.
---
---Example `AoEPositioner.auto_usage_abilities_logic:puck_illusory_orb(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function AoEPositioner.auto_usage_abilities_logic.puck_illusory_orb(self, name) end

---Defers Phase Shift while Illusory Orb or Waning Rift is available.
---
---Example `AoEPositioner.auto_usage_abilities_logic:puck_phase_shift(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.puck_phase_shift(self, name) end

---Delegates Waning Rift to the shared position handler with the final flag set to false.
---
---Example `AoEPositioner.auto_usage_abilities_logic:puck_waning_rift(name)`.
---@param self AoEPositioner.auto_usage_abilities_logic Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function AoEPositioner.auto_usage_abilities_logic.puck_waning_rift(self, name) end
