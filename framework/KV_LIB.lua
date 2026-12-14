---@meta

---Caches hero, item and ability properties from KeyValues files.
---@class KV_LIB
---@field loaded_kvs table Referenced by jungle_bot.
KV_LIB = {}

---Parses AbilityBehavior into a bitmask of item or ability behavior flags.
---
---Example `KV_LIB:GetAbilityBehavior(ability_name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function KV_LIB.GetAbilityBehavior(self, ability_name) end

---Maps an AbilityCastAnimation name to an Enum.GameActivity value.
---
---Example `KV_LIB:GetAbilityCastAnimation(ability_name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function KV_LIB.GetAbilityCastAnimation(self, ability_name) end

---Extracts AbilityValues or merges the legacy AbilitySpecial entries.
---
---Example `KV_LIB:GetAbilityKVS(ability_name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return any
function KV_LIB.GetAbilityKVS(self, ability_name) end

---Returns special value keys, or the whole value table when the flag is set.
---
---Example `KV_LIB:GetAbilitySpecialKeys(ability_name, as_hm)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param as_hm any
---@return any
function KV_LIB.GetAbilitySpecialKeys(self, ability_name, as_hm) end

---Returns the full DOTAAbilities record for an ability or item, or an empty table if absent.
---
---Example `KV_LIB:GetAbilitySpecialKeyValues(ability_name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@return table|userdata
function KV_LIB.GetAbilitySpecialKeyValues(self, ability_name) end

---Looks up a top-level property, then checks special values and unwraps a nested value field.
---
---Example `KV_LIB:GetAbilitySpecialValue(ability_name, value_name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param value_name string
---@return any
function KV_LIB.GetAbilitySpecialValue(self, ability_name, value_name) end

---Returns a hero facet record by index using the original JSON key order.
---
---Example `KV_LIB:GetFacetDataFromID(hero_name, facet_id)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param hero_name string Internal hero name.
---@param facet_id any
---@return any
function KV_LIB.GetFacetDataFromID(self, hero_name, facet_id) end

---Looks up a facet by internal name in the hero's Facets section.
---
---Example `KV_LIB:GetFacetDataFromName(hero_name, facet_name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param hero_name string Internal hero name.
---@param facet_name string
---@return any
function KV_LIB.GetFacetDataFromName(self, hero_name, facet_name) end

---Resolves a facet index to its name using __jsonorder.
---
---Example `KV_LIB:GetFacetNameFromID(hero_name, facet_id)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param hero_name string Internal hero name.
---@param facet_id any
---@return any
function KV_LIB.GetFacetNameFromID(self, hero_name, facet_id) end

---Reads the primary attribute, falling back to npc_dota_hero_base.
---
---Example `KV_LIB:GetHeroAttribute(name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function KV_LIB.GetHeroAttribute(self, name) end

---Returns cached KeyValues or loads JSON on first access. Returns an empty table if loading fails.
---
---Example `KV_LIB:GetKV(name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function KV_LIB.GetKV(self, name) end

---Merges a hero or unit record with its corresponding base definition.
---
---Example `KV_LIB:GetUnitKV(name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return table|nil
function KV_LIB.GetUnitKV(self, name) end

---Tests whether the ability behavior shares any bits with the supplied mask.
---
---Example `KV_LIB:HasAbilityBehavior(ability_name, behavior)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param behavior any
---@return boolean
function KV_LIB.HasAbilityBehavior(self, ability_name, behavior) end

---Caches HeroID-to-name mappings and returns the internal name for a numeric ID.
---
---Example `KV_LIB:HeroIDToName(id)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param id any
---@return any
function KV_LIB.HeroIDToName(self, id) end

---Checks AllowedInBackpack. A missing flag on a known item counts as permission.
---
---Example `KV_LIB:IsItemAllowedInBackpack(item_name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return boolean
function KV_LIB.IsItemAllowedInBackpack(self, item_name) end

---Checks the item's ItemIsNeutralActiveDrop flag.
---
---Example `KV_LIB:IsItemNeutral(name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function KV_LIB.IsItemNeutral(self, name) end

---Reads a JSON file from assets/data and caches its parsed contents in loaded_kvs.
---
---Example `KV_LIB:LoadKVfromAssetsJSON(name)`.
---@param self KV_LIB Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function KV_LIB.LoadKVfromAssetsJSON(self, name) end
