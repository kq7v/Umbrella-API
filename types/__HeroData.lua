---@meta

---Local unit wrapper created by LIB_HEROES_DATA.init_hero. Calling the instance returns ref.
---@class __HeroData
---@field ref userdata|nil Game entity reference returned when the wrapper is called.
---@field unit_name string Internal unit name.
---@field ability_by_name table Abilities indexed by name.
---@field team integer Team number.
---@field hp number Current health.
---@field maxhp number Maximum health.
---@field player_ref userdata|nil Player reference.
---@field pos Vector Current world position.
---@field prev_pos? Vector Previously stored world position.
---@field pos_draw? Vector Position retained for rendering.
---@field mana number Current mana.
---@field max_mana number Maximum mana.
---@field mana_regen number Mana regeneration rate.
---@field hull number Collision hull size.
---@field selected_units? userdata[] Units selected by the player.
---@field player_id? integer Owner's player ID.
---@field courier? userdata Courier associated with this hero.
---@overload fun(): userdata|nil
local __HeroData = {}

---Returns the underlying self.ref when the hero record is called as a function.
---
---Example `heroData()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.__call`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return userdata|nil
function __HeroData.__call(self) end

---Copies fields from an existing hero record, including player, courier, abilities, health and coordinates.
---
---Example `heroData:_copy_from(source)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>._copy_from`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param source any
function __HeroData._copy_from(self, source) end

---Checks for the hero’s Aghanim’s Scepter upgrade.
---
---Example `heroData:aghanim()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.aghanim`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.aghanim(self) end

---Calculates spell amplification through LIB_HEROES_DATA.helpers.amplify.
---
---Example `heroData:amplify()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.amplify`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.amplify(self) end

---Estimates remaining banishment time. Flags control special modifiers and immunity checks.
---
---Example `heroData:astral_duration(include_unsafe_mods, disable_bkb_check)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.astral_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param include_unsafe_mods boolean
---@param disable_bkb_check any
---@return number
function __HeroData.astral_duration(self, include_unsafe_mods, disable_bkb_check) end

---Resolves attack range through the shared unit calculation.
---
---Example `heroData:attack_range()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.attack_range`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.attack_range(self) end

---Looks up the primary attribute and calls its value calculator.
---
---Example `heroData:attribute()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.attribute`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.attribute(self) end

---Returns the remaining duration of Black King Bar–style immunity.
---
---Example `heroData:bkb_duration()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.bkb_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.bkb_duration(self) end

---Checks Lotus Orb and optionally includes a ready Mirror Shield.
---
---Example `heroData:can_reflect_ability(include_mirror_shield)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.can_reflect_ability`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param include_mirror_shield boolean
---@return boolean
function __HeroData.can_reflect_ability(self, include_mirror_shield) end

---Returns the longest remaining stun, hex, taunt or root duration. Hex can be excluded.
---
---Example `heroData:control_duration(ignore_hex)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.control_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param ignore_hex boolean
---@return number
function __HeroData.control_duration(self, ignore_hex) end

---Measures XY distance from the stored hero position to an entity’s current position.
---
---Example `heroData:dist_to(ent)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.dist_to`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param ent userdata Entity under consideration.
---@return number
function __HeroData.dist_to(self, ent) end

---Measures the XY length of the position difference using the same formula as dist_to.
---
---Example `heroData:distance_2d(ent)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.distance_2d`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param ent userdata Entity under consideration.
---@return number
function __HeroData.distance_2d(self, ent) end

---Finds enemy heroes in range. Flags can exclude illusions and dormant entities.
---
---Example `heroData:enemy_heroes_in_radius(radius, exclude_illusions, exclude_dormant)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.enemy_heroes_in_radius`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param radius number Radius around the center point.
---@param exclude_illusions boolean
---@param exclude_dormant boolean
---@return userdata[]
function __HeroData.enemy_heroes_in_radius(self, radius, exclude_illusions, exclude_dormant) end

---Rebuilds ability lists and facet information, binds them to the unit and fills the main hero fields.
---
---Example `heroData:full_reinit(ref)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.full_reinit`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param ref any
function __HeroData.full_reinit(self, ref) end

---Looks up ability_by_name. Returns an __AbilityData wrapper by default or a raw reference on request.
---
---Example `heroData:get_abiltiy_by_name(name)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.get_abiltiy_by_name`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param return_raw_ability? boolean
---@return __AbilityData|userdata|nil
function __HeroData.get_abiltiy_by_name(self, name, return_raw_ability) end

---Returns the remaining duration of ethereal form.
---
---Example `heroData:ghost_duration()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.ghost_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.ghost_duration(self) end

---Returns the remaining hex duration.
---
---Example `heroData:hex_duration()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.hex_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.hex_duration(self) end

---Binds a hero record, reuses cached data by unit reference or runs full initialization.
---
---Example `heroData:init(init_ref)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.init`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param init_ref any
function __HeroData.init(self, init_ref) end

---Returns the longer of the remaining banishment and airborne durations.
---
---Example `heroData:invul_duration(include_unsafe_mods, disable_bkb_check)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.invul_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param include_unsafe_mods boolean
---@param disable_bkb_check any
---@return number
function __HeroData.invul_duration(self, include_unsafe_mods, disable_bkb_check) end

---Calls Entity.IsAlive through pcall and returns false on error.
---
---Example `heroData:is_alive()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_alive`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_alive(self) end

---Checks for immunity to regular attacks.
---
---Example `heroData:is_attack_immune()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_attack_immune`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_attack_immune(self) end

---Checks state 56, which the library associates with immunity from Black King Bar.
---
---Example `heroData:is_bkb()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_bkb`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_bkb(self) end

---Checks whether the hero is channeling an ability.
---
---Example `heroData:is_channeling()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_channeling`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_channeling(self) end

---Checks whether the hero is disarmed.
---
---Example `heroData:is_disarmed()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_disarmed`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_disarmed(self) end

---Checks MUTED, which prevents item use. The recovered code does not test the effect’s source.
---
---Example `heroData:is_doomed()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_doomed`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_doomed(self) end

---Looks for an active ethereal modifier from ghost_list.
---
---Example `heroData:is_ghosted()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_ghosted`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_ghosted(self) end

---Tests interaction eligibility through NPC.IsInterractable.
---
---Example `heroData:is_interractable()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_interractable`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_interractable(self) end

---Checks invisibility while accounting for revealing effects in anti_invis_list.
---
---Example `heroData:is_invisible()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_invisible`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_invisible(self) end

---Checks the invulnerability flag and special entities including Phoenix’s sun form.
---
---Example `heroData:is_invulnerable()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_invulnerable`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_invulnerable(self) end

---Checks for modifier_item_lotus_orb_active in the hero’s modifier cache.
---
---Example `heroData:is_lotus_protected()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_lotus_protected`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_lotus_protected(self) end

---Checks the MAGIC_IMMUNE state through NPC.HasState.
---
---Example `heroData:is_magic_immune()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_magic_immune`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_magic_immune(self) end

---Checks whether the unit’s health bar is suppressed by an active state.
---
---Example `heroData:is_no_hp_bar()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_no_hp_bar`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_no_hp_bar(self) end

---Checks UNSLOWABLE, just like is_nonslowable. This result cannot establish root immunity.
---
---Example `heroData:is_nonrootable()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_nonrootable`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_nonrootable(self) end

---Checks for immunity to movement slows.
---
---Example `heroData:is_nonslowable()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_nonslowable`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_nonslowable(self) end

---Checks OUT_OF_GAME and special entities including Phoenix’s sun form.
---
---Example `heroData:is_out_of_game()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_out_of_game`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_out_of_game(self) end

---Checks whether the hero’s passive abilities are disabled.
---
---Example `heroData:is_passive_disabled()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_passive_disabled`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_passive_disabled(self) end

---Checks for any of ROOTED, FROZEN or TETHERED.
---
---Example `heroData:is_rooted()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_rooted`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_rooted(self) end

---Checks whether the hero is silenced.
---
---Example `heroData:is_silenced()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_silenced`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_silenced(self) end

---Checks for a stun or hex by default. With only_stun set, checks only for a stun.
---
---Example `heroData:is_stunned(only_stun)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_stunned`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param only_stun any
---@return boolean
function __HeroData.is_stunned(self, only_stun) end

---Checks whether the hero is taunted into attacking a specific target.
---
---Example `heroData:is_taunted()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_taunted`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_taunted(self) end

---Checks whether the hero is unavailable for selection.
---
---Example `heroData:is_unselectable()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_unselectable`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_unselectable(self) end

---Checks both general and enemy-specific targeting restrictions.
---
---Example `heroData:is_untargetable()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_untargetable`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_untargetable(self) end

---Checks whether enemies are prevented from targeting the hero.
---
---Example `heroData:is_untargetable_to_enemy()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.is_untargetable_to_enemy`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.is_untargetable_to_enemy(self) end

---Looks up an item record by name. Raw reference mode normally requires an active inventory slot.
---
---Example `heroData:item(name, give_ref, ignore_slot_check_for_give_ref_arg)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.item`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param give_ref boolean
---@param ignore_slot_check_for_give_ref_arg boolean
---@return table|userdata|nil
function __HeroData.item(self, name, give_ref, ignore_slot_check_for_give_ref_arg) end

---Tests spell block protection through NPC.IsLinkensProtected.
---
---Example `heroData:linken_sphere()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.linken_sphere`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.linken_sphere(self) end

---Checks Mirror Shield’s presence, cooldown and readiness. Also returns the item record on success.
---
---Example `heroData:mirror_shield()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.mirror_shield`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
---@return table|nil
function __HeroData.mirror_shield(self) end

---Looks up a modifier by name in the current hero’s effect table.
---
---Example `heroData:modifier(name)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.modifier`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return userdata|nil
function __HeroData.modifier(self, name) end

---Clamps remaining modifier duration to 0–999 seconds. Returns zero when the effect is absent.
---
---Example `heroData:modifier_duration(name)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.modifier_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return number
function __HeroData.modifier_duration(self, name) end

---Calculates movement speed with options to skip movement checks and river adjustments.
---
---Example `heroData:movespeed(disable_move_check, ignore_river)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.movespeed`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param disable_move_check any
---@param ignore_river boolean
---@return number
function __HeroData.movespeed(self, disable_move_check, ignore_river) end

---Divides distance by projectile speed and adds time to turn toward the destination.
---
---Example `heroData:projectile_travel_time(distance, target_pos, projectile_speed)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.projectile_travel_time`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param distance number
---@param target_pos Vector
---@param projectile_speed number
---@return number
function __HeroData.projectile_travel_time(self, distance, target_pos, projectile_speed) end

---Estimates remaining root duration with an optional immunity check.
---
---Example `heroData:root_duration(disable_bkb_check)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.root_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param disable_bkb_check any
---@return number
function __HeroData.root_duration(self, disable_bkb_check) end

---Checks for the current unit’s Aghanim’s Shard upgrade.
---
---Example `heroData:shard()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.shard`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return boolean
function __HeroData.shard(self) end

---Estimates the remaining silence duration.
---
---Example `heroData:silence_duration()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.silence_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.silence_duration(self) end

---Calculates remaining stun duration through the shared helper. The only_stun flag limits the states
---considered.
---
---Example `heroData:stun_duration(only_stun)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.stun_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param only_stun any
---@return number
function __HeroData.stun_duration(self, only_stun) end

---Checks a talent by number and caches positive results. Returns false during Morphling Replicate.
---
---Example `heroData:talent(talent_number)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.talent`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param talent_number any
---@return boolean
function __HeroData.talent(self, talent_number) end

---Estimates the remaining taunt duration.
---
---Example `heroData:taunt_duration()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.taunt_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@return number
function __HeroData.taunt_duration(self) end

---Returns turn time and angle to the target through NPC.TimeToFace using the requested turn mode.
---
---Example `heroData:time_to_face(target, type_)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.time_to_face`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param target any
---@param type_ any
---@return number
function __HeroData.time_to_face(self, target, type_) end

---Estimates remaining airborne time with an optional immunity check.
---
---Example `heroData:tornado_duration(disable_bkb_check)`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.tornado_duration`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
---@param disable_bkb_check any
---@return number
function __HeroData.tornado_duration(self, disable_bkb_check) end

---Refreshes mana, health, position and player data at most once per curtime value.
---
---Example `heroData:update()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.update`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
function __HeroData.update(self) end

---Refreshes the separate pos_draw value from current entity coordinates.
---
---Example `heroData:update_draw()`.
---Observed as `LIB_HEROES_DATA.my_hero.<metatable>.update_draw`.
---@param self __HeroData Receiver supplied automatically by the colon call syntax.
function __HeroData.update_draw(self) end
