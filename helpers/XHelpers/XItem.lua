---@meta

---The XItem subtable of XHelpers.
---@class XHelpers.XItem
XHelpers.XItem = {}

---Collects normal and quickcast bindings for the item's slot. Returns an empty table if the slot is unknown.
---
---Example `XHelpers.XItem:GetKeybinds(item)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item userdata Item handle.
---@return any
function XHelpers.XItem.GetKeybinds(self, item) end

---Finds an item's slot by reference in the owner's inventory cache.
---
---Example `XHelpers.XItem:GetSlotCached(item, owner)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item userdata Item handle.
---@param owner userdata
---@return integer|nil
function XHelpers.XItem.GetSlotCached(self, item, owner) end

---Builds item categories from KeyValues, resolves recipes and sorts entries by cost.
---
---Example `XHelpers.XItem:Init()`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
function XHelpers.XItem.Init(self) end

---Reads ItemCost by item name and returns zero if it cannot be converted to a number.
---
---Example `XHelpers.XItem:RGetCost(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return number
function XHelpers.XItem.RGetCost(self, item_name) end

---Finds the category whose item list includes the supplied name.
---
---Example `XHelpers.XItem:RGetItemCategory(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return string
function XHelpers.XItem.RGetItemCategory(self, item_name) end

---Parses recipe components and selects the main component using cost and recipe status.
---
---Example `XHelpers.XItem:RGetMainItemInRecipe(item_name, not_strict)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@param not_strict any
---@return any
function XHelpers.XItem.RGetMainItemInRecipe(self, item_name, not_strict) end

---Looks up the neutral item tier, returning zero for unknown or non-neutral items.
---
---Example `XHelpers.XItem:RGetNeutralItemTier(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return number
function XHelpers.XItem.RGetNeutralItemTier(self, item_name) end

---Checks whether any requested item is a direct component of a recipe.
---
---Example `XHelpers.XItem:RHasAnyItemInRecipe(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@param ... any
---@return boolean
function XHelpers.XItem.RHasAnyItemInRecipe(self, item_name, ...) end

---Searches a recipe and its nested component recipes for the requested items.
---
---Example `XHelpers.XItem:RHasAnyItemInRecipeRecursive(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@param ... any
---@return boolean
function XHelpers.XItem.RHasAnyItemInRecipeRecursive(self, item_name, ...) end

---Classifies basic purchases using recipes and item-specific exceptions.
---
---Example `XHelpers.XItem:RIsBasics(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return boolean
function XHelpers.XItem.RIsBasics(self, item_name) end

---Checks ItemIsNeutralPassiveDrop for passive neutral enhancements.
---
---Example `XHelpers.XItem:RIsNeutralEnhancement(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return boolean
function XHelpers.XItem.RIsNeutralEnhancement(self, item_name) end

---Checks ItemIsNeutralActiveDrop for active neutral items.
---
---Example `XHelpers.XItem:RIsNeutralItem(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return boolean
function XHelpers.XItem.RIsNeutralItem(self, item_name) end

---Checks the item's ItemRecipe flag in KeyValues.
---
---Example `XHelpers.XItem:RIsRecipe(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return boolean
function XHelpers.XItem.RIsRecipe(self, item_name) end

---Checks whether the item has the SecretShop flag.
---
---Example `XHelpers.XItem:RIsSecretShop(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return boolean
function XHelpers.XItem.RIsSecretShop(self, item_name) end

---Classifies item upgrades using recipe data and item-specific exceptions.
---
---Example `XHelpers.XItem:RIsUpgrades(item_name)`.
---@param self XHelpers.XItem Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@return boolean
function XHelpers.XItem.RIsUpgrades(self, item_name) end

---Returns a copy of the item list sorted by category and within-category rules.
---
---Example `XHelpers.XItem.SortedByCategory(items)`.
---@param items table
---@return any
function XHelpers.XItem.SortedByCategory(items) end
