-- local test_str = "%c[UI_Orange]"
-- local start_char = [[ %c[ ]]
-- local end_char = [[ ] ]]
-- local start_idx, end_idx = string.find(test_str, start_char)
-- log_news("1. start [%s] end [%s]", start_idx, end_idx)
-- start_idx, end_idx = string.find(test_str, end_char)
-- log_news("2. start [%s] end [%s]", start_idx, end_idx)

-- local remote_tasks = task_manager.get_remote_tasks()
-- -- log3("remote_tasks %s", remote_tasks)
-- for k,v in pairs(remote_tasks) do
	-- log3("task [%s] text [%s]", v.id, v.text)
-- end
--actor:set_character_community ("freedom", 0, 0)
--body_health.try_upper_limbs_injure(0.4)
--body_health.try_lower_limbs_injure(0.4)
--actor:hide_weapon(true)
-- local fast = true
-- --actor:hide_weapon(fast)
-- actor:restore_weapon(fast)
-- --add_update_delayed_action(1, function() actor:restore_weapon(fast) end)

-- local tgt = level.get_target_obj()
-- if tgt then
	-- log_news("tgt")
	-- level.add_call(
		-- function()
			-- state_mgr.set_state(tgt, "psycho_pain", nil, nil, nil, {nervous = true})
			-- return key_state(bind_to_dik(key_bindings.kADDITIONAL_ACTION))
		-- end,
		-- function()
		-- end
	-- )
-- end

-- local act_item = actor:active_item()
-- if act_item then
	-- act_item:show_item_hud(true)
	-- -- local scope_static, parallax_static = ui_scope_texture.create_scope_static(act_item)
	-- -- log_news("scope_static [%s], parallax_static [%s]", not not scope_static, not not parallax_static)
-- end

-- local texture_name = "ui_minimap_point"
-- local rect = GetTextureRect(texture_name)
-- log_news("rect [%s] [%s] [%s] [%s]", rect.x1, rect.y1, rect.x2, rect.y2)

-- log_news("actor lum [%s]", actor:get_luminocity())
-- log_news("actor -1/log lum [%s]", -1/math.log(actor:get_luminocity()))

--log_news("raindrop_restart.z [%s]", shader_get_custom_params("raindrop_restart").z)

--game.clear_hud_hands_attachments()
--game.remove_hud_hands_attachment("watch")
--local attachment = game.add_hud_hands_attachment("pda", "pda_attach_hud")
-- shader_set_custom_param("watch_screen_color", 1, 1, 1, 0)
--if attachment then
	-- log_news("name [%s]", attachment:name())
	-- log_news("section [%s]", attachment:section())
	-- log_news("visual_name [%s]", attachment:visual_name())
	-- log_news("attach_place_idx [%s]", attachment.attach_place_idx)
	-- log_news("attach_hand_idx [%s]", attachment.attach_hand_idx)
	-- log_news("scale [%s]", attachment.scale)
	-- log_news("position [%s %s %s]", attachment.position.x, attachment.position.y, attachment.position.z)
	-- log_news("orientation [%s %s %s]", attachment.orientation.x, attachment.orientation.y, attachment.orientation.z)
--end

-- local pda_wnd = level.get_pda_wnd():GetPdaWnd()
-- pda_wnd:SetActiveTabIdx(pda_tab.map)
-- pda_wnd:SetForceRenderUI(true)
--level.start_stop_menu(pda_wnd, false)
-- pda.set_screen_enabled(true)
--game.clear_hud_hands_attachments()

-- game.play_hud_motion(1, "wristwatch_check", "anm_use", true)
-- shader_set_custom_param("watch_screen_color", 0.85, 1, 0.85, 0.5)
-- add_time_delayed_action(3,
	-- function()
		-- shader_set_custom_param("watch_screen_color", 1, 1, 1, 0)
		-- game.stop_hud_motion() 
	-- end
-- )

-- local pos, dist = ui_watch.get_selected_target_pos_dist()
-- if pos then
	-- log_news("pos [%s %s %s] dist [%s] [%s] heading [%s]", pos.x, pos.y, pos.z, math.round(dist), dist, ui_watch.get_selected_target_heading(pos))
-- end

--log_news("level changers %s", db.level_changers)

-- ui_watch.get_selected_target_pos_dist()

-- local anm_sect = "wristwatch_check"
-- local anm_name = "anm_show"
-- local hud_anm_path = "camera_effects\\watch\\cam_leer_watch_in.anm"

-- local anims = {
	-- ["show"] = {"camera_effects\\watch\\cam_leer_watch_in.anm", "wristwatch_check", "anm_show"},
	-- ["hide"] = {"camera_effects\\watch\\cam_leer_watch_out.anm", "wristwatch_check", "anm_hide", true},
	-- ["idle"] = {"camera_effects\\watch\\cam_leer_watch_idle.anm", "wristwatch_check", "anm_idle"},
-- }

-- local setup = "idle"
-- local data = anims[setup]
-- --game.play_hud_anm(hud_anm_path, 2, 1, -10, false)
-- level.add_cam_effector(data[1], 6666666, data[4], "")
-- game.play_hud_motion(1, data[2], data[3], true, 1, true)

-- local se_obj = alife():object(5444)
-- if se_obj then
	-- alife():release(se_obj, true)
	-- -- local se_lc = se_obj:get_level_changer()
	-- -- if se_lc then
		-- -- se_lc.
	-- -- end
-- end

-- local enc_articles = {}
-- local articles = actor:get_articles()
-- for k,article_id in pairs(articles) do
	-- if actor:get_article_type(article_id) == article_type.encyclopedia then
		-- local group = split_string(actor:get_article_group(article_id), "/")
		-- local current_level = enc_articles 
		-- for i=1, #group do
            -- local folder_name = group[i]
            -- -- Якщо це останній елемент у шляху (назва самої кінцевої групи/статті)
            -- if i == #group then
                -- -- Створюємо масив для ID статей, якщо його ще немає
                -- if not current_level[folder_name] then
                    -- current_level[folder_name] = {}
                -- end
                -- -- Додаємо id статті в кінець цієї гілки
                -- table.insert(current_level[folder_name], article_id)
				-- --current_level[folder_name][article_id] = true
            -- else
                -- -- Якщо це проміжний вузол (папка), створюємо субтаблицю, якщо вона не існує
                -- if not current_level[folder_name] then
                    -- current_level[folder_name] = {}
                -- end
                -- -- Зміщуємо вказівник глибше в дерево
                -- current_level = current_level[folder_name]
            -- end
		-- end
	-- end
-- end

-- -- Сортуємо ID статей у кінцевих гілках за їхнім локалізованим текстом
-- function sort_leaf_articles(tbl)
    -- for k, v in pairs(tbl) do
        -- if type(v) == "table" then
            -- -- Перевіряємо, чи це кінцевий масив із ID статей (індекси 1, 2, 3...)
            -- if v[1] and type(v[1]) == "string" and not type(k) == "number" then
                -- table.sort(v, function(a, b)
                    -- return game.translate_string(a) < game.translate_string(b)
                -- end)
            -- else
                -- -- Якщо це проміжний розділ, йдемо глибше рекурсією
                -- sort_leaf_articles(v)
            -- end
        -- end
    -- end
-- end
-- sort_leaf_articles(enc_articles)

-- log3("enc_articles %s", enc_articles)

-- log_news("!test news")
-- log_news("~test news")
-- log_news("-test news")

-- local articles = actor:get_articles()
-- log_news("articles %s", articles)

local sobj = alife():object(0)
log_news("sobj.level_id %s", sobj.level_id)