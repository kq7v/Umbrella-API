---@meta

---Reads KeyValues data with hero-specific and ability-specific rules.
---@class XHelpers.xkv
XHelpers.xkv = {}

---Facet ID to name placeholder. The recovered implementation always returns nil.
---
---Example `XHelpers.xkv:FacetIDToName(hero_name, facet_id)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param hero_name string Internal hero name.
---@param facet_id any
---@return nil
function XHelpers.xkv.FacetIDToName(self, hero_name, facet_id) end

---Facet name to ID placeholder. The recovered implementation always returns nil.
---
---Example `XHelpers.xkv:FacetNameToID(hero_name, facet_name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param hero_name string Internal hero name.
---@param facet_name string
---@return nil
function XHelpers.xkv.FacetNameToID(self, hero_name, facet_name) end

---Looks up an ability or item in DOTAAbilities by name, returning an empty table when absent.
---
---Example `XHelpers.xkv:GetAbilityKeyValues(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return table|userdata
function XHelpers.xkv.GetAbilityKeyValues(self, name) end

---Copies AbilityValues, optionally splitting level values and converting numeric fields.
---
---Example `XHelpers.xkv:GetAbilitySpecials(name, return_simple)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param return_simple any
---@return any
function XHelpers.xkv.GetAbilitySpecials(self, name, return_simple) end

---Counts slots before AbilityTalentStart, defaulting to nine when the field is missing.
---
---Example `XHelpers.xkv:GetHeroAbilityCount(hero_name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param hero_name string Internal hero name.
---@return number
function XHelpers.xkv.GetHeroAbilityCount(self, hero_name) end

---Lists one facet's abilities. Numeric IDs rely on FacetIDToName, which returns nil in this version.
---
---Example `XHelpers.xkv:GetHeroFacetAbilities(name, facet)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param facet any
---@return table
function XHelpers.xkv.GetHeroFacetAbilities(self, name, facet) end

---Collects ability names from all hero facets except those marked Deprecated.
---
---Example `XHelpers.xkv:GetHeroFacetsAbilities(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return table
function XHelpers.xkv.GetHeroFacetsAbilities(self, name) end

---Maps AttributePrimary to Enum.Attributes, using the base hero record and then DOTA_ATTRIBUTE_INVALID as
---fallbacks.
---
---Example `XHelpers.xkv:GetHeroPrimaryAttribute(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function XHelpers.xkv.GetHeroPrimaryAttribute(self, name) end

---Searches KV_LIB, the local cache and a JSON asset in order, returning an empty table if unavailable.
---
---Example `XHelpers.xkv:GetKV(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function XHelpers.xkv.GetKV(self, name) end

---Collects unique neutral abilities in the order of localized neutral names.
---
---Example `XHelpers.xkv:GetNeutralAbilities()`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@return table
function XHelpers.xkv.GetNeutralAbilities(self) end

---Returns zero-based ability slots by unit name, optionally including talents.
---
---Example `XHelpers.xkv:GetUnitAbilities(name, include_talents)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param include_talents boolean
---@return table
function XHelpers.xkv.GetUnitAbilities(self, name, include_talents) end

---Counts ability slots using GetHeroAbilityCount for heroes.
---
---Example `XHelpers.xkv:GetUnitAbilityCount(unit_name, exclude_empty, fast)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param unit_name string
---@param exclude_empty boolean
---@param fast any
---@return number
function XHelpers.xkv.GetUnitAbilityCount(self, unit_name, exclude_empty, fast) end

---Looks up a hero or unit and merges base properties. Unknown names return an empty table.
---
---Example `XHelpers.xkv:GetUnitKV(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return table
function XHelpers.xkv.GetUnitKV(self, name) end

---Reads eight slots from AbilityTalentStart and maps talent names to Enum.TalentTypes keys.
---
---Example `XHelpers.xkv:GetUnitTalents(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function XHelpers.xkv.GetUnitTalents(self, name) end

---Builds item, recipe, neutral item and ability indexes from loaded game data.
---
---Example `XHelpers.xkv:Init()`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
function XHelpers.xkv.Init(self) end

---Loads a named JSON file from assets/data and caches the decoded table in loaded_kvs.
---
---Example `XHelpers.xkv:LoadKVfromAssetsJSON(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function XHelpers.xkv.LoadKVfromAssetsJSON(self, name) end

---Placeholder for VPK KeyValues loading. The recovered function body is empty.
---
---Example `XHelpers.xkv:LoadKVfromVPK(name)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
function XHelpers.xkv.LoadKVfromVPK(self, name) end

---Determines when a special value satisfies the supplied test, including upgrade conditions.
---
---Example `XHelpers.xkv:RGetSpecialRequirements(special, condition)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param special any
---@param condition any
---@return any
function XHelpers.xkv.RGetSpecialRequirements(self, special, condition) end

---Resolves a numeric special value for a level and conditions. Returns zero at level zero or for a missing
---value.
---
---Example `XHelpers.xkv:RParseSpecials(special, level, ctx)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param special any
---@param level integer Level used for the lookup.
---@param ctx table Context supplied by the caller.
---@return any
function XHelpers.xkv.RParseSpecials(self, special, level, ctx) end

---Splits flag names, looks them up in an enum and sums the values. Unknown names contribute zero.
---
---Example `XHelpers.xkv:RParseSum(value, enum, delimiter)`.
---@param self XHelpers.xkv Receiver supplied automatically by the colon call syntax.
---@param value any
---@param enum table
---@param delimiter any
---@return number
function XHelpers.xkv.RParseSum(self, value, enum, delimiter) end
