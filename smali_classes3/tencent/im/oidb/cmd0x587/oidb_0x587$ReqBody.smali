.class public final Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final phone_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rpt_bytes_openid:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_zplanphoto_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_ai_assistant:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_auto_polish_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_auto_polish_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_auto_polish_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_auto_topic_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_auto_topic_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_auto_topic_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_c2c_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_reply_suggestion_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_reply_suggestion_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_assisted_chat_reply_suggestion_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_c2c_aio_shortcut_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_extend_friend_card_shown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_assist_top:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_kid_mode_can_open_small_routine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_kid_mode_can_revert_into_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_kid_mode_can_search_myself:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_profile_life_achievement_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_profile_weishi_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_use_mobile_net_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_intimate_notification_push_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_kid_mode_can_filter_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_kid_mode_can_net_search:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_kid_mode_child_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_max_package_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_may_know_person_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_normal_night_mode_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_online_status_avatar_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_parent_allow_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_age_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_anonymous_answer_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_birthday_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_college_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_company_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_constellation_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_dressup_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_email_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_game_info_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_hometown_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_interest_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_location_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_membership_and_rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_meta_farm_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_miniapp_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_music_data_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_musicbox_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_personal_note_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_personality_label_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_present_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_profession_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_q_cub_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_qqcard_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_qqcircle_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_sex_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_show_idol_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_splendid_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_sticky_note_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_wz_game_card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_wz_game_skin_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_yuan_meng_card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qq_assistant_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone_receive_notify_push_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_medalwall_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ueflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_add_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_master_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_message_notice_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_operators_network_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_profile_card_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_qzone_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_samestyle_asset_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zplan_samestyle_package_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final unit32_hide_camera_emoticon_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final unit32_hide_cm_show_emoticon_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    .line 1
    const/16 v0, 0x55

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "rpt_uint64_uins"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_max_package_size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_bytes_openid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_appid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_nick"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_gender"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_birthday"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_kid_mode_child_birthday"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "phone_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_zplanphoto_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_profile_company_visible"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_profile_interest_switch"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_profile_music_switch"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_ueflag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_parent_allow_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_profile_birthday_visible"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_profile_constellation_visible"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_profile_age_visible"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_profile_sex_visible"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_profile_hometown_visible"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_profile_location_visible"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_profile_profession_visible"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_profile_college_visible"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_profile_email_visible"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_profile_personal_note_visible"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_req_medalwall_flag"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_may_know_person_switch"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_profile_personality_label_switch"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_extend_friend_card_shown"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_profile_present_switch"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_profile_miniapp_switch"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "user_login_guard_face"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_profile_musicbox_switch"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_profile_sticky_note_switch"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_profile_qqcircle_switch"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_flag_profile_life_achievement_switch"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_flag_profile_weishi_switch"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint32_c2c_aio_shortcut_switch"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint32_qq_assistant_switch"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_profile_anonymous_answer_switch"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint32_profile_show_idol_switch"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint32_file_assist_top"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "uint32_profile_wz_game_card_switch"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "uint32_zplan_add_frd"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "uint32_zplan_qzone_show"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "unit32_hide_cm_show_emoticon_flag"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "unit32_hide_camera_emoticon_flag"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "uint32_zplan_message_notice_switch"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "uint32_zplan_operators_network_switch"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "uint32_zplan_samestyle_package_switch"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "uint32_zplan_samestyle_asset_switch"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "uint32_zplan_profile_card_show"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "uint32_zplan_master_show"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v55, "uint32_normal_night_mode_flag"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v56, "uint32_profile_splendid_switch"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v57, "uint32_flag_use_mobile_net_switch"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v58, "uint32_profile_privilege"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v59, "uint32_profile_membership_and_rank"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v60, "uint32_online_status_avatar_switch"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v61, "uint32_profile_wz_game_skin_switch"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v62, "uint32_profile_dressup_switch"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v63, "uint32_profile_qqcard_switch"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v64, "uint32_profile_q_cub_switch"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v65, "uint32_qzone_receive_notify_push_switch"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v66, "uint32_profile_yuan_meng_card_switch"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v67, "uint32_profile_music_data_switch"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v68, "uint32_assisted_chat_c2c_switch"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v69, "uint32_kid_mode_can_net_search"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v70, "uint32_profile_game_info_switch"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v71, "uint32_intimate_notification_push_switch"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v72, "uint32_profile_meta_farm_switch"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v73, "uint32_assisted_chat_auto_polish_c2c"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v74, "uint32_assisted_chat_auto_polish_jieban"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v75, "uint32_assisted_chat_auto_polish_nearby"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v76, "uint32_assisted_chat_auto_topic_c2c"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v77, "uint32_assisted_chat_auto_topic_jieban"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v78, "uint32_assisted_chat_auto_topic_nearby"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v79, "uint32_assisted_chat_ai_assistant"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v80, "uint32_assisted_chat_reply_suggestion_c2c"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v81, "uint32_assisted_chat_reply_suggestion_jieban"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v82, "uint32_assisted_chat_reply_suggestion_nearby"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v83, "uint32_kid_mode_can_filter_url"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v84, "uint32_flag_kid_mode_can_revert_into_group"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v85, "uint32_flag_kid_mode_can_open_small_routine"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v86, "uint32_flag_kid_mode_can_search_myself"

    .line 261
    .line 262
    .line 263
    filled-new-array/range {v2 .. v86}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-array v0, v0, [Ljava/lang/Object;

    .line 268
    .line 269
    const-wide/16 v3, 0x0

    .line 270
    .line 271
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    aput-object v3, v0, v4

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    aput-object v5, v0, v3

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 287
    .line 288
    aput-object v4, v0, v3

    .line 289
    .line 290
    const/4 v3, 0x3

    .line 291
    aput-object v5, v0, v3

    .line 292
    .line 293
    const/4 v3, 0x4

    .line 294
    const-string/jumbo v4, ""

    .line 295
    .line 296
    .line 297
    aput-object v4, v0, v3

    .line 298
    .line 299
    const/4 v3, 0x5

    .line 300
    aput-object v5, v0, v3

    .line 301
    .line 302
    const/4 v3, 0x6

    .line 303
    aput-object v5, v0, v3

    .line 304
    .line 305
    const/4 v3, 0x7

    .line 306
    aput-object v5, v0, v3

    .line 307
    .line 308
    const/16 v3, 0x8

    .line 309
    .line 310
    aput-object v4, v0, v3

    .line 311
    .line 312
    const/16 v3, 0x9

    .line 313
    .line 314
    aput-object v4, v0, v3

    .line 315
    .line 316
    const/16 v3, 0xa

    .line 317
    .line 318
    aput-object v5, v0, v3

    .line 319
    .line 320
    const/16 v3, 0xb

    .line 321
    .line 322
    aput-object v5, v0, v3

    .line 323
    .line 324
    const/16 v3, 0xc

    .line 325
    .line 326
    aput-object v5, v0, v3

    .line 327
    .line 328
    const/16 v3, 0xd

    .line 329
    .line 330
    aput-object v5, v0, v3

    .line 331
    .line 332
    const/16 v3, 0xe

    .line 333
    .line 334
    aput-object v5, v0, v3

    .line 335
    .line 336
    const/16 v3, 0xf

    .line 337
    .line 338
    aput-object v5, v0, v3

    .line 339
    .line 340
    const/16 v3, 0x10

    .line 341
    .line 342
    aput-object v5, v0, v3

    .line 343
    .line 344
    const/16 v3, 0x11

    .line 345
    .line 346
    aput-object v5, v0, v3

    .line 347
    .line 348
    const/16 v3, 0x12

    .line 349
    .line 350
    aput-object v5, v0, v3

    .line 351
    .line 352
    const/16 v3, 0x13

    .line 353
    .line 354
    aput-object v5, v0, v3

    .line 355
    .line 356
    const/16 v3, 0x14

    .line 357
    .line 358
    aput-object v5, v0, v3

    .line 359
    .line 360
    const/16 v3, 0x15

    .line 361
    .line 362
    aput-object v5, v0, v3

    .line 363
    .line 364
    const/16 v3, 0x16

    .line 365
    .line 366
    aput-object v5, v0, v3

    .line 367
    .line 368
    const/16 v3, 0x17

    .line 369
    .line 370
    aput-object v5, v0, v3

    .line 371
    .line 372
    const/16 v3, 0x18

    .line 373
    .line 374
    aput-object v5, v0, v3

    .line 375
    .line 376
    const/16 v3, 0x19

    .line 377
    .line 378
    aput-object v5, v0, v3

    .line 379
    .line 380
    const/16 v3, 0x1a

    .line 381
    .line 382
    aput-object v5, v0, v3

    .line 383
    .line 384
    const/16 v3, 0x1b

    .line 385
    .line 386
    aput-object v5, v0, v3

    .line 387
    .line 388
    const/16 v3, 0x1c

    .line 389
    .line 390
    aput-object v5, v0, v3

    .line 391
    .line 392
    const/16 v3, 0x1d

    .line 393
    .line 394
    aput-object v5, v0, v3

    .line 395
    .line 396
    const/16 v3, 0x1e

    .line 397
    .line 398
    aput-object v5, v0, v3

    .line 399
    .line 400
    const/16 v3, 0x1f

    .line 401
    .line 402
    aput-object v5, v0, v3

    .line 403
    .line 404
    const/16 v3, 0x20

    .line 405
    .line 406
    aput-object v5, v0, v3

    .line 407
    .line 408
    const/16 v3, 0x21

    .line 409
    .line 410
    aput-object v5, v0, v3

    .line 411
    .line 412
    const/16 v3, 0x22

    .line 413
    .line 414
    aput-object v5, v0, v3

    .line 415
    .line 416
    const/16 v3, 0x23

    .line 417
    .line 418
    aput-object v5, v0, v3

    .line 419
    .line 420
    const/16 v3, 0x24

    .line 421
    .line 422
    aput-object v5, v0, v3

    .line 423
    .line 424
    const/16 v3, 0x25

    .line 425
    .line 426
    aput-object v5, v0, v3

    .line 427
    .line 428
    const/16 v3, 0x26

    .line 429
    .line 430
    aput-object v5, v0, v3

    .line 431
    .line 432
    const/16 v3, 0x27

    .line 433
    .line 434
    aput-object v5, v0, v3

    .line 435
    .line 436
    const/16 v3, 0x28

    .line 437
    .line 438
    aput-object v5, v0, v3

    .line 439
    .line 440
    const/16 v3, 0x29

    .line 441
    .line 442
    aput-object v5, v0, v3

    .line 443
    .line 444
    const/16 v3, 0x2a

    .line 445
    .line 446
    aput-object v5, v0, v3

    .line 447
    .line 448
    const/16 v3, 0x2b

    .line 449
    .line 450
    aput-object v5, v0, v3

    .line 451
    .line 452
    const/16 v3, 0x2c

    .line 453
    .line 454
    aput-object v5, v0, v3

    .line 455
    .line 456
    const/16 v3, 0x2d

    .line 457
    .line 458
    aput-object v5, v0, v3

    .line 459
    .line 460
    const/16 v3, 0x2e

    .line 461
    .line 462
    aput-object v5, v0, v3

    .line 463
    .line 464
    const/16 v3, 0x2f

    .line 465
    .line 466
    aput-object v5, v0, v3

    .line 467
    .line 468
    const/16 v3, 0x30

    .line 469
    .line 470
    aput-object v5, v0, v3

    .line 471
    .line 472
    const/16 v3, 0x31

    .line 473
    .line 474
    aput-object v5, v0, v3

    .line 475
    .line 476
    const/16 v3, 0x32

    .line 477
    .line 478
    aput-object v5, v0, v3

    .line 479
    .line 480
    const/16 v3, 0x33

    .line 481
    .line 482
    aput-object v5, v0, v3

    .line 483
    .line 484
    const/16 v3, 0x34

    .line 485
    .line 486
    aput-object v5, v0, v3

    .line 487
    .line 488
    const/16 v3, 0x35

    .line 489
    .line 490
    aput-object v5, v0, v3

    .line 491
    .line 492
    const/16 v3, 0x36

    .line 493
    .line 494
    aput-object v5, v0, v3

    .line 495
    .line 496
    const/16 v3, 0x37

    .line 497
    .line 498
    aput-object v5, v0, v3

    .line 499
    .line 500
    const/16 v3, 0x38

    .line 501
    .line 502
    aput-object v5, v0, v3

    .line 503
    .line 504
    const/16 v3, 0x39

    .line 505
    .line 506
    aput-object v5, v0, v3

    .line 507
    .line 508
    const/16 v3, 0x3a

    .line 509
    .line 510
    aput-object v5, v0, v3

    .line 511
    .line 512
    const/16 v3, 0x3b

    .line 513
    .line 514
    aput-object v5, v0, v3

    .line 515
    .line 516
    const/16 v3, 0x3c

    .line 517
    .line 518
    aput-object v5, v0, v3

    .line 519
    .line 520
    const/16 v3, 0x3d

    .line 521
    .line 522
    aput-object v5, v0, v3

    .line 523
    .line 524
    const/16 v3, 0x3e

    .line 525
    .line 526
    aput-object v5, v0, v3

    .line 527
    .line 528
    const/16 v3, 0x3f

    .line 529
    .line 530
    aput-object v5, v0, v3

    .line 531
    .line 532
    const/16 v3, 0x40

    .line 533
    .line 534
    aput-object v5, v0, v3

    .line 535
    .line 536
    const/16 v3, 0x41

    .line 537
    .line 538
    aput-object v5, v0, v3

    .line 539
    .line 540
    const/16 v3, 0x42

    .line 541
    .line 542
    aput-object v5, v0, v3

    .line 543
    .line 544
    const/16 v3, 0x43

    .line 545
    .line 546
    aput-object v5, v0, v3

    .line 547
    .line 548
    const/16 v3, 0x44

    .line 549
    .line 550
    aput-object v5, v0, v3

    .line 551
    .line 552
    const/16 v3, 0x45

    .line 553
    .line 554
    aput-object v5, v0, v3

    .line 555
    .line 556
    const/16 v3, 0x46

    .line 557
    .line 558
    aput-object v5, v0, v3

    .line 559
    .line 560
    const/16 v3, 0x47

    .line 561
    .line 562
    aput-object v5, v0, v3

    .line 563
    .line 564
    const/16 v3, 0x48

    .line 565
    .line 566
    aput-object v5, v0, v3

    .line 567
    .line 568
    const/16 v3, 0x49

    .line 569
    .line 570
    aput-object v5, v0, v3

    .line 571
    .line 572
    const/16 v3, 0x4a

    .line 573
    .line 574
    aput-object v5, v0, v3

    .line 575
    .line 576
    const/16 v3, 0x4b

    .line 577
    .line 578
    aput-object v5, v0, v3

    .line 579
    .line 580
    const/16 v3, 0x4c

    .line 581
    .line 582
    aput-object v5, v0, v3

    .line 583
    .line 584
    const/16 v3, 0x4d

    .line 585
    .line 586
    aput-object v5, v0, v3

    .line 587
    .line 588
    const/16 v3, 0x4e

    .line 589
    .line 590
    aput-object v5, v0, v3

    .line 591
    .line 592
    const/16 v3, 0x4f

    .line 593
    .line 594
    aput-object v5, v0, v3

    .line 595
    .line 596
    const/16 v3, 0x50

    .line 597
    .line 598
    aput-object v5, v0, v3

    .line 599
    .line 600
    const/16 v3, 0x51

    .line 601
    .line 602
    aput-object v5, v0, v3

    .line 603
    .line 604
    const/16 v3, 0x52

    .line 605
    .line 606
    aput-object v5, v0, v3

    .line 607
    .line 608
    const/16 v3, 0x53

    .line 609
    .line 610
    aput-object v5, v0, v3

    .line 611
    .line 612
    const/16 v3, 0x54

    .line 613
    .line 614
    aput-object v5, v0, v3

    .line 615
    .line 616
    const-class v3, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;

    .line 617
    .line 618
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sput-object v0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 623
    .line 624
    return-void

    .line 625
    :array_0
    .array-data 4
        0x8
        0x18
        0x22
        0x28
        0x27112
        0x27148
        0x271f8
        0x34da0
        0x35ba2
        0x35bb2
        0x4ea80
        0x4ebc8
        0x4ebd0
        0x4f2e8
        0x4f2f0
        0x51438
        0x51448
        0x51450
        0x51458
        0x51468
        0x51470
        0x51490
        0x51498
        0x514b0
        0x514b8
        0x522d8
        0x52348
        0x52480
        0x525e0
        0x52988
        0x52a98
        0x52ae8
        0x52b20
        0x52ba0
        0x52bc8
        0x52bf8
        0x52c48
        0x52d88
        0x52d98
        0x52dc8
        0x52fc0
        0x52fc8
        0x53048
        0x53120
        0x58178
        0x581a0
        0x581a8
        0x581f8
        0x58200
        0x58208
        0x58210
        0x58218
        0x58220
        0x58288
        0x58310
        0x58328
        0x58340
        0x58348
        0x5c218
        0x5c220
        0x5c248
        0x5c260
        0x5c280
        0x5c288
        0x5c290
        0x5c298
        0x5c2b8
        0x5c2d8
        0x5c2e0
        0x5c2f0
        0x5c308
        0x5c318
        0x5c320
        0x5c328
        0x5c330
        0x5c338
        0x5c340
        0x5c368
        0x5c370
        0x5c378
        0x5c380
        0x5c3b0
        0x5c3c8
        0x5c3d0
        0x5c3d8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_max_package_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->rpt_bytes_openid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_ueflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_parent_allow_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_sex_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_age_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_birthday_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_constellation_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_profession_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_college_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_location_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_hometown_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_email_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_personal_note_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_company_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_req_medalwall_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_personality_label_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_flag_profile_life_achievement_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_interest_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_present_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_miniapp_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_musicbox_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_sticky_note_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_qqcircle_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_flag_profile_weishi_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_extend_friend_card_shown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_anonymous_answer_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_wz_game_card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_membership_and_rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_splendid_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_c2c_aio_shortcut_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_qq_assistant_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_show_idol_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_file_assist_top:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->unit32_hide_cm_show_emoticon_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->unit32_hide_camera_emoticon_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->phone_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_add_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_qzone_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_master_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_profile_card_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_samestyle_asset_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_samestyle_package_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_operators_network_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_zplan_message_notice_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->str_zplanphoto_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_normal_night_mode_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_flag_use_mobile_net_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_online_status_avatar_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_wz_game_skin_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_dressup_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_qqcard_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_q_cub_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_qzone_receive_notify_push_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 383
    .line 384
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_yuan_meng_card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 389
    .line 390
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_music_data_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_c2c_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_kid_mode_can_net_search:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_kid_mode_child_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_kid_mode_can_filter_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_game_info_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_intimate_notification_push_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_profile_meta_farm_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_polish_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_polish_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_polish_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_topic_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_topic_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_topic_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 473
    .line 474
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_may_know_person_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 479
    .line 480
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_ai_assistant:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 485
    .line 486
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_reply_suggestion_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_reply_suggestion_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 497
    .line 498
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_reply_suggestion_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 503
    .line 504
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_flag_kid_mode_can_revert_into_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 509
    .line 510
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iput-object v1, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_flag_kid_mode_can_open_small_routine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 515
    .line 516
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_flag_kid_mode_can_search_myself:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 521
    .line 522
    return-void
.end method
