.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ext"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$RedDotControl;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$FloatingTip;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$ExtraButtonTxt;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;",
        ">;"
    }
.end annotation


# static fields
.field public static final COUNTDOWN_TYPE_FINISH:I = 0x1

.field public static final COUNTDOWN_TYPE_START:I = 0x2

.field public static final COUNTDOWN_TYPE_UNKNOWN:I = 0x0

.field public static final LANDINGPAGE_OPEN_TYPE_DEEPLINK_AND_H5:I = 0x1

.field public static final LANDINGPAGE_OPEN_TYPE_DEEPLINK_FALLBACK_TO_H5:I = 0x2

.field public static final LANDINGPAGE_OPEN_TYPE_UNKNOWN:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_auto_refresh_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ad_auto_request_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final allow_external_download:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public app_channel_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppChannelInfo;

.field public final auto_open_endcard_after_reward:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bottom_style_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final bottomcard_click_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bottomcard_show_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bullet_screen:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final button_color_change_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final button_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final card_show_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final carousel_ad_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public chosen_button:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton;

.field public final click_area_from_bottom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final countdown_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final countdown_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final disable_auto_download:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disable_jump_app_home:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disable_video_on_top:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disbale_dialog_before_reward:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final download_api_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enable_half_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final endcard_click_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final endcard_style_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final exp_map:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;",
            ">;"
        }
    .end annotation
.end field

.field public extra_button_txt:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$ExtraButtonTxt;

.field public final floating_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_common$FloatingTip;",
            ">;"
        }
    .end annotation
.end field

.field public final fullscreen_click_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final has_reward_quit_tips:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final img2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final inner_adshowtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final interactive_tip_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_app_preorder:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_reward_page:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_show_dialog_before_reward:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_third_link_ad:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public jump_android_market_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$JumpAndroidMarket;

.field public final landing_page_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final landingpage_open_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final linear_reward_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public local_store_info:Ltencent/gdt/qq_common$LocalStoreInfo;

.field public final market_deep_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final market_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mini_program_preload:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_outer_jump_dest:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final no_clkcgi_jump:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final portrait_video_top_player_proportion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final quick_app_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public red_dot_control:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$RedDotControl;

.field public final relation_target:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final render_pos_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final screenshot_url_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sk_ad_network:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final web_ext_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wechat_appid_in_ios:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wechat_canvas_ext_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wechat_mini_program_open_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final wx_minigame_jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public xj_offline:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$OfflinePageInfo;

.field public final zip_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mini_program_preload"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "no_clkcgi_jump"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "landing_page_style"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "market_deep_link"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "disable_auto_download"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "market_package_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "render_pos_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "exp_map"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "xj_offline"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "relation_target"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "screenshot_url_list"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sk_ad_network"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_app_preorder"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "countdown_end_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "timestamp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "allow_external_download"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bottom_style_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "endcard_style_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bullet_screen"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "disable_video_on_top"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "floating_tips"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "app_channel_info"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "download_api_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "wechat_appid_in_ios"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "wechat_canvas_ext_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "inner_adshowtype"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "button_delay_time"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "disable_jump_app_home"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "linear_reward_ratio"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "has_reward_quit_tips"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "need_outer_jump_dest"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "zip_url"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "portrait_video_top_player_proportion"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "is_reward_page"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "extra_button_txt"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "chosen_button"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "fullscreen_click_mode"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "bottomcard_click_mode"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "endcard_click_mode"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "disbale_dialog_before_reward"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "icon_url"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "auto_open_endcard_after_reward"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "button_color_change_delay_time"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "card_show_delay_time"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "jump_android_market_info"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "quick_app_link"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "carousel_ad_items"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "img2"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "wx_minigame_jump_type"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "ad_auto_refresh_interval"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "ad_auto_request_interval"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "interactive_tip_txt"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "web_ext_data"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v55, "click_area_from_bottom"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v56, "countdown_type"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v57, "bottomcard_show_delay_time"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v58, "red_dot_control"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v59, "enable_half_card"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v60, "local_store_info"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v61, "is_third_link_ad"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v62, "is_show_dialog_before_reward"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v63, "landingpage_open_type"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v64, "wechat_mini_program_open_type"

    .line 195
    .line 196
    .line 197
    filled-new-array/range {v2 .. v64}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-array v0, v0, [Ljava/lang/Object;

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    aput-object v4, v0, v3

    .line 209
    .line 210
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    aput-object v3, v0, v5

    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    aput-object v4, v0, v5

    .line 217
    .line 218
    const/4 v5, 0x3

    .line 219
    const-string/jumbo v6, ""

    .line 220
    .line 221
    .line 222
    aput-object v6, v0, v5

    .line 223
    .line 224
    const/4 v5, 0x4

    .line 225
    aput-object v3, v0, v5

    .line 226
    .line 227
    const/4 v5, 0x5

    .line 228
    aput-object v6, v0, v5

    .line 229
    .line 230
    const/4 v5, 0x6

    .line 231
    aput-object v4, v0, v5

    .line 232
    .line 233
    const/4 v5, 0x7

    .line 234
    const/4 v7, 0x0

    .line 235
    aput-object v7, v0, v5

    .line 236
    .line 237
    const/16 v5, 0x8

    .line 238
    .line 239
    aput-object v7, v0, v5

    .line 240
    .line 241
    const/16 v5, 0x9

    .line 242
    .line 243
    aput-object v4, v0, v5

    .line 244
    .line 245
    const/16 v5, 0xa

    .line 246
    .line 247
    aput-object v6, v0, v5

    .line 248
    .line 249
    const/16 v5, 0xb

    .line 250
    .line 251
    aput-object v7, v0, v5

    .line 252
    .line 253
    const/16 v5, 0xc

    .line 254
    .line 255
    aput-object v3, v0, v5

    .line 256
    .line 257
    const/16 v5, 0xd

    .line 258
    .line 259
    aput-object v4, v0, v5

    .line 260
    .line 261
    const-wide/16 v8, 0x0

    .line 262
    .line 263
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/16 v8, 0xe

    .line 268
    .line 269
    aput-object v5, v0, v8

    .line 270
    .line 271
    const/16 v8, 0xf

    .line 272
    .line 273
    aput-object v3, v0, v8

    .line 274
    .line 275
    const/16 v8, 0x10

    .line 276
    .line 277
    aput-object v4, v0, v8

    .line 278
    .line 279
    const/16 v8, 0x11

    .line 280
    .line 281
    aput-object v4, v0, v8

    .line 282
    .line 283
    const/16 v8, 0x12

    .line 284
    .line 285
    aput-object v6, v0, v8

    .line 286
    .line 287
    const/16 v8, 0x13

    .line 288
    .line 289
    aput-object v3, v0, v8

    .line 290
    .line 291
    const/16 v8, 0x14

    .line 292
    .line 293
    aput-object v7, v0, v8

    .line 294
    .line 295
    const/16 v8, 0x15

    .line 296
    .line 297
    aput-object v7, v0, v8

    .line 298
    .line 299
    const/16 v8, 0x16

    .line 300
    .line 301
    aput-object v6, v0, v8

    .line 302
    .line 303
    const/16 v8, 0x17

    .line 304
    .line 305
    aput-object v5, v0, v8

    .line 306
    .line 307
    const/16 v5, 0x18

    .line 308
    .line 309
    aput-object v6, v0, v5

    .line 310
    .line 311
    const/16 v5, 0x19

    .line 312
    .line 313
    aput-object v4, v0, v5

    .line 314
    .line 315
    const/16 v5, 0x1a

    .line 316
    .line 317
    aput-object v4, v0, v5

    .line 318
    .line 319
    const/16 v5, 0x1b

    .line 320
    .line 321
    aput-object v3, v0, v5

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/16 v8, 0x1c

    .line 329
    .line 330
    aput-object v5, v0, v8

    .line 331
    .line 332
    const/16 v5, 0x1d

    .line 333
    .line 334
    aput-object v3, v0, v5

    .line 335
    .line 336
    const/16 v5, 0x1e

    .line 337
    .line 338
    aput-object v3, v0, v5

    .line 339
    .line 340
    const/16 v5, 0x1f

    .line 341
    .line 342
    aput-object v6, v0, v5

    .line 343
    .line 344
    const/16 v5, 0x20

    .line 345
    .line 346
    aput-object v6, v0, v5

    .line 347
    .line 348
    const/16 v5, 0x21

    .line 349
    .line 350
    aput-object v3, v0, v5

    .line 351
    .line 352
    const/16 v3, 0x22

    .line 353
    .line 354
    aput-object v7, v0, v3

    .line 355
    .line 356
    const/16 v3, 0x23

    .line 357
    .line 358
    aput-object v7, v0, v3

    .line 359
    .line 360
    const/16 v3, 0x24

    .line 361
    .line 362
    aput-object v4, v0, v3

    .line 363
    .line 364
    const/16 v3, 0x25

    .line 365
    .line 366
    aput-object v4, v0, v3

    .line 367
    .line 368
    const/16 v3, 0x26

    .line 369
    .line 370
    aput-object v4, v0, v3

    .line 371
    .line 372
    const/16 v3, 0x27

    .line 373
    .line 374
    aput-object v4, v0, v3

    .line 375
    .line 376
    const/16 v3, 0x28

    .line 377
    .line 378
    aput-object v6, v0, v3

    .line 379
    .line 380
    const/16 v3, 0x29

    .line 381
    .line 382
    aput-object v4, v0, v3

    .line 383
    .line 384
    const/16 v3, 0x2a

    .line 385
    .line 386
    aput-object v4, v0, v3

    .line 387
    .line 388
    const/16 v3, 0x2b

    .line 389
    .line 390
    aput-object v4, v0, v3

    .line 391
    .line 392
    const/16 v3, 0x2c

    .line 393
    .line 394
    aput-object v7, v0, v3

    .line 395
    .line 396
    const/16 v3, 0x2d

    .line 397
    .line 398
    aput-object v6, v0, v3

    .line 399
    .line 400
    const/16 v3, 0x2e

    .line 401
    .line 402
    aput-object v7, v0, v3

    .line 403
    .line 404
    const/16 v3, 0x2f

    .line 405
    .line 406
    aput-object v6, v0, v3

    .line 407
    .line 408
    const/16 v3, 0x30

    .line 409
    .line 410
    aput-object v4, v0, v3

    .line 411
    .line 412
    const/16 v3, 0x31

    .line 413
    .line 414
    aput-object v4, v0, v3

    .line 415
    .line 416
    const/16 v3, 0x32

    .line 417
    .line 418
    aput-object v4, v0, v3

    .line 419
    .line 420
    const/16 v3, 0x33

    .line 421
    .line 422
    aput-object v6, v0, v3

    .line 423
    .line 424
    const/16 v3, 0x34

    .line 425
    .line 426
    aput-object v6, v0, v3

    .line 427
    .line 428
    const/16 v3, 0x35

    .line 429
    .line 430
    aput-object v4, v0, v3

    .line 431
    .line 432
    const/16 v3, 0x36

    .line 433
    .line 434
    aput-object v4, v0, v3

    .line 435
    .line 436
    const/16 v3, 0x37

    .line 437
    .line 438
    aput-object v4, v0, v3

    .line 439
    .line 440
    const/16 v3, 0x38

    .line 441
    .line 442
    aput-object v7, v0, v3

    .line 443
    .line 444
    const/16 v3, 0x39

    .line 445
    .line 446
    aput-object v4, v0, v3

    .line 447
    .line 448
    const/16 v3, 0x3a

    .line 449
    .line 450
    aput-object v7, v0, v3

    .line 451
    .line 452
    const/16 v3, 0x3b

    .line 453
    .line 454
    aput-object v4, v0, v3

    .line 455
    .line 456
    const/16 v3, 0x3c

    .line 457
    .line 458
    aput-object v4, v0, v3

    .line 459
    .line 460
    const/16 v3, 0x3d

    .line 461
    .line 462
    aput-object v4, v0, v3

    .line 463
    .line 464
    const/16 v3, 0x3e

    .line 465
    .line 466
    aput-object v4, v0, v3

    .line 467
    .line 468
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 469
    .line 470
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 475
    .line 476
    return-void

    .line 477
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xaa
        0xb2
        0xba
        0xc0
        0xca
        0xd0
        0xd8
        0xe0
        0xed
        0xf0
        0xf8
        0x102
        0x10a
        0x110
        0x11a
        0x122
        0x128
        0x130
        0x138
        0x140
        0x14a
        0x150
        0x158
        0x160
        0x16a
        0x172
        0x17a
        0x182
        0x188
        0x190
        0x198
        0x1a2
        0x1aa
        0x1b0
        0x1b8
        0x1c0
        0x1ca
        0x1d0
        0x1da
        0x1e0
        0x1e8
        0x1f0
        0x1f8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->mini_program_preload:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->no_clkcgi_jump:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->landing_page_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->market_deep_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->disable_auto_download:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->market_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->render_pos_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    const-class v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->exp_map:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$OfflinePageInfo;

    .line 59
    .line 60
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$OfflinePageInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->xj_offline:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$OfflinePageInfo;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->relation_target:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->screenshot_url_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 78
    .line 79
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;

    .line 80
    .line 81
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->sk_ad_network:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->is_app_preorder:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->countdown_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->allow_external_download:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->bottom_style_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->endcard_style_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->bullet_screen:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->disable_video_on_top:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    const-class v2, Ltencent/gdt/qq_common$FloatingTip;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->floating_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppChannelInfo;

    .line 145
    .line 146
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppChannelInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->app_channel_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppChannelInfo;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->download_api_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->wechat_appid_in_ios:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->wechat_canvas_ext_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->inner_adshowtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->button_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->disable_jump_app_home:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->linear_reward_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->has_reward_quit_tips:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->need_outer_jump_dest:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->zip_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->portrait_video_top_player_proportion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->is_reward_page:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 223
    .line 224
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$ExtraButtonTxt;

    .line 225
    .line 226
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$ExtraButtonTxt;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->extra_button_txt:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$ExtraButtonTxt;

    .line 230
    .line 231
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton;

    .line 232
    .line 233
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->chosen_button:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->fullscreen_click_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->bottomcard_click_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->endcard_click_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->disbale_dialog_before_reward:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->auto_open_endcard_after_reward:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->button_color_change_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->card_show_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$JumpAndroidMarket;

    .line 287
    .line 288
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$JumpAndroidMarket;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->jump_android_market_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$JumpAndroidMarket;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->quick_app_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 298
    .line 299
    const-class v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;

    .line 300
    .line 301
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->carousel_ad_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->img2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->wx_minigame_jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->ad_auto_refresh_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->ad_auto_request_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->interactive_tip_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->web_ext_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 342
    .line 343
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->click_area_from_bottom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->countdown_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->bottomcard_show_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 360
    .line 361
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$RedDotControl;

    .line 362
    .line 363
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$RedDotControl;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->red_dot_control:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$RedDotControl;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->enable_half_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 373
    .line 374
    new-instance v1, Ltencent/gdt/qq_common$LocalStoreInfo;

    .line 375
    .line 376
    invoke-direct {v1}, Ltencent/gdt/qq_common$LocalStoreInfo;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->local_store_info:Ltencent/gdt/qq_common$LocalStoreInfo;

    .line 380
    .line 381
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->is_third_link_ad:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->is_show_dialog_before_reward:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->landingpage_open_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 398
    .line 399
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->wechat_mini_program_open_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 404
    .line 405
    return-void
.end method
