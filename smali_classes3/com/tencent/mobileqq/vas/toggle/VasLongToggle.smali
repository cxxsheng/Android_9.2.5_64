.class public Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final AUTO_TEST:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final AVATAR_SPECIAL_SHAPE:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final DOWNLOAD_IP_DNS_INIT:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final GAME_NAMEPLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final HIPPY_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final INDIVIDUATION_URL:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final NAMEPLATE_SWITCH_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final PROFILECARD_SEND_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final QZONE_BIRTHDAY_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final TEXT_PREVIEW_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final THEME_FIX_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final TOFU_BIRTHDAY_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_BGSHOP_KRCONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_BLUETIPS_NIGHTMODE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_C2C_GIFT_PANEL_KUIKLY_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_COMBO_GIFT_DOWNLOAD_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_DOWNLOAD_REDIRECTION_REUSE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_MONITOR_BLACKLIST_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_NEW_CUSTOMER_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_PRELOAD_RES_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_PROFILE_CARD_TIANSHU_AD_FLOAT_DIALOG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_QID_NAME_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_QQCARD_NAMEPLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_QQ_LEVEL_ICON_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_QZONE_COMMENT_FEATURE:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_SETTING_VIP_HIPPY_BUNDLE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_UNICOM_KING_TIPS_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

.field public static final VAS_VOICE_TO_TEXT_STAGE_GRAY_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_text_preview_config"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->TEXT_PREVIEW_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 12
    .line 13
    const-string/jumbo v1, "vas_qq_level_icon_config"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QQ_LEVEL_ICON_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 22
    .line 23
    const-string/jumbo v1, "vas_qid_nameplate_config"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QID_NAME_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 32
    .line 33
    const-string/jumbo v1, "vas_unicom_king_tips_config"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_UNICOM_KING_TIPS_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 42
    .line 43
    const-string/jumbo v1, "vas_voice_to_text_stage_gray"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_VOICE_TO_TEXT_STAGE_GRAY_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 52
    .line 53
    const-string/jumbo v1, "vas_hippy_config"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->HIPPY_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 63
    .line 64
    const-string/jumbo v1, "vas_avatar_mask"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->AVATAR_SPECIAL_SHAPE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 73
    .line 74
    const-string/jumbo v1, "vas_download_ip_dns_init"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->DOWNLOAD_IP_DNS_INIT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 83
    .line 84
    const-string/jumbo v1, "vas_profile_card_ad_float_dialog"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_PROFILE_CARD_TIANSHU_AD_FLOAT_DIALOG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 93
    .line 94
    const-string/jumbo v1, "vas_qzone_comment_feature"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QZONE_COMMENT_FEATURE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 103
    .line 104
    const-string/jumbo v1, "vas_theme_fix_plate_config"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->THEME_FIX_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 114
    .line 115
    const-string/jumbo v1, "vas_game_nameplate_config"

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->GAME_NAMEPLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 124
    .line 125
    const-string/jumbo v1, "vas_individuation_url"

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->INDIVIDUATION_URL:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 134
    .line 135
    const-string/jumbo v1, "vas_nameplate_switch_config"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->NAMEPLATE_SWITCH_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 144
    .line 145
    const-string/jumbo v1, "vas_auto_test"

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->AUTO_TEST:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 154
    .line 155
    const-string/jumbo v1, "vas_vip_hippy_ssr_bundle_switch"

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_SETTING_VIP_HIPPY_BUNDLE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 162
    .line 163
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 164
    .line 165
    const-string/jumbo v1, "vas_new_customer_def_config"

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_NEW_CUSTOMER_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 174
    .line 175
    const-string/jumbo v1, "vas_bgshop_krconfig"

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_BGSHOP_KRCONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 184
    .line 185
    const-string/jumbo v1, "vas_combo_gift_download_config"

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_COMBO_GIFT_DOWNLOAD_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 194
    .line 195
    const-string/jumbo v1, "vas_monitor_blacklist_config"

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_MONITOR_BLACKLIST_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 202
    .line 203
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 204
    .line 205
    const-string/jumbo v1, "vas_c2c_gift_panel_config"

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_C2C_GIFT_PANEL_KUIKLY_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 214
    .line 215
    const-string/jumbo v1, "vas_download_redirection_reuse_config"

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_DOWNLOAD_REDIRECTION_REUSE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 222
    .line 223
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 224
    .line 225
    const-string/jumbo v1, "vas_preload_res_config"

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_PRELOAD_RES_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 232
    .line 233
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 234
    .line 235
    const-string/jumbo v1, "vas_profilecard_send_gift"

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->PROFILECARD_SEND_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 242
    .line 243
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 244
    .line 245
    const-string/jumbo v1, "vas_tofu_birthday_gift"

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->TOFU_BIRTHDAY_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 252
    .line 253
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 254
    .line 255
    const-string/jumbo v1, "vas_qzone_birthday_gift"

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->QZONE_BIRTHDAY_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 262
    .line 263
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 264
    .line 265
    const-string/jumbo v1, "vas_bluetips_nightmode_config"

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_BLUETIPS_NIGHTMODE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 272
    .line 273
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 274
    .line 275
    const-string/jumbo v1, "vas_qqcard_nameplate_config"

    .line 276
    .line 277
    .line 278
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QQCARD_NAMEPLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 282
    .line 283
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
