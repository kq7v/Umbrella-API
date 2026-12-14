---@meta

---Compares strings and sets of words approximately. Its distance modules use different similarity and
---distance algorithms.
---@class fuzz
---@field distance fuzz.distance
---@field utils fuzz.utils
fuzz = {}

---Finds the best matching substring of the longer input.
---
---Example `fuzz.partial_ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.partial_ratio(s1, s2, processor, score_cutoff) end

---Chooses the better partial match after token processing.
---
---Example `fuzz.partial_token_ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.partial_token_ratio(s1, s2, processor, score_cutoff) end

---Compares partial matches using shared and distinct token sets.
---
---Example `fuzz.partial_token_set_ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.partial_token_set_ratio(s1, s2, processor, score_cutoff) end

---Compares the best matching fragments after sorting tokens.
---
---Example `fuzz.partial_token_sort_ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.partial_token_sort_ratio(s1, s2, processor, score_cutoff) end

---Computes a quick similarity ratio with explicit handling of empty inputs.
---
---Example `fuzz.QRatio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.QRatio(s1, s2, processor, score_cutoff) end

---Computes a similarity score from normalized insertion and deletion distance.
---
---Example `fuzz.ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.ratio(s1, s2, processor, score_cutoff) end

---Takes the higher score from token sorting and token sets.
---
---Example `fuzz.token_ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.token_ratio(s1, s2, processor, score_cutoff) end

---Compares strings as sets of distinct words.
---
---Example `fuzz.token_set_ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.token_set_ratio(s1, s2, processor, score_cutoff) end

---Sorts words in each string before comparing them.
---
---Example `fuzz.token_sort_ratio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.token_sort_ratio(s1, s2, processor, score_cutoff) end

---Combines several similarity measures with weights for string length.
---
---Example `fuzz.WRatio(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.WRatio(s1, s2, processor, score_cutoff) end

---The distance subtable of fuzz.
---@class fuzz.distance
---@field indel fuzz.distance.indel
---@field lcsseq fuzz.distance.lcsseq
fuzz.distance = {}

---The utils subtable of fuzz.
---@class fuzz.utils
fuzz.utils = {}

---Normalizes case and separators for fuzzy matching.
---
---Example `fuzz.utils.default_process(sentence)`.
---@param sentence string
---@return string
function fuzz.utils.default_process(sentence) end

---Combines full and partial token-sort scores using the supplied weight.
---
---Example `fuzz.utils.token_sort_ratio_with_partial(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@param score_cutoff_partial? number
---@param partial_weight? number
---@return number
function fuzz.utils.token_sort_ratio_with_partial(s1, s2, processor, score_cutoff, score_cutoff_partial, partial_weight) end

---The indel subtable of fuzz.distance.
---@class fuzz.distance.indel
fuzz.distance.indel = {}

---Computes insertion and deletion distance from a precomputed block.
---
---Example `fuzz.distance.indel._block_distance(block, s1, s2)`.
---@param block any
---@param s1 string First input string.
---@param s2 string Second input string.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.indel._block_distance(block, s1, s2, score_cutoff) end

---Computes normalized insertion and deletion distance using a block.
---
---Example `fuzz.distance.indel._block_normalized_distance(block, s1, s2)`.
---@param block any
---@param s1 string First input string.
---@param s2 string Second input string.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.indel._block_normalized_distance(block, s1, s2, score_cutoff) end

---Computes normalized insertion and deletion similarity using a block.
---
---Example `fuzz.distance.indel._block_normalized_similarity(block, s1, s2)`.
---@param block any
---@param s1 string First input string.
---@param s2 string Second input string.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.indel._block_normalized_similarity(block, s1, s2, score_cutoff) end

---Counts the minimum insertions and deletions between the inputs.
---
---Example `fuzz.distance.indel.distance(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.indel.distance(s1, s2, processor, score_cutoff) end

---Normalizes the insertion and deletion distance by input length.
---
---Example `fuzz.distance.indel.normalized_distance(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.indel.normalized_distance(s1, s2, processor, score_cutoff) end

---Returns the normalized similarity derived from insertion and deletion distance.
---
---Example `fuzz.distance.indel.normalized_similarity(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.indel.normalized_similarity(s1, s2, processor, score_cutoff) end

---Computes similarity from insertion and deletion distance.
---
---Example `fuzz.distance.indel.similarity(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.indel.similarity(s1, s2, processor, score_cutoff) end

---The lcsseq subtable of fuzz.distance.
---@class fuzz.distance.lcsseq
fuzz.distance.lcsseq = {}

---Uses a precomputed block to measure common subsequence length.
---
---Example `fuzz.distance.lcsseq._block_similarity(block, s1, s2)`.
---@param block any
---@param s1 string First input string.
---@param s2 string Second input string.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.lcsseq._block_similarity(block, s1, s2, score_cutoff) end

---Calculates distance from the longest common subsequence.
---
---Example `fuzz.distance.lcsseq.distance(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.lcsseq.distance(s1, s2, processor, score_cutoff) end

---Normalizes the distance derived from the longest common subsequence.
---
---Example `fuzz.distance.lcsseq.normalized_distance(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.lcsseq.normalized_distance(s1, s2, processor, score_cutoff) end

---Normalizes the length of the longest common subsequence.
---
---Example `fuzz.distance.lcsseq.normalized_similarity(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.lcsseq.normalized_similarity(s1, s2, processor, score_cutoff) end

---Returns the longest common subsequence score.
---
---Example `fuzz.distance.lcsseq.similarity(s1, s2)`.
---@param s1 string First input string.
---@param s2 string Second input string.
---@param processor? function|nil Optional input normalization function.
---@param score_cutoff? number Minimum accepted score.
---@return number
function fuzz.distance.lcsseq.similarity(s1, s2, processor, score_cutoff) end
