.class public Lcom/tencent/mobileqq/qqvideoplatform/api/SceneID;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AIO_LONG_BUBBLE:I = 0x65

.field public static final AIO_QQFLOATING:I = 0x74

.field public static final AIO_RFW_LAYER:I = 0x94

.field public static final AIO_SHORT_BUBBLE:I = 0x64

.field public static final ALBUM_RFW_LAYER:I = 0xa5

.field public static final ALBUM_VIDEO:I = 0x69

.field public static final AR_VIDEO:I = 0x6c

.field public static final AVGAME_VIDEO:I = 0x6b

.field public static final COMIC_VIDEO:I = 0x77

.field public static final DATA_LINE_LAYER:I = 0xa6

.field public static final FILE_VIDEO:I = 0x6d

.field public static final FLOCK_RFW_LAYER:I = 0x93

.field public static final FORWARD_RFW_LAYER:I = 0x98

.field public static final GDT_AD_VIDEO:I = 0x6e

.field public static final GUILD_AIO_RFW_LAYER:I = 0x95

.field public static final GUILD_AIO_VIDEO_BUBBLE:I = 0x9b

.field public static final GUILD_DISCOVER_AD_CARD_VIDEO:I = 0x8d

.field public static final GUILD_DISCOVER_CARD:I = 0x79

.field public static final GUILD_FEED_CHANNEL:I = 0x7a

.field public static final GUILD_INTEREST_LABEL:I = 0x85

.field public static final GUILD_LIVE_CHANNEL:I = 0x7d

.field public static final GUILD_LIVE_CHANNEL_PROGRAM_READY:I = 0x7f

.field public static final GUILD_LIVE_Q_CIRCLE_LIVE_ITEM:I = 0x87

.field public static final GUILD_MAIN_FRAME_GUIDE_SHOW_ANIM:I = 0x91

.field public static final GUILD_MEMBER_LIST:I = 0x8e

.field public static final GUILD_NEW_USER_SHOW_ANIM:I = 0x90

.field public static final GUILD_ONLINE_MEMBER_DIALOG:I = 0x8f

.field public static final GUILD_OPEN_TAB_VIDEO:I = 0x86

.field public static final GUILD_THIRD_APP_LOADING:I = 0x8a

.field public static final GUILD_TOP_CHANNEL_CARD:I = 0x80

.field public static final GUILD_VISITOR_CARD:I = 0x83

.field public static final ICGAME_SCENE_ID:I = 0x8b

.field public static final MARKDOWN_MULTI_PIC:I = 0xad

.field public static final MINIAPP_VIDEO:I = 0x72

.field public static final NEARBY_PRO_GALLERY_LAYER:I = 0x9a

.field public static final QQGAME_STRATEGY_VIDEO:I = 0x7b

.field public static final QQGME_VIDEO:I = 0x6a

.field public static final QQLIVE_MINI_SDK:I = 0x82

.field public static final QQLIVE_SCENE_ID:I = 0x81

.field public static final QQ_CIRCLE_VIDEO:I = 0x7e

.field public static final QQ_CIRCLE_VIDEO_AV1_DETECT:I = 0xae

.field public static final QQ_HEALTH_CENTER:I = 0x75

.field public static final QQ_ROBOT_LAYER:I = 0xa8

.field public static final QQ_ROBOT_OPEN_AIO:I = 0xaa

.field public static final QQ_RTC_VIDEO:I = 0x73

.field public static final QQ_STRANGER_LAYER:I = 0xa7

.field public static final QQ_TBS_TOOL_MEDIA_PREVIEW:I = 0xab

.field public static final QQ_TROOP_PREVIEW:I = 0xa9

.field public static final QQ_VIP_THEME:I = 0x84

.field public static final QQ_VOICE:I = 0x76

.field public static final QZONE_ALBUM_FEED:I = 0x97

.field public static final QZONE_FEED_PRO_LAYER:I = 0xaf

.field public static final QZONE_FEED_RFW_LAYER:I = 0x92

.field public static final QZONE_GDT_VIDEO:I = 0x67

.field public static final QZONE_INTIMATE_ALBUM_FEED:I = 0x96

.field public static final QZONE_VIDEO:I = 0x66

.field public static final READINJOY_VIDEO:I = 0x68

.field public static final RFW_COMMON_LAYER:I = 0x88

.field public static final RICH_MEDIA_SCENE_ID:I = 0xac

.field public static final SPLASH_VIDEO:I = 0x78

.field public static final SUPER_QQ_SHOW:I = 0x7c

.field public static final TENCENT_VIDEO_PLAYER:I = 0x89

.field public static final TRIBE_VIDEO:I = 0x6f

.field public static final TROOP_FILE_RICH_MEDIA_SCENE_ID:I = 0xaf

.field public static final WINK_EDITOR_OPENING_ENDING_TEMPLATE_SCENE_ID:I = 0x9d

.field public static final WINK_LOCAL_VIDEO_PREVIEW_SCENE_ID:I = 0x9f

.field public static final WINK_MEMORY_ALBUM_GUIDE_DIALOG_SCENE_ID:I = 0x9e

.field public static final WINK_ONLINE_MATERIAL_PREVIEW_SCENE_ID:I = 0xa2

.field public static final WINK_QCIRCLE_SUPER_PLAYER_SCENE_ID:I = 0xa1

.field public static final WINK_QZONE_VIDEO_PREVIEW_SCENE_ID:I = 0xa0

.field public static final WINK_SCENE_ID:I = 0x99

.field public static final WINK_TEMPLATE_PREVIEW_ADAPTER_SCENE_ID:I = 0xa3

.field public static final WINK_TEMPLATE_PREVIEW_SCENE_ID:I = 0x9c

.field public static final WS_VIDEO:I = 0x70

.field public static final ZPLAN_SCENE_ID:I = 0x8c

.field public static final ZPLAN_SMALL_HOME_SCENE_ID:I = 0xa4


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/SceneID;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getSceneStr(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    if-eq p0, v0, :cond_b

    .line 4
    .line 5
    const/16 v0, 0x79

    .line 6
    .line 7
    if-eq p0, v0, :cond_a

    .line 8
    .line 9
    const/16 v0, 0x7d

    .line 10
    .line 11
    if-eq p0, v0, :cond_9

    .line 12
    .line 13
    const/16 v0, 0x7f

    .line 14
    .line 15
    if-eq p0, v0, :cond_8

    .line 16
    .line 17
    const/16 v0, 0x81

    .line 18
    .line 19
    if-eq p0, v0, :cond_7

    .line 20
    .line 21
    const/16 v0, 0x83

    .line 22
    .line 23
    if-eq p0, v0, :cond_6

    .line 24
    .line 25
    const/16 v0, 0x99

    .line 26
    .line 27
    if-eq p0, v0, :cond_5

    .line 28
    .line 29
    const/16 v0, 0xaf

    .line 30
    .line 31
    if-eq p0, v0, :cond_4

    .line 32
    .line 33
    const/16 v0, 0x8a

    .line 34
    .line 35
    if-eq p0, v0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x8b

    .line 38
    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x8e

    .line 42
    .line 43
    if-eq p0, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x8f

    .line 46
    .line 47
    if-eq p0, v0, :cond_0

    .line 48
    .line 49
    packed-switch p0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    packed-switch p0, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    packed-switch p0, :pswitch_data_2

    .line 56
    .line 57
    .line 58
    packed-switch p0, :pswitch_data_3

    .line 59
    .line 60
    .line 61
    packed-switch p0, :pswitch_data_4

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "UNKNOW"

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    const-string/jumbo p0, "RICH_MEDIA_SCENE_ID"

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    const-string/jumbo p0, "QQ_TBS_TOOL_MEDIA_PREVIEW"

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    const-string/jumbo p0, "QQ_ROBOT_OPEN_AIO"

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    const-string/jumbo p0, "QQ_TROOP_PREVIEW"

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    const-string/jumbo p0, "QQ_ROBOT_LAYER"

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    const-string/jumbo p0, "QQ_STRANGER_LAYER"

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_6
    const-string/jumbo p0, "WINK_TEMPLATE_PREVIEW_ADAPTER_SCENE_ID"

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    const-string/jumbo p0, "WINK_ONLINE_MATERIAL_PREVIEW_SCENE_ID"

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_8
    const-string/jumbo p0, "WINK_QCIRCLE_SUPER_PLAYER_SCENE_ID"

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_9
    const-string/jumbo p0, "WINK_QZONE_VIDEO_PREVIEW_SCENE_ID"

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_a
    const-string/jumbo p0, "WINK_LOCAL_VIDEO_PREVIEW_SCENE_ID"

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_b
    const-string/jumbo p0, "WINK_MEMORY_ALBUM_GUIDE_DIALOG_SCENE_ID"

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_c
    const-string/jumbo p0, "WINK_EDITOR_OPENING_ENDING_TEMPLATE_SCENE_ID"

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_d
    const-string/jumbo p0, "WINK_TEMPLATE_PREVIEW_SCENE_ID"

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_e
    const-string/jumbo p0, "RFW_COMMON_LAYER"

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_f
    const-string/jumbo p0, "GUILD_LIVE_Q_CIRCLE_LIVE_ITEM"

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_10
    const-string/jumbo p0, "GUILD_OPEN_TAB_VIDEO"

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_11
    const-string/jumbo p0, "GUILD_INTEREST_LABEL"

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_12
    const-string/jumbo p0, "QQ_HEALTH_CENTER"

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_13
    const-string/jumbo p0, "AIO_QQFLOATING"

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_14
    const-string/jumbo p0, "QQ_RTC_VIDEO"

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_15
    const-string/jumbo p0, "MINIAPP_VIDEO"

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_16
    const-string/jumbo p0, "WS_VIDEO"

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_17
    const-string/jumbo p0, "TRIBE_VIDEO"

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_18
    const-string/jumbo p0, "GDT_AD_VIDEO"

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_19
    const-string/jumbo p0, "FILE_VIDEO"

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_1a
    const-string/jumbo p0, "AR_VIDEO"

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_1b
    const-string/jumbo p0, "AVGAME_VIDEO"

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_1c
    const-string/jumbo p0, "QQGME_VIDEO"

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_1d
    const-string/jumbo p0, "ALBUM_VIDEO"

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_1e
    const-string/jumbo p0, "READINJOY_VIDEO"

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_1f
    const-string/jumbo p0, "QZONE_GDT_VIDEO"

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_20
    const-string/jumbo p0, "QZONE_VIDEO"

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_21
    const-string/jumbo p0, "AIO_LONG_BUBBLE"

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_22
    const-string/jumbo p0, "AIO_SHORT_BUBBLE"

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_0
    const-string/jumbo p0, "GUILD_ONLINE_MEMBER_DIALOG"

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_1
    const-string/jumbo p0, "GUILD_MEMBER_LIST"

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_2
    const-string/jumbo p0, "ICGAME_SCENE_ID"

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_3
    const-string/jumbo p0, "GUILD_THIRD_APP_LOADING"

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_4
    const-string/jumbo p0, "TROOP_FILE_RICH_MEDIA_SCENE_ID"

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_5
    const-string/jumbo p0, "WINK_SCENE_ID"

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_6
    const-string/jumbo p0, "GUILD_VISITOR_CARD"

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_7
    const-string/jumbo p0, "QQLIVE_SCENE_ID"

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_8
    const-string/jumbo p0, "GUILD_LIVE_CHANNEL_PROGRAM_READY"

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_9
    const-string/jumbo p0, "GUILD_LIVE_CHANNEL"

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_a
    const-string/jumbo p0, "GUILD_DISCOVER_CARD"

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_b
    const-string/jumbo p0, "COMIC_VIDEO"

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_1
    .packed-switch 0x72
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_2
    .packed-switch 0x85
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_3
    .packed-switch 0x9c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_4
    .packed-switch 0xa7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
