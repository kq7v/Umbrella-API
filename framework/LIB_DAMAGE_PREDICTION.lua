---@meta

---Predicts health changes by correlating attacks, projectiles, modifiers and effects over time. Its methods
---were found in the metatable.
---@class LIB_DAMAGE_PREDICTION
---@field aura_event_dots LIB_DAMAGE_PREDICTION.aura_event_dots
---@field bonus_damage_modifiers LIB_DAMAGE_PREDICTION.bonus_damage_modifiers
---@field exact_orb_specs LIB_DAMAGE_PREDICTION.exact_orb_specs
---@field modifier_custom_damage LIB_DAMAGE_PREDICTION.modifier_custom_damage
---@field modifier_custom_die_time LIB_DAMAGE_PREDICTION.modifier_custom_die_time
---@field modifier_custom_info LIB_DAMAGE_PREDICTION.modifier_custom_info
---@field modifier_custom_logic LIB_DAMAGE_PREDICTION.modifier_custom_logic
---@field modifier_tracking_particles_custom_logic LIB_DAMAGE_PREDICTION.modifier_tracking_particles_custom_logic
---@field multi_attack_units LIB_DAMAGE_PREDICTION.multi_attack_units
---@field particle_cast_inject_map LIB_DAMAGE_PREDICTION.particle_cast_inject_map
---@field reflect_handlers LIB_DAMAGE_PREDICTION.reflect_handlers
---@field target_bonus_damage_modifiers LIB_DAMAGE_PREDICTION.target_bonus_damage_modifiers
---@field target_proj_by_ability LIB_DAMAGE_PREDICTION.target_proj_by_ability
---@field target_proj_table LIB_DAMAGE_PREDICTION.target_proj_table
---@field targets table<userdata,DamageForecast> Forecasts keyed by the target handle.
---@field aether_remnants any Referenced by 6_damage_prediction.
---@field attack_types table Referenced by armlet_toggle.
---@field call_down_strikes any Referenced by 6_damage_prediction.
---@field call_down_track any Referenced by 6_damage_prediction.
---@field cinder_brew_ignite any Referenced by 6_damage_prediction.
---@field debug any Referenced by armlet_toggle.
---@field deploy_turret_drops any Referenced by 6_damage_prediction.
---@field dot_create_magnitude any Referenced by 6_damage_prediction.
---@field frame_seq number Referenced by 2_dangerouses_data.
---@field frogstomp_zones any Referenced by 6_damage_prediction.
---@field gorgon_grasp_zones any Referenced by 6_damage_prediction.
---@field homing_missiles any Referenced by 6_damage_prediction.
---@field linear_name_map any Referenced by 6_damage_prediction.
---@field magma_kisses_globs any Referenced by 6_damage_prediction.
---@field magma_kisses_impacts any Referenced by 6_damage_prediction.
---@field magma_kisses_last_glob_hurt any Referenced by 6_damage_prediction.
---@field magma_kisses_launch_track any Referenced by 6_damage_prediction.
---@field magma_kisses_particle_track any Referenced by 6_damage_prediction.
---@field maledict_start_hp any Referenced by 6_damage_prediction.
---@field march_caster_params any Referenced by 6_damage_prediction.
---@field march_machines any Referenced by armlet_toggle.
---@field observed_ability_damage any Referenced by 6_damage_prediction.
---@field particle_cp any Referenced by 6_damage_prediction.
---@field particle_cp_n any Referenced by 6_damage_prediction.
---@field plasma_field_rings any Referenced by 6_damage_prediction.
---@field primal_spring_thinkers any Referenced by 6_damage_prediction.
---@field solar_guardian_after_land any Referenced by 6_damage_prediction.
---@field solar_guardian_particle_track any Referenced by 6_damage_prediction.
---@field spark_wraith_placements any Referenced by 6_damage_prediction.
---@field spit_creep_arcs any Referenced by 6_damage_prediction.
---@field spit_creep_last_impact any Referenced by 6_damage_prediction.
---@field split_earth_points any Referenced by 6_damage_prediction.
---@field static_remnant_thinkers any Referenced by 6_damage_prediction.
---@field static_storm_thinkers any Referenced by 6_damage_prediction.
---@field turret_missiles any Referenced by 6_damage_prediction.
---@field turret_spawn any Referenced by 6_damage_prediction.
---@field unit_ability_casts any Referenced by 6_damage_prediction.
---@field unit_attack any Referenced by 6_damage_prediction.
LIB_DAMAGE_PREDICTION = {}

---Resets prediction state, clears animation, projectile and target caches and checks modifier settings.
---
---Example `LIB_DAMAGE_PREDICTION:__init()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.__init(self) end

---Creates a damage predictor instance using the method metatable.
---
---Example `LIB_DAMAGE_PREDICTION:__new()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@return table
function LIB_DAMAGE_PREDICTION.__new(self) end

---Records cast animation, caster and expected impact data.
---
---Example `LIB_DAMAGE_PREDICTION:__on_ability_cast_animation(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_ability_cast_animation(self, e) end

---Draws enabled diagnostics for attackers, caches and damage events.
---
---Example `LIB_DAMAGE_PREDICTION:__on_draw()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.__on_draw(self) end

---Clears attack, target, animation and cast records tied to a destroyed entity.
---
---Example `LIB_DAMAGE_PREDICTION:__on_entity_destroy(ent)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param ent userdata Entity under consideration.
function LIB_DAMAGE_PREDICTION.__on_entity_destroy(self, ent) end

---Matches actual damage to forecasts and confirms pending impacts.
---
---Example `LIB_DAMAGE_PREDICTION:__on_entity_hurt(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_entity_hurt(self, e) end

---Links a tracked particle to its modifier or ability on creation.
---
---Example `LIB_DAMAGE_PREDICTION:__on_particle_create(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_particle_create(self, e) end

---Removes a destroyed particle's modifier association by index.
---
---Example `LIB_DAMAGE_PREDICTION:__on_particle_destroy(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_particle_destroy(self, e) end

---Updates particle control point positions and calls the associated handler.
---
---Example `LIB_DAMAGE_PREDICTION:__on_particle_update(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_particle_update(self, e) end

---Registers attack, extra hit, bounce and ability projectile launches.
---
---Example `LIB_DAMAGE_PREDICTION:__on_projectile(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_projectile(self, e) end

---Records projectile destruction time for later impact confirmation.
---
---Example `LIB_DAMAGE_PREDICTION:__on_projectile_destroy(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_projectile_destroy(self, e) end

---Saves the latest projectile position and tracks Splinter Blast's primary flight separately.
---
---Example `LIB_DAMAGE_PREDICTION:__on_projectile_loc(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_projectile_loc(self, e) end

---Records attack windups and recognized cast animations.
---
---Example `LIB_DAMAGE_PREDICTION:__on_unit_animation(e, from_gesture)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
---@param from_gesture any
function LIB_DAMAGE_PREDICTION.__on_unit_animation(self, e, from_gesture) end

---Closes finished animations, releases manual order bindings and clears cached angles.
---
---Example `LIB_DAMAGE_PREDICTION:__on_unit_animation_end(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.__on_unit_animation_end(self, e) end

---Unbinds a manual Chilling Touch order and resets the stored attack bonus flags.
---
---Example `LIB_DAMAGE_PREDICTION:_aa_clear_manual_order(attacker, expected_anim)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param expected_anim any
function LIB_DAMAGE_PREDICTION._aa_clear_manual_order(self, attacker, expected_anim) end

---Recognizes manually targeted Chilling Touch orders and tracks cancellation.
---
---Example `LIB_DAMAGE_PREDICTION:_aa_observe_manual_order(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION._aa_observe_manual_order(self, e) end

---Finds summoned aura hosts and caches the current scan.
---
---Example `LIB_DAMAGE_PREDICTION:_aura_summon_hosts(target, info, now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param info table
---@param now any
---@return number
function LIB_DAMAGE_PREDICTION._aura_summon_hosts(self, target, info, now) end

---Finalizes completed attack projectiles and drops stale records and traces.
---
---Example `LIB_DAMAGE_PREDICTION:_auto_proj_frame_trim(now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param now any
function LIB_DAMAGE_PREDICTION._auto_proj_frame_trim(self, now) end

---Links an attack projectile launch to its swing, attacker, target and handle.
---
---Example `LIB_DAMAGE_PREDICTION:_auto_proj_launch(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION._auto_proj_launch(self, e) end

---Updates attack projectile flight, expected impact time and damage range.
---
---Example `LIB_DAMAGE_PREDICTION:_auto_proj_poll(projectile, attacker, victim, flight)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param projectile any
---@param attacker userdata Source of the attack.
---@param victim userdata
---@param flight any
---@return any
function LIB_DAMAGE_PREDICTION._auto_proj_poll(self, projectile, attacker, victim, flight) end

---Finds a live projectile handle by attacker and swing timestamp.
---
---Example `LIB_DAMAGE_PREDICTION:_auto_proj_swing_handle(attacker, swing_anchor)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param swing_anchor any
---@return any
function LIB_DAMAGE_PREDICTION._auto_proj_swing_handle(self, attacker, swing_anchor) end

---Checks whether a projectile already owns a swing to avoid double counting.
---
---Example `LIB_DAMAGE_PREDICTION:_auto_proj_swing_owned(attacker, swing_anchor)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param swing_anchor any
---@return boolean
function LIB_DAMAGE_PREDICTION._auto_proj_swing_owned(self, attacker, swing_anchor) end

---Computes attack damage from attack phase, saved bonuses, calculation policy and target defenses.
---
---Example `LIB_DAMAGE_PREDICTION:_calculate_attack_damage(attacker, target, time_to_damage, need_max_damage, scale, skip_cd_proc, ignore_autocast, policy, phase, intent, orb_ability, attack_snapshot)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param time_to_damage number Estimated time until impact.
---@param need_max_damage number
---@param scale number
---@param skip_cd_proc boolean
---@param ignore_autocast boolean
---@param policy any
---@param phase any
---@param intent any
---@param orb_ability any
---@param attack_snapshot any
---@return number
function LIB_DAMAGE_PREDICTION._calculate_attack_damage(self, attacker, target, time_to_damage, need_max_damage, scale, skip_cd_proc, ignore_autocast, policy, phase, intent, orb_ability, attack_snapshot) end

---Captures Solar Guardian's center, pulse interval, flight time and landing data.
---
---Example `LIB_DAMAGE_PREDICTION:_capture_dawnbreaker_solar_guardian(caster, origin, ability)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param caster userdata Unit that uses the ability.
---@param origin Vector
---@param ability userdata Ability handle.
function LIB_DAMAGE_PREDICTION._capture_dawnbreaker_solar_guardian(self, caster, origin, ability) end

---Saves an attack modifier's launch state and validates required numeric values.
---
---Example `LIB_DAMAGE_PREDICTION:_capture_orb_launch(spec, attacker, ability, projectile_name, rec)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param spec any
---@param attacker userdata Source of the attack.
---@param ability userdata Ability handle.
---@param projectile_name string
---@param rec any
function LIB_DAMAGE_PREDICTION._capture_orb_launch(self, spec, attacker, ability, projectile_name, rec) end

---Decides whether to close a projectile from destruction, impact estimates and timeout.
---
---Example `LIB_DAMAGE_PREDICTION:_complete_auto_proj(rec, now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param rec any
---@param now any
function LIB_DAMAGE_PREDICTION._complete_auto_proj(self, rec, now) end

---Compares actual damage with predicted bounds and logs OK, LESS or MORE.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_damage_commit(pending)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param pending any
function LIB_DAMAGE_PREDICTION._debug_damage_commit(self, pending) end

---Collects actual and predicted damage for diagnostic comparison.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_damage_event(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION._debug_damage_event(self, e) end

---Placeholder for flushing damage diagnostics. The recovered body is empty.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_damage_flush()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_damage_flush(self) end

---Matches an actual hit to the nearest predicted impact for the debug panel.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_panel_hit_event(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION._debug_panel_hit_event(self, e) end

---Displays cache sizes for attacks, animations, targets and projectiles.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_render_cache_status()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_render_cache_status(self) end

---Displays current game time.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_render_curtime()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_render_curtime(self) end

---Displays recent damage records with actual values and predicted ranges.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_render_damage_log()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_render_damage_log(self) end

---Draws target health, upcoming attacks, recent hits and freshness indicators.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_render_dp_panel()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_render_dp_panel(self) end

---Displays Freezing Field sectors and the next pulse timing.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_render_ff_sectors()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_render_ff_sectors(self) end

---Displays per-target forecasts, remaining health and lethal damage times.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_render_process()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_render_process(self) end

---Marks attackers on screen and optionally draws lines to their targets.
---
---Example `LIB_DAMAGE_PREDICTION:_debug_render_visualize_attackers()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._debug_render_visualize_attackers(self) end

---Rate-limits diagnostic messages by key.
---
---Example `LIB_DAMAGE_PREDICTION:_dev_throttle(key)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param key any
---@return boolean
function LIB_DAMAGE_PREDICTION._dev_throttle(self, key) end

---Moves a pending delayed impact to a separate key when its caster starts another cast.
---
---Example `LIB_DAMAGE_PREDICTION:_displace_delayed_cast(caster, existing)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param caster userdata Unit that uses the ability.
---@param existing any
function LIB_DAMAGE_PREDICTION._displace_delayed_cast(self, caster, existing) end

---Adds aura ticks using measured cadence or configured ability values.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_aura_observed(target, abil_name, info, now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param abil_name string
---@param info table
---@param now any
function LIB_DAMAGE_PREDICTION._emit_aura_observed(self, target, abil_name, info, now) end

---Predicts each aura instance from host position, speed and lifetime.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_aura_per_instance(target, abil_name, info, now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param abil_name string
---@param info table
---@param now any
function LIB_DAMAGE_PREDICTION._emit_aura_per_instance(self, target, abil_name, info, now) end

---Adds active attack projectile impacts once per prediction pass.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_auto_proj_rows(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION._emit_auto_proj_rows(self, target) end

---Tests ground areas against the target and adds single or recurring damage events.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_ground_aoe(target, cfg)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param cfg any
function LIB_DAMAGE_PREDICTION._emit_ground_aoe(self, target, cfg) end

---Predicts impact from a cast marker, radius and projected target position.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_marker_windup(target, cfg)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param cfg any
function LIB_DAMAGE_PREDICTION._emit_marker_windup(self, target, cfg) end

---Adds a modifier tick with damage and timing tolerances.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_modifier_tick(attacker, target, mit, time, window_fwd, window_back, row_type, abil_name)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param mit any
---@param time number Time value used in the calculation.
---@param window_fwd any
---@param window_back any
---@param row_type any
---@param abil_name string
---@return any
function LIB_DAMAGE_PREDICTION._emit_modifier_tick(self, attacker, target, mit, time, window_fwd, window_back, row_type, abil_name) end

---Adds delayed extra attacks and multipliers, excluding projectiles already counted.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_multi_attack_extras(attacker, target, base_time_to_damage, attack_info, is_ranged, target_ground_z, base_anim_time, start_time_arg)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param base_time_to_damage number
---@param attack_info table Attack record.
---@param is_ranged boolean
---@param target_ground_z any
---@param base_anim_time number
---@param start_time_arg any
function LIB_DAMAGE_PREDICTION._emit_multi_attack_extras(self, attacker, target, base_time_to_damage, attack_info, is_ranged, target_ground_z, base_anim_time, start_time_arg) end

---Adds a turret missile impact through the shared damage event handler.
---
---Example `LIB_DAMAGE_PREDICTION:_emit_turret_missile(owner, target, mit, impact)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param owner userdata
---@param target userdata Target of the operation.
---@param mit any
---@param impact any
---@return any
function LIB_DAMAGE_PREDICTION._emit_turret_missile(self, owner, target, mit, impact) end

---Finds targets capable of reflecting damage back to the current hero.
---
---Example `LIB_DAMAGE_PREDICTION:_find_reflecting_victims(me)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param me any
---@return any
function LIB_DAMAGE_PREDICTION._find_reflecting_victims(self, me) end

---Snapshots attack bonuses at windup, including Impetus, Chilling Touch and Hammer of Purity.
---
---Example `LIB_DAMAGE_PREDICTION:_freeze_orb_composition(anim_rec, attacker)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param anim_rec any
---@param attacker userdata Source of the attack.
function LIB_DAMAGE_PREDICTION._freeze_orb_composition(self, anim_rec, attacker) end

---Returns the cached modifier field collection.
---
---Example `LIB_DAMAGE_PREDICTION._get_modifier_cache_fields()`.
---@return any
function LIB_DAMAGE_PREDICTION._get_modifier_cache_fields() end

---Resolves Rocket Barrage radius for Gyrocopter's Shard-enhanced Homing Missile.
---
---Example `LIB_DAMAGE_PREDICTION._gyro_shard_radius(ability, mod)`.
---@param ability userdata Ability handle.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION._gyro_shard_radius(ability, mod) end

---Checks for any supported reflection modifier on the victim.
---
---Example `LIB_DAMAGE_PREDICTION:_has_reflect_mod(victim)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param victim userdata
---@return boolean
function LIB_DAMAGE_PREDICTION._has_reflect_mod(self, victim) end

---Estimates whether Homing Missile is chasing the target using heading and nearby units.
---
---Example `LIB_DAMAGE_PREDICTION:_homing_missile_chases_me(e, target, target_pos, mo, dist_raw, idx)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
---@param target userdata Target of the operation.
---@param target_pos Vector
---@param mo any
---@param dist_raw any
---@param idx any
---@return boolean
function LIB_DAMAGE_PREDICTION._homing_missile_chases_me(self, e, target, target_pos, mo, dist_raw, idx) end

---Checks continued aura host movement from successive positions and timestamps.
---
---Example `LIB_DAMAGE_PREDICTION:_host_motion_alive(unit, now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param unit userdata
---@param now any
---@return any
function LIB_DAMAGE_PREDICTION._host_motion_alive(self, unit, now) end

---Checks enemy states and modifiers for an invisible aura source.
---
---Example `LIB_DAMAGE_PREDICTION:_host_source_hidden(info)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param info table
---@return boolean
function LIB_DAMAGE_PREDICTION._host_source_hidden(self, info) end

---Checks Impetus level and cooldown and returns readiness, damage percentage and distance cap.
---
---Example `LIB_DAMAGE_PREDICTION:_imp_decide_now(imp)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param imp any
---@return boolean|nil
---@return any
---@return any
function LIB_DAMAGE_PREDICTION._imp_decide_now(self, imp) end

---Closes the saved Jinada attack on a matching hit event.
---
---Example `LIB_DAMAGE_PREDICTION:_jinada_committed_close(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION._jinada_committed_close(self, e) end

---Removes expired Jinada records and updates baseline attack bonuses.
---
---Example `LIB_DAMAGE_PREDICTION:_jinada_committed_purge()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._jinada_committed_purge(self) end

---Finds a committed Jinada swing by attacker and impact time.
---
---Example `LIB_DAMAGE_PREDICTION:_jinada_committed_swing(attacker, impact_time)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param impact_time number
---@return any
function LIB_DAMAGE_PREDICTION._jinada_committed_swing(self, attacker, impact_time) end

---Checks whether observed attack damage already includes Jinada.
---
---Example `LIB_DAMAGE_PREDICTION:_jinada_fold_state(attacker, jinada)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param jinada any
---@return any
function LIB_DAMAGE_PREDICTION._jinada_fold_state(self, attacker, jinada) end

---Counts tracked March of the Machines units.
---
---Example `LIB_DAMAGE_PREDICTION:_march_machine_count()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@return number
function LIB_DAMAGE_PREDICTION._march_machine_count(self) end

---Records baseline attack bonus damage for comparison with empowered attacks.
---
---Example `LIB_DAMAGE_PREDICTION:_orb_base_observe(attacker)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
function LIB_DAMAGE_PREDICTION._orb_base_observe(self, attacker) end

---Clears stale attack bonus baselines.
---
---Example `LIB_DAMAGE_PREDICTION:_orb_base_purge()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._orb_base_purge(self) end

---Compares a bonus against its baseline to detect damage already included in the attack.
---
---Example `LIB_DAMAGE_PREDICTION:_orb_fold_state(attacker, abil, kv_key, base_map)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param abil userdata
---@param kv_key string
---@param base_map table
---@return boolean|nil
function LIB_DAMAGE_PREDICTION._orb_fold_state(self, attacker, abil, kv_key, base_map) end

---Formats developer diagnostics and calls AI_BRIDGE_EMIT through a protected call when available.
---
---Example `LIB_DAMAGE_PREDICTION._probe(...)`.
---@param ... any
function LIB_DAMAGE_PREDICTION._probe(...) end

---Logs the difference between predicted and confirmed projectile impact times.
---
---Example `LIB_DAMAGE_PREDICTION:_proj_time_log_confirm(handle, abil_name)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param handle any
---@param abil_name string
function LIB_DAMAGE_PREDICTION._proj_time_log_confirm(self, handle, abil_name) end

---Captures predicted impact time, starting distance, participants and estimate source.
---
---Example `LIB_DAMAGE_PREDICTION:_proj_time_record(handle, time, attacker, target, target_pos, current_pos, source)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param handle any
---@param time number Time value used in the calculation.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param target_pos Vector
---@param current_pos any
---@param source any
function LIB_DAMAGE_PREDICTION._proj_time_record(self, handle, time, attacker, target, target_pos, current_pos, source) end

---Estimates a target's share as two divided by eligible target count, capped at one.
---
---Example `LIB_DAMAGE_PREDICTION._random_target_share(host, target, radius)`.
---@param host any
---@param target userdata Target of the operation.
---@param radius number Radius around the center point.
---@return number
function LIB_DAMAGE_PREDICTION._random_target_share(host, target, radius) end

---Closes projectile tracking, records the time and reason and releases cached target data.
---
---Example `LIB_DAMAGE_PREDICTION:_retire_auto_proj(rec, reason, close_signal, at, why)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param rec any
---@param reason any
---@param close_signal any
---@param at any
---@param why any
function LIB_DAMAGE_PREDICTION._retire_auto_proj(self, rec, reason, close_signal, at, why) end

---Collects diagnostic data on previously unseen ability projectiles.
---
---Example `LIB_DAMAGE_PREDICTION:_scan_unknown_ability_projectiles()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._scan_unknown_ability_projectiles(self) end

---Collects active victim modifiers with registered damage reflection handlers.
---
---Example `LIB_DAMAGE_PREDICTION:_scan_victim_reflect_mods(victim)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param victim userdata
---@return table|nil
function LIB_DAMAGE_PREDICTION._scan_victim_reflect_mods(self, victim) end

---Estimates health spent on attacks, including Huskar's Burning Spear.
---
---Example `LIB_DAMAGE_PREDICTION:_self_attack_cost_amount(me)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param me any
---@return number
function LIB_DAMAGE_PREDICTION._self_attack_cost_amount(self, me) end

---Records Echo Slam's caster, team, ability and start time.
---
---Example `LIB_DAMAGE_PREDICTION:_snapshot_earthshaker_echo_slam(caster, ability, t0)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param caster userdata Unit that uses the ability.
---@param ability userdata Ability handle.
---@param t0 any
function LIB_DAMAGE_PREDICTION._snapshot_earthshaker_echo_slam(self, caster, ability, t0) end

---Captures a diving Beastmaster hawk's target, raw damage and impact time.
---
---Example `LIB_DAMAGE_PREDICTION:_snapshot_hawk_dive(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION._snapshot_hawk_dive(self, e) end

---Solves linear projectile collisions with moving targets and nearby splash recipients.
---
---Example `LIB_DAMAGE_PREDICTION:_solve_linear_projectiles(target, cfg)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param cfg any
---@return number
---@return number
---@return number
---@return number
---@return number
---@return any
---@return any
---@return any
---@return any
function LIB_DAMAGE_PREDICTION._solve_linear_projectiles(self, target, cfg) end

---Fits a Spit Creep arc to observed positions and estimates landing time and center.
---
---Example `LIB_DAMAGE_PREDICTION:_solve_spit_creep_arc(entry, target, now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param entry table
---@param target userdata Target of the operation.
---@param now any
function LIB_DAMAGE_PREDICTION._solve_spit_creep_arc(self, entry, target, now) end

---Checks for a live projectile matching caster, ability and target.
---
---Example `LIB_DAMAGE_PREDICTION:_targetproj_live_owner(caster, ability_name, target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param caster userdata Unit that uses the ability.
---@param ability_name string Internal ability name.
---@param target userdata Target of the operation.
---@return any
function LIB_DAMAGE_PREDICTION._targetproj_live_owner(self, caster, ability_name, target) end

---Logs projectile lifecycle events with phase, damage and termination reason.
---
---Example `LIB_DAMAGE_PREDICTION:_trace_auto(event, record, handle, source, target, phase, owner, row, terminal, reason, extra)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param event any
---@param record table
---@param handle any
---@param source any
---@param target userdata Target of the operation.
---@param phase any
---@param owner userdata
---@param row any
---@param terminal any
---@param reason any
---@param extra any
function LIB_DAMAGE_PREDICTION._trace_auto(self, event, record, handle, source, target, phase, owner, row, terminal, reason, extra) end

---Creates a numbered projectile trace record.
---
---Example `LIB_DAMAGE_PREDICTION:_trace_auto_open(record, handle)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param record table
---@param handle any
---@return any
function LIB_DAMAGE_PREDICTION._trace_auto_open(self, record, handle) end

---Restores tracing state for a previously seen projectile handle.
---
---Example `LIB_DAMAGE_PREDICTION:_trace_auto_recover(record, handle)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param record table
---@param handle any
function LIB_DAMAGE_PREDICTION._trace_auto_recover(self, record, handle) end

---Marks a suppressed projectile trace and records the reason.
---
---Example `LIB_DAMAGE_PREDICTION:_trace_auto_suppress(record, handle, source, target, phase, owner, reason)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param record table
---@param handle any
---@param source any
---@param target userdata Target of the operation.
---@param phase any
---@param owner userdata
---@param reason any
function LIB_DAMAGE_PREDICTION._trace_auto_suppress(self, record, handle, source, target, phase, owner, reason) end

---Tracks projectile hops and resets stale bounce chains.
---
---Example `LIB_DAMAGE_PREDICTION:_track_bounce_chain(chain_key, map_key, handle, now, cfg)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param chain_key any
---@param map_key any
---@param handle any
---@param now any
---@param cfg any
---@return table
function LIB_DAMAGE_PREDICTION._track_bounce_chain(self, chain_key, map_key, handle, now, cfg) end

---Updates effects triggered by a caster's death using source position and radius.
---
---Example `LIB_DAMAGE_PREDICTION:_update_death_anchor_casts()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION._update_death_anchor_casts(self) end

---Finds the nearest additional eligible target, excluding invulnerable and out-of-game units.
---
---Example `LIB_DAMAGE_PREDICTION:_zone_nearest_cotarget(target, cx, cy, radius, now)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param cx any
---@param cy any
---@param radius number Radius around the center point.
---@param now any
---@return any
---@return any
---@return number
---@return any
function LIB_DAMAGE_PREDICTION._zone_nearest_cotarget(self, target, cx, cy, radius, now) end

---Reports Chilling Touch state for a committed attack as known, absent or unknown.
---
---Example `LIB_DAMAGE_PREDICTION:aa_committed(attacker, target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@return string
---@return any
function LIB_DAMAGE_PREDICTION.aa_committed(self, attacker, target) end

---Matches an ability name against a single entry or a list.
---
---Example `LIB_DAMAGE_PREDICTION.abil_name_matches(v, name)`.
---@param v any
---@param name string Lookup name.
---@return boolean
function LIB_DAMAGE_PREDICTION.abil_name_matches(v, name) end

---Appends a damage event with bounds, timing, source, type and risk flag.
---
---Example `LIB_DAMAGE_PREDICTION:add_damage(attacker, target, damage, max_damage, time_to_damage, is_tower, type, is_control_by_player, start_time, is_risk, anim_time)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param damage number Damage amount.
---@param max_damage number
---@param time_to_damage number Estimated time until impact.
---@param is_tower boolean
---@param type any
---@param is_control_by_player boolean
---@param start_time number
---@param is_risk boolean
---@param anim_time number
---@return number
function LIB_DAMAGE_PREDICTION.add_damage(self, attacker, target, damage, max_damage, time_to_damage, is_tower, type, is_control_by_player, start_time, is_risk, anim_time) end

---Adds an external damage forecast to the target using opts.
---
---Example `LIB_DAMAGE_PREDICTION:add_external_damage(target, opts)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param opts any Options for this calculation.
---@return number
function LIB_DAMAGE_PREDICTION.add_external_damage(self, target, opts) end

---Resets the target's forecast and initializes current and maximum health for a new pass.
---
---Example `LIB_DAMAGE_PREDICTION:begin(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param hp? number Health used for this calculation.
---@param max_hp? number
---@return DamageForecast
function LIB_DAMAGE_PREDICTION.begin(self, target, hp, max_hp) end

---Calls begin and selects the outgoing_exact damage policy.
---
---Example `LIB_DAMAGE_PREDICTION:begin_outgoing(target, hp, max_hp)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param hp number Health used for this calculation.
---@param max_hp any
---@return any
function LIB_DAMAGE_PREDICTION.begin_outgoing(self, target, hp, max_hp) end

---Measures time from attack animation start to melee impact or projectile release.
---
---Example `LIB_DAMAGE_PREDICTION.calculate_attack_point(npc)`.
---@param npc userdata Unit handle.
---@return number
---@return number
---@return number
function LIB_DAMAGE_PREDICTION.calculate_attack_point(npc) end

---Calculates attack speed with limits and Tiny's Grow adjustment.
---
---Example `LIB_DAMAGE_PREDICTION.calculate_attack_speed(npc)`.
---@param npc userdata Unit handle.
---@return number
function LIB_DAMAGE_PREDICTION.calculate_attack_speed(npc) end

---Estimates incoming attack damage using incoming_conservative.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_damage(attacker, target, time_to_damage, need_max_damage, scale, skip_cd_proc, ignore_autocast)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param time_to_damage number Estimated time until impact.
---@param need_max_damage number
---@param scale number
---@param skip_cd_proc boolean
---@param ignore_autocast boolean
---@return number
function LIB_DAMAGE_PREDICTION.calculate_damage(self, attacker, target, time_to_damage, need_max_damage, scale, skip_cd_proc, ignore_autocast) end

---Updates a modifier damage event using target health, damage type and special rules.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_modifier_damage(attack_info, target, unit_info, hp, risk_hp)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attack_info table Attack record.
---@param target userdata Target of the operation.
---@param unit_info table State of the unit under evaluation.
---@param hp number Health used for this calculation.
---@param risk_hp number Health threshold used by the risk check.
function LIB_DAMAGE_PREDICTION.calculate_modifier_damage(self, attack_info, target, unit_info, hp, risk_hp) end

---Schedules future modifier damage from tick intervals and previous timestamps.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_modifiers_will_damage(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.calculate_modifiers_will_damage(self, target) end

---Returns whether movement is required, current distance and attack range.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_need_go(attacker_info, target_ref)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker_info table
---@param target_ref userdata
---@return boolean
---@return any
---@return number
function LIB_DAMAGE_PREDICTION.calculate_need_go(self, attacker_info, target_ref) end

---Estimates outgoing damage from a committed attack and the selected attack modifier.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_outgoing_attack(attacker, target, time_to_damage, need_max_damage, intent, orb_ability)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param time_to_damage number Estimated time until impact.
---@param need_max_damage number
---@param intent any
---@param orb_ability any
---@return any
function LIB_DAMAGE_PREDICTION.calculate_outgoing_attack(self, attacker, target, time_to_damage, need_max_damage, intent, orb_ability) end

---Previews outgoing damage for a prospective attack order.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_outgoing_preview(attacker, target, time_to_damage, need_max_damage, intent, orb_ability)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param time_to_damage number Estimated time until impact.
---@param need_max_damage number
---@param intent any
---@param orb_ability any
---@return any
function LIB_DAMAGE_PREDICTION.calculate_outgoing_preview(self, attacker, target, time_to_damage, need_max_damage, intent, orb_ability) end

---Estimates ranged impact time using animation, position and flight corrections.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_range_attack_time(attacker, target, allow_anim_detect, is_unit_who_lasthit)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param allow_anim_detect any
---@param is_unit_who_lasthit boolean
---@return number
function LIB_DAMAGE_PREDICTION.calculate_range_attack_time(self, attacker, target, allow_anim_detect, is_unit_who_lasthit) end

---Assigns target priorities by unit type and siege attacker status.
---
---Example `LIB_DAMAGE_PREDICTION:calculate_unit_weight(info_path, attacker_is_siege)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param info_path any
---@param attacker_is_siege any
---@return number
function LIB_DAMAGE_PREDICTION.calculate_unit_weight(self, info_path, attacker_is_siege) end

---Checks modifier names and attributes against KeyValues and reports missing entries.
---
---Example `LIB_DAMAGE_PREDICTION:check_modifier_custom_info_relevance()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.check_modifier_custom_info_relevance(self) end

---Adds expected impacts from observed ability cast animations.
---
---Example `LIB_DAMAGE_PREDICTION:collect_ability_animations(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_ability_animations(self, target) end

---Matches incoming ability projectiles to the target and predicts impacts.
---
---Example `LIB_DAMAGE_PREDICTION:collect_ability_projectiles(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_ability_projectiles(self, target) end

---Processes Pit of Malice through the shared ground area model.
---
---Example `LIB_DAMAGE_PREDICTION:collect_abyssal_underlord_pit_of_malice(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_abyssal_underlord_pit_of_malice(self, target) end

---Estimates Spark Wraith activation using radius, lifetime and competing targets.
---
---Example `LIB_DAMAGE_PREDICTION:collect_arc_warden_spark_wraith(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_arc_warden_spark_wraith(self, target) end

---Restores persistent on-hit effects without duplicating recorded events.
---
---Example `LIB_DAMAGE_PREDICTION:collect_attack_dot_persist(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_attack_dot_persist(self, target) end

---Collects ongoing attacks with windup, projectile travel and protection checks.
---
---Example `LIB_DAMAGE_PREDICTION:collect_attacks(target, outgoing_exact)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param outgoing_exact any
function LIB_DAMAGE_PREDICTION.collect_attacks(self, target, outgoing_exact) end

---Adds recurring aura damage using observed cadence or individual sources.
---
---Example `LIB_DAMAGE_PREDICTION:collect_aura_event_dots(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_aura_event_dots(self, target) end

---Adds expected magical damage from a Beastmaster hawk dive.
---
---Example `LIB_DAMAGE_PREDICTION:collect_beastmaster_hawk_dive(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_beastmaster_hawk_dive(self, target) end

---Predicts Blood Rite impacts inside the marked area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_bloodseeker_blood_rite(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_bloodseeker_blood_rite(self, target) end

---Accounts for Hoof Stomp windup and radius using its cast marker.
---
---Example `LIB_DAMAGE_PREDICTION:collect_centaur_hoof_stomp_windup(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_centaur_hoof_stomp_windup(self, target) end

---Separates Starbreaker swipes and final smash by radius and damage.
---
---Example `LIB_DAMAGE_PREDICTION:collect_dawnbreaker_fire_wreath(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_dawnbreaker_fire_wreath(self, target) end

---Includes lingering Solar Guardian effects after landing.
---
---Example `LIB_DAMAGE_PREDICTION:collect_dawnbreaker_solar_guardian_after_land(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_dawnbreaker_solar_guardian_after_land(self, target) end

---Checks Solar Guardian completion and adds landing damage.
---
---Example `LIB_DAMAGE_PREDICTION:collect_dawnbreaker_solar_guardian_land(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_dawnbreaker_solar_guardian_land(self, target) end

---Includes Solar Guardian pulses before channel completion.
---
---Example `LIB_DAMAGE_PREDICTION:collect_dawnbreaker_solar_guardian_pulses(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_dawnbreaker_solar_guardian_pulses(self, target) end

---Estimates increasing Static Storm damage from pulse timing and observations.
---
---Example `LIB_DAMAGE_PREDICTION:collect_disruptor_static_storm(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_disruptor_static_storm(self, target) end

---Adds expected magical damage from the recorded Echo Slam cast.
---
---Example `LIB_DAMAGE_PREDICTION:collect_earthshaker_echo_slam(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_earthshaker_echo_slam(self, target) end

---Uses the Time Walk cast marker to predict its landing area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_faceless_void_time_walk_land(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_faceless_void_time_walk_land(self, target) end

---Adds Call Down strikes from registered ground areas.
---
---Example `LIB_DAMAGE_PREDICTION:collect_gyrocopter_call_down(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_gyrocopter_call_down(self, target) end

---Tracks Homing Missile direction and estimates whether it will hit this target.
---
---Example `LIB_DAMAGE_PREDICTION:collect_gyrocopter_homing_missile(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_gyrocopter_homing_missile(self, target) end

---Adds delayed Sun Strike damage inside its marked area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_invoker_sun_strike(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_invoker_sun_strike(self, target) end

---Predicts Fallen Sky landing damage from its windup marker.
---
---Example `LIB_DAMAGE_PREDICTION:collect_item_fallen_sky_land(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_item_fallen_sky_land(self, target) end

---Adds Meteor Hammer impact within its marked area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_item_meteor_hammer(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_item_meteor_hammer(self, target) end

---Adds delayed physical damage from Kez's Echo Slash repeat hit.
---
---Example `LIB_DAMAGE_PREDICTION:collect_kez_echo_slash_echo(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_kez_echo_slash_echo(self, target) end

---Accounts for Kez's extra Falcon Rush hit.
---
---Example `LIB_DAMAGE_PREDICTION:collect_kez_falcon_echo(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_kez_falcon_echo(self, target) end

---Includes Kez's expected physical Grappling Claw strike.
---
---Example `LIB_DAMAGE_PREDICTION:collect_kez_grapple_strike(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_kez_grapple_strike(self, target) end

---Processes Largo's Frogstomp ground areas.
---
---Example `LIB_DAMAGE_PREDICTION:collect_largo_frogstomp(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_largo_frogstomp(self, target) end

---Adds expected hits from Gorgon's Grasp volleys.
---
---Example `LIB_DAMAGE_PREDICTION:collect_medusa_gorgon_grasp(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_medusa_gorgon_grasp(self, target) end

---Starts the target's future modifier tick calculation.
---
---Example `LIB_DAMAGE_PREDICTION:collect_modifiers(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_modifiers(self, target) end

---Estimates Primal Spring impact using leap state and landing distance.
---
---Example `LIB_DAMAGE_PREDICTION:collect_monkey_king_primal_spring(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_monkey_king_primal_spring(self, target) end

---Forecasts a specified number of subsequent attacks against the target.
---
---Example `LIB_DAMAGE_PREDICTION:collect_predictions(target, count)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param count integer Number of entries.
function LIB_DAMAGE_PREDICTION.collect_predictions(self, target, count) end

---Filters active attack projectiles and refreshes their flight records.
---
---Example `LIB_DAMAGE_PREDICTION:collect_projectiles(target, filter_fn)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param filter_fn function
function LIB_DAMAGE_PREDICTION.collect_projectiles(self, target, filter_fn) end

---Estimates when Plasma Field crosses the target and damage at that distance.
---
---Example `LIB_DAMAGE_PREDICTION:collect_razor_plasma_field(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_razor_plasma_field(self, target) end

---Collects forecasts for reflecting victims and adds damage returned to the current hero.
---
---Example `LIB_DAMAGE_PREDICTION:collect_reflected_damage(me)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param me any
function LIB_DAMAGE_PREDICTION.collect_reflected_damage(self, me) end

---Adds periodic damage in Sand Storm ground areas.
---
---Example `LIB_DAMAGE_PREDICTION:collect_sandking_sand_storm(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_sandking_sand_storm(self, target) end

---Includes health spent by the current unit on its own attack.
---
---Example `LIB_DAMAGE_PREDICTION:collect_self_attack_cost(me)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param me any
function LIB_DAMAGE_PREDICTION.collect_self_attack_cost(self, me) end

---Estimates Dark Pact onset from delay, radius and pulse duration.
---
---Example `LIB_DAMAGE_PREDICTION:collect_slark_dark_pact_onset(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_slark_dark_pact_onset(self, target) end

---Checks whether the target falls inside Firesnap Cookie's landing area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_snapfire_firesnap_cookie(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_snapfire_firesnap_cookie(self, target) end

---Adds Mortimer Kisses projectile impacts and lingering ground damage.
---
---Example `LIB_DAMAGE_PREDICTION:collect_snapfire_mortimer_kisses(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_snapfire_mortimer_kisses(self, target) end

---Estimates Spit Creep impact from its arc and previously observed damage.
---
---Example `LIB_DAMAGE_PREDICTION:collect_snapfire_spit_creep(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_snapfire_spit_creep(self, target) end

---Checks whether a moving target will reach Static Remnant before it expires.
---
---Example `LIB_DAMAGE_PREDICTION:collect_storm_static_remnant(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_storm_static_remnant(self, target) end

---Estimates Tinker turret deployment damage from target position and drop radius.
---
---Example `LIB_DAMAGE_PREDICTION:collect_tinker_deploy_turrets(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_tinker_deploy_turrets(self, target) end

---Checks March of the Machines paths against the target.
---
---Example `LIB_DAMAGE_PREDICTION:collect_tinker_march(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_tinker_march(self, target) end

---Includes airborne Tinker turret missiles and anticipated shots from turret animations.
---
---Example `LIB_DAMAGE_PREDICTION:collect_tinker_turret_missiles(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_tinker_turret_missiles(self, target) end

---Estimates impacts within a Visage familiar's Stone Form area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_visage_stone_form(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_visage_stone_form(self, target) end

---Checks Aether Remnant facing and the target's predicted path through its watch area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_void_spirit_aether_remnant(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_void_spirit_aether_remnant(self, target) end

---Uses the cast marker to predict Void Spirit's Dissimilate exit area.
---
---Example `LIB_DAMAGE_PREDICTION:collect_void_spirit_dissimilate(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_void_spirit_dissimilate(self, target) end

---Estimates Splinter Blast shard hits from projectile movement toward the primary target.
---
---Example `LIB_DAMAGE_PREDICTION:collect_winter_wyvern_splinter_blast(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.collect_winter_wyvern_splinter_blast(self, target) end

---Calculates committed attack damage using the saved target and bonuses including Jinada.
---
---Example `LIB_DAMAGE_PREDICTION:committed_attack_damage(attacker, target, time_to_damage)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param time_to_damage number Estimated time until impact.
---@return number
function LIB_DAMAGE_PREDICTION.committed_attack_damage(self, attacker, target, time_to_damage) end

---Matches a damage event to a pending ability projectile by source, target and timing.
---
---Example `LIB_DAMAGE_PREDICTION:confirm_ability_projectile_damage(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.confirm_ability_projectile_damage(self, e) end

---Marks a melee attack as landed on a matching damage event.
---
---Example `LIB_DAMAGE_PREDICTION:confirm_melee_damage(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.confirm_melee_damage(self, e) end

---Matches damage to an attack projectile and closes its tracking record.
---
---Example `LIB_DAMAGE_PREDICTION:confirm_projectile_damage(e)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param e any
function LIB_DAMAGE_PREDICTION.confirm_projectile_damage(self, e) end

---Flags attacks whose sources are predicted to die before impact.
---
---Example `LIB_DAMAGE_PREDICTION:filter_dead_attacks(target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
function LIB_DAMAGE_PREDICTION.filter_dead_attacks(self, target) end

---Computes the turn angle from attacker facing to target position.
---
---Example `LIB_DAMAGE_PREDICTION:find_rotation_angle(attacker_pos, attacker_forward, target_pos)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker_pos any
---@param attacker_forward any
---@param target_pos Vector
---@return number
function LIB_DAMAGE_PREDICTION.find_rotation_angle(self, attacker_pos, attacker_forward, target_pos) end

---Infers the likely attack target from facing and available range.
---
---Example `LIB_DAMAGE_PREDICTION:find_target(ref, is_control_by_player, override_radius)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param ref any
---@param is_control_by_player boolean
---@param override_radius number
---@return any
---@return any
function LIB_DAMAGE_PREDICTION.find_target(self, ref, is_control_by_player, override_radius) end

---Combines attacker and target damage adjustments for the current attack phase.
---
---Example `LIB_DAMAGE_PREDICTION:get_bonus_damage(attacker, terpila, attacker_damage, time_to_damage, reflect_back_to_attacker, skip_cd_proc, ignore_autocast, policy, phase, intent, orb_ability, attack_snapshot)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@param attacker_damage number Damage attributed to the attacker.
---@param time_to_damage number Estimated time until impact.
---@param reflect_back_to_attacker any
---@param skip_cd_proc boolean
---@param ignore_autocast boolean
---@param policy any
---@param phase any
---@param intent any
---@param orb_ability any
---@param attack_snapshot any
---@return number
function LIB_DAMAGE_PREDICTION.get_bonus_damage(self, attacker, terpila, attacker_damage, time_to_damage, reflect_back_to_attacker, skip_cd_proc, ignore_autocast, policy, phase, intent, orb_ability, attack_snapshot) end

---Resolves projectile speed including modifiers such as Arctic Burn.
---
---Example `LIB_DAMAGE_PREDICTION.get_proj_speed(ref)`.
---@param ref any
---@return number
function LIB_DAMAGE_PREDICTION.get_proj_speed(ref) end

---Checks whether a committed attack or airborne projectile carries Impetus.
---
---Example `LIB_DAMAGE_PREDICTION:imp_committed(attacker, target)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@return string
---@return any
---@return string|nil
function LIB_DAMAGE_PREDICTION.imp_committed(self, attacker, target) end

---Schedules expected on-hit effects while avoiding duplicates and active modifiers.
---
---Example `LIB_DAMAGE_PREDICTION:inject_attack_dots(attacker, target, impact_time)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param impact_time number
function LIB_DAMAGE_PREDICTION.inject_attack_dots(self, attacker, target, impact_time) end

---Updates time and frame number, clears temporary data and revisits pending hits.
---
---Example `LIB_DAMAGE_PREDICTION:main_on_update()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.main_on_update(self) end

---Applies damage type, armor, resistance and modifier effects expected at impact.
---
---Example `LIB_DAMAGE_PREDICTION.mitigate_damage(dtype, target, attacker, raw, time_to_damage, ignore_items_minus_armor)`.
---@param dtype any
---@param target userdata Target of the operation.
---@param attacker userdata Source of the attack.
---@param raw any
---@param time_to_damage number Estimated time until impact.
---@param ignore_items_minus_armor boolean
---@return number
function LIB_DAMAGE_PREDICTION.mitigate_damage(dtype, target, attacker, raw, time_to_damage, ignore_items_minus_armor) end

---Reads numeric values from data or AbilityValues and reports missing keys or parse errors.
---
---Example `LIB_DAMAGE_PREDICTION:parse_number(json_path, js_string, mod_info, abil_name, check_only_on_exists, log_add_text)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param json_path any
---@param js_string any
---@param mod_info table
---@param abil_name string
---@param check_only_on_exists any
---@param log_add_text any
---@return any
function LIB_DAMAGE_PREDICTION.parse_number(self, json_path, js_string, mod_info, abil_name, check_only_on_exists, log_add_text) end

---Collects particle control points by name, index, time and distance up to a result limit.
---
---Example `LIB_DAMAGE_PREDICTION:particle_cp_collect(name_sub, cp, at, window, out, cap, px, py, max_dist)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param name_sub any
---@param cp integer
---@param at any
---@param window any
---@param out any
---@param cap number Limit used by the calculation.
---@param px any
---@param py any
---@param max_dist any
---@return number
function LIB_DAMAGE_PREDICTION.particle_cp_collect(self, name_sub, cp, at, window, out, cap, px, py, max_dist) end

---Looks for a matching particle control point near a position within a time window.
---
---Example `LIB_DAMAGE_PREDICTION:particle_cp_near(name_sub, cp, at, window, px, py)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param name_sub any
---@param cp integer
---@param at any
---@param window any
---@param px any
---@param py any
---@return any
---@return any
---@return any
---@return any
function LIB_DAMAGE_PREDICTION.particle_cp_near(self, name_sub, cp, at, window, px, py) end

---Collects the damage sources enabled in opts, processes events and returns the target forecast.
---
---Example `local prediction = LIB_DAMAGE_PREDICTION:predict(target, { predict_count = 1 })`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param opts? DamageOptions Options for this calculation.
---@return DamageForecast prediction
function LIB_DAMAGE_PREDICTION.predict(self, target, opts) end

---Predicts attacks from movement, range and eligible targets, with a separate tower mode.
---
---Example `LIB_DAMAGE_PREDICTION:predict_movement_attack(for_tower_helper, scan_heroes)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param for_tower_helper any
---@param scan_heroes any
function LIB_DAMAGE_PREDICTION.predict_movement_attack(self, for_tower_helper, scan_heroes) end

---Processes the forecast and checks whether attackers will die before their attacks land.
---
---Example `LIB_DAMAGE_PREDICTION:process(target, player_ref, need_risk)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param player_ref userdata
---@param need_risk any
function LIB_DAMAGE_PREDICTION.process(self, target, player_ref, need_risk) end

---Sorts events by time, updates normal and risk-adjusted health estimates and records lethal timing.
---
---Example `LIB_DAMAGE_PREDICTION:process_light(target, player_ref, need_risk)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param target userdata Target of the operation.
---@param player_ref userdata
---@param need_risk any
function LIB_DAMAGE_PREDICTION.process_light(self, target, player_ref, need_risk) end

---Applies victim reflection rules to one event and adds returned damage to the hero's forecast.
---
---Example `LIB_DAMAGE_PREDICTION:reflect_emit(me, victim, entry)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param me any
---@param victim userdata
---@param entry table
function LIB_DAMAGE_PREDICTION.reflect_emit(self, me, victim, entry) end

---Resolves attack modifiers from phase, intent and state saved at windup or launch.
---
---Example `LIB_DAMAGE_PREDICTION:resolve_orb_composition(spec, attacker, ability, phase, intent, orb_ability, attack_snapshot)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param spec any
---@param attacker userdata Source of the attack.
---@param ability userdata Ability handle.
---@param phase any
---@param intent any
---@param orb_ability any
---@param attack_snapshot any
---@return any
---@return any
---@return any
function LIB_DAMAGE_PREDICTION.resolve_orb_composition(self, spec, attacker, ability, phase, intent, orb_ability, attack_snapshot) end

---Estimates turn time before attacking with movement, facing and position corrections.
---
---Example `LIB_DAMAGE_PREDICTION:rotate_time_to_attack(attacker_ref, target_pos, is_moving, compensation_forward, compensation_pos)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker_ref userdata
---@param target_pos Vector
---@param is_moving boolean
---@param compensation_forward any
---@param compensation_pos any
---@return any
---@return number
function LIB_DAMAGE_PREDICTION.rotate_time_to_attack(self, attacker_ref, target_pos, is_moving, compensation_forward, compensation_pos) end

---Refines projectile launch offsets using idle position and animation.
---
---Example `LIB_DAMAGE_PREDICTION:scan_idle_correction()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.scan_idle_correction(self) end

---Refreshes controlled unit data including range, damage and attack windup.
---
---Example `LIB_DAMAGE_PREDICTION:scan_my_units()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.scan_my_units(self) end

---Refines projectile launch parameters from observed position, direction and attack animation.
---
---Example `LIB_DAMAGE_PREDICTION:scan_proj_correction()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.scan_proj_correction(self) end

---Identifies active attackers and likely targets from animations and facing.
---
---Example `LIB_DAMAGE_PREDICTION:scan_who_attacker_func()`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
function LIB_DAMAGE_PREDICTION.scan_who_attacker_func(self) end

---Logs a diagnostic comparison of ordinary attacks and Lil' Shredder shots.
---
---Example `LIB_DAMAGE_PREDICTION.shredder_probe(attacker, reason, abil, hand, set_dmg, pct, raw, mit, plain)`.
---@param attacker userdata Source of the attack.
---@param reason any
---@param abil userdata
---@param hand any
---@param set_dmg any
---@param pct any
---@param raw any
---@param mit any
---@param plain any
function LIB_DAMAGE_PREDICTION.shredder_probe(attacker, reason, abil, hand, set_dmg, pct, raw, mit, plain) end

---Checks whether the named ability supports the selected calculation route.
---
---Example `LIB_DAMAGE_PREDICTION:supports_exact_ability(ability_name, route)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param route any
---@return boolean
function LIB_DAMAGE_PREDICTION.supports_exact_ability(self, ability_name, route) end

---Checks support for an exact outgoing damage calculation at this stage.
---
---Example `LIB_DAMAGE_PREDICTION:supports_outgoing_exact(attacker, route)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param route any
---@return boolean
function LIB_DAMAGE_PREDICTION.supports_outgoing_exact(self, attacker, route) end

---Detects damage return effects and provides a function to estimate reflected damage.
---
---Example `LIB_DAMAGE_PREDICTION:target_have_bm(terpila)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param terpila userdata Unit receiving the attack. The original parameter name is preserved.
---@return boolean
---@return function|nil
function LIB_DAMAGE_PREDICTION.target_have_bm(self, terpila) end

---Estimates time to deal damage including movement, turning, attack readiness, windup and projectile flight.
---
---Example `LIB_DAMAGE_PREDICTION:time_to_deal_damage(attacker_info, target_ref, is_unit_who_lasthit)`.
---@param self LIB_DAMAGE_PREDICTION Receiver supplied automatically by the colon call syntax.
---@param attacker_info table
---@param target_ref userdata
---@param is_unit_who_lasthit boolean
---@return number
function LIB_DAMAGE_PREDICTION.time_to_deal_damage(self, attacker_info, target_ref, is_unit_who_lasthit) end

---Looks up hero or unit data with inheritance and team-specific variants of Chen's zealot.
---
---Example `LIB_DAMAGE_PREDICTION.units_get_info(npc, npc_name)`.
---@param npc userdata Unit handle.
---@param npc_name string
---@return any
---@return any
function LIB_DAMAGE_PREDICTION.units_get_info(npc, npc_name) end
