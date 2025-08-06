.class public Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/IHbThemeConfigApi;


# static fields
.field private static final HB_THEME_CONFIG_FILE_NAME:Ljava/lang/String; = "hbThemeConfig.cfg"

.field private static final TAG:Ljava/lang/String; = "HbThemeConfigApi"

.field private static mConfigCache:Ljava/lang/String;

.field private static mLock:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->mLock:[B

    .line 5
    .line 6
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

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;Ljava/lang/String;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->lambda$handleQWalletSettingConfig$0(Ljava/lang/String;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->getSaveDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->mLock:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private getSaveDir()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-class v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 10
    .line 11
    invoke-interface {v1}, Lcooperation/qwallet/plugin/IQWalletHelper;->getQWalletInternalPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private synthetic lambda$handleQWalletSettingConfig$0(Ljava/lang/String;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-class v4, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 8
    .line 9
    const-string/jumbo v5, "PopWndID"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, "strangerchat_ext"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v7, "skin_entry_error_tips"

    .line 16
    .line 17
    .line 18
    const-class v8, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 19
    .line 20
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 26
    .line 27
    new-instance v10, Ljava/util/HashMap;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->getQWalletSettingConfigVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v0, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v13, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v13, 0x0

    .line 51
    :goto_0
    const-string/jumbo v14, "birthdayHB_skinList_"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, "birthdayHB_themeList_"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, "birthdayHB_wishMaxLen_"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "birthdayHB_wishPlaceholder_"

    .line 61
    .line 62
    .line 63
    move-object/from16 v17, v10

    .line 64
    .line 65
    const-string/jumbo v10, "walletPubMsgTail_jumpURL"

    .line 66
    .line 67
    .line 68
    move-object/from16 v18, v4

    .line 69
    .line 70
    const-string/jumbo v4, "walletPubMsgTail_title"

    .line 71
    .line 72
    .line 73
    move-object/from16 v19, v5

    .line 74
    .line 75
    const-string/jumbo v5, "walletPubMsgTail_imgURL"

    .line 76
    .line 77
    .line 78
    move-object/from16 v20, v6

    .line 79
    .line 80
    const-string/jumbo v6, "walletPubMsgTail_busiType"

    .line 81
    .line 82
    .line 83
    move-object/from16 v21, v7

    .line 84
    .line 85
    const-string/jumbo v7, "num_cols"

    .line 86
    .line 87
    .line 88
    move-object/from16 v22, v9

    .line 89
    .line 90
    const-string/jumbo v9, "HbThemeConfigApi"

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    if-eq v13, v11, :cond_2

    .line 96
    .line 97
    :try_start_0
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 102
    .line 103
    invoke-interface {v0, v2, v7}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 111
    .line 112
    invoke-interface {v0, v2, v6}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 120
    .line 121
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 129
    .line 130
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 138
    .line 139
    invoke-interface {v0, v2, v10}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 156
    .line 157
    invoke-interface {v0, v2, v12}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 165
    .line 166
    invoke-interface {v0, v2, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 174
    .line 175
    invoke-interface {v0, v2, v14}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->removeSp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 176
    .line 177
    .line 178
    move-object/from16 v24, v14

    .line 179
    .line 180
    move-object/from16 v14, v22

    .line 181
    .line 182
    :try_start_1
    invoke-interface {v14, v2}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->clearSp(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object/from16 v24, v14

    .line 190
    .line 191
    move-object/from16 v14, v22

    .line 192
    .line 193
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    if-eqz v22, :cond_1

    .line 198
    .line 199
    move-object/from16 v22, v14

    .line 200
    .line 201
    const-string/jumbo v14, "clear QWALLET_SETTING_CONFIG error"

    .line 202
    .line 203
    .line 204
    move-object/from16 v25, v15

    .line 205
    .line 206
    const/4 v15, 0x2

    .line 207
    invoke-static {v9, v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_1
    :goto_2
    move-object/from16 v22, v14

    .line 212
    .line 213
    :goto_3
    move-object/from16 v25, v15

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_2
    move-object/from16 v24, v14

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_4
    const-string/jumbo v14, "received QWALLET_SETTING_CONFIG error"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v15, ""

    .line 223
    .line 224
    .line 225
    if-eqz v3, :cond_1b

    .line 226
    .line 227
    if-eq v13, v11, :cond_1b

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    move-object/from16 v26, v14

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    const/4 v14, 0x2

    .line 238
    new-array v0, v14, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    aput-object v23, v0, v16

    .line 247
    .line 248
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v23

    .line 252
    const/16 v27, 0x1

    .line 253
    .line 254
    aput-object v23, v0, v27

    .line 255
    .line 256
    move/from16 v28, v11

    .line 257
    .line 258
    const-string/jumbo v11, "qwallet config update %s -> %s"

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v9, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_3
    move/from16 v28, v11

    .line 270
    .line 271
    :goto_5
    iget-object v0, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "receiveAllConfigs|type: QWALLET_SETTING_CONFIG ,content_list is empty ,version: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v1, 0x2

    .line 304
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    return-void

    .line 308
    :cond_5
    iget-object v0, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const/4 v14, 0x0

    .line 315
    :goto_6
    if-ge v14, v11, :cond_1a

    .line 316
    .line 317
    iget-object v0, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 318
    .line 319
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result v29

    .line 329
    if-eqz v29, :cond_6

    .line 330
    .line 331
    move/from16 v29, v11

    .line 332
    .line 333
    new-instance v11, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    move/from16 v30, v13

    .line 339
    .line 340
    const-string/jumbo v13, "receiveAllConfigs|type: QWALLET_SETTING_CONFIG ,content: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v13, ",version: "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v13, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 356
    .line 357
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const/4 v13, 0x2

    .line 369
    invoke-static {v9, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_6
    move/from16 v29, v11

    .line 374
    .line 375
    move/from16 v30, v13

    .line 376
    .line 377
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_7

    .line 382
    .line 383
    move-object/from16 v32, v20

    .line 384
    .line 385
    move-object/from16 v3, v22

    .line 386
    .line 387
    move-object/from16 v11, v26

    .line 388
    .line 389
    move/from16 v20, v14

    .line 390
    .line 391
    move-object v14, v12

    .line 392
    move-object/from16 v12, v24

    .line 393
    .line 394
    move-object/from16 v24, v1

    .line 395
    .line 396
    move-object/from16 v1, v17

    .line 397
    .line 398
    move-object/from16 v40, v19

    .line 399
    .line 400
    move-object/from16 v19, v15

    .line 401
    .line 402
    move-object/from16 v15, v25

    .line 403
    .line 404
    move-object/from16 v25, v40

    .line 405
    .line 406
    goto/16 :goto_21

    .line 407
    .line 408
    :cond_7
    :try_start_2
    new-instance v11, Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-eqz v13, :cond_18

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    check-cast v13, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_16

    .line 428
    .line 429
    move-object/from16 v3, v21

    .line 430
    .line 431
    :try_start_3
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v21

    .line 435
    if-eqz v21, :cond_8

    .line 436
    .line 437
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 442
    .line 443
    .line 444
    move-result-object v21

    .line 445
    move-object/from16 v31, v0

    .line 446
    .line 447
    move-object/from16 v0, v21

    .line 448
    .line 449
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 450
    .line 451
    invoke-interface {v0, v2, v3, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_15

    .line 452
    .line 453
    .line 454
    move-object/from16 v21, v3

    .line 455
    .line 456
    move-object/from16 v32, v20

    .line 457
    .line 458
    move-object/from16 v3, v22

    .line 459
    .line 460
    move/from16 v20, v14

    .line 461
    .line 462
    move-object v14, v12

    .line 463
    :goto_9
    move-object/from16 v12, v24

    .line 464
    .line 465
    move-object/from16 v24, v1

    .line 466
    .line 467
    move-object/from16 v1, v17

    .line 468
    .line 469
    move-object/from16 v40, v19

    .line 470
    .line 471
    move-object/from16 v19, v15

    .line 472
    .line 473
    move-object/from16 v15, v25

    .line 474
    .line 475
    move-object/from16 v25, v40

    .line 476
    .line 477
    goto/16 :goto_18

    .line 478
    .line 479
    :cond_8
    move-object/from16 v31, v0

    .line 480
    .line 481
    move-object/from16 v21, v3

    .line 482
    .line 483
    move-object/from16 v3, v20

    .line 484
    .line 485
    :try_start_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14

    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    :try_start_5
    invoke-virtual {v11, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_9

    .line 500
    .line 501
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    check-cast v13, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 511
    move/from16 v20, v14

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    :try_start_6
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v13, v15, v3, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_9
    move/from16 v20, v14

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    :goto_a
    move-object/from16 v32, v3

    .line 526
    .line 527
    move-object v14, v12

    .line 528
    move-object/from16 v3, v22

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :catch_2
    move-exception v0

    .line 532
    move/from16 v20, v14

    .line 533
    .line 534
    goto/16 :goto_1b

    .line 535
    .line 536
    :cond_a
    move/from16 v20, v14

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    const-string/jumbo v0, "RedpackPopWnd"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_13

    .line 546
    if-eqz v0, :cond_c

    .line 547
    .line 548
    :try_start_7
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 552
    if-eqz v0, :cond_b

    .line 553
    .line 554
    move-object/from16 v13, v19

    .line 555
    .line 556
    :try_start_8
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 561
    .line 562
    .line 563
    move-result-object v19
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 564
    move-object/from16 v32, v3

    .line 565
    .line 566
    :try_start_9
    move-object/from16 v3, v19

    .line 567
    .line 568
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 569
    .line 570
    move-object/from16 v19, v15

    .line 571
    .line 572
    :try_start_a
    const-string/jumbo v15, "redpack_popwnd_id"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 573
    .line 574
    .line 575
    move-object/from16 v33, v12

    .line 576
    .line 577
    :try_start_b
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-interface {v3, v2, v15, v12}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 589
    .line 590
    new-instance v12, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v15, "redpack_popwnd_group_type_"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    const-string/jumbo v15, "GroupType"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    invoke-interface {v3, v2, v12, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 623
    .line 624
    new-instance v12, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    const-string/jumbo v15, "redpack_popwnd_url_"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    const-string/jumbo v15, "URL"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    invoke-interface {v3, v2, v12, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 657
    .line 658
    new-instance v12, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v15, "redpack_popwnd_state_"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    const-string/jumbo v15, "RedpackState"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    invoke-interface {v3, v2, v12, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 691
    .line 692
    new-instance v12, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v15, "redpack_popwnd_freq_"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    const-string/jumbo v15, "PopWndFreq"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v15

    .line 717
    invoke-interface {v3, v2, v12, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 725
    .line 726
    new-instance v12, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 729
    .line 730
    .line 731
    const-string/jumbo v15, "redpack_popwnd_total_"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    const-string/jumbo v15, "PopWndTotalCount"

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    invoke-interface {v3, v2, v12, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 752
    .line 753
    .line 754
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 759
    .line 760
    new-instance v12, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string/jumbo v15, "redpack_popwnd_network_"

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    const-string/jumbo v15, "PopWndNetworkType"

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    invoke-interface {v3, v2, v12, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 793
    .line 794
    const-string/jumbo v12, "PopWndBeginTime"

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    invoke-interface {v3, v12}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->convertStringToTime(Ljava/lang/String;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v34

    .line 805
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 810
    .line 811
    const-string/jumbo v12, "PopWndEndTime"

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->convertStringToTime(Ljava/lang/String;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v36

    .line 822
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 827
    .line 828
    new-instance v3, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 831
    .line 832
    .line 833
    const-string/jumbo v12, "redpack_popwnd_begin_time_"

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 846
    const-wide/16 v38, 0x3e8

    .line 847
    .line 848
    move-object v15, v13

    .line 849
    :try_start_c
    div-long v12, v34, v38

    .line 850
    .line 851
    invoke-interface {v0, v2, v3, v12, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    .line 852
    .line 853
    .line 854
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 859
    .line 860
    new-instance v3, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string/jumbo v12, "redpack_popwnd_end_time_"

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    div-long v12, v36, v38

    .line 879
    .line 880
    invoke-interface {v0, v2, v3, v12, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putLong(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 881
    .line 882
    .line 883
    goto :goto_f

    .line 884
    :catch_3
    move-exception v0

    .line 885
    move-object/from16 v3, v22

    .line 886
    .line 887
    move-object/from16 v12, v24

    .line 888
    .line 889
    move-object/from16 v14, v33

    .line 890
    .line 891
    goto :goto_10

    .line 892
    :catch_4
    move-exception v0

    .line 893
    move-object/from16 v3, v22

    .line 894
    .line 895
    move-object/from16 v12, v24

    .line 896
    .line 897
    move-object/from16 v15, v25

    .line 898
    .line 899
    move-object/from16 v14, v33

    .line 900
    .line 901
    goto :goto_d

    .line 902
    :catch_5
    move-exception v0

    .line 903
    goto :goto_c

    .line 904
    :catch_6
    move-exception v0

    .line 905
    goto :goto_b

    .line 906
    :catch_7
    move-exception v0

    .line 907
    move-object/from16 v32, v3

    .line 908
    .line 909
    :goto_b
    move-object/from16 v19, v15

    .line 910
    .line 911
    :goto_c
    move-object v14, v12

    .line 912
    move-object/from16 v3, v22

    .line 913
    .line 914
    move-object/from16 v12, v24

    .line 915
    .line 916
    move-object/from16 v15, v25

    .line 917
    .line 918
    :goto_d
    move-object/from16 v24, v1

    .line 919
    .line 920
    move-object/from16 v25, v13

    .line 921
    .line 922
    :goto_e
    move-object/from16 v1, v17

    .line 923
    .line 924
    goto/16 :goto_1f

    .line 925
    .line 926
    :cond_b
    move-object/from16 v32, v3

    .line 927
    .line 928
    move-object/from16 v33, v12

    .line 929
    .line 930
    move-object/from16 v40, v19

    .line 931
    .line 932
    move-object/from16 v19, v15

    .line 933
    .line 934
    move-object/from16 v15, v40

    .line 935
    .line 936
    :goto_f
    move-object/from16 v3, v22

    .line 937
    .line 938
    move-object/from16 v12, v24

    .line 939
    .line 940
    move-object/from16 v14, v33

    .line 941
    .line 942
    move-object/from16 v24, v1

    .line 943
    .line 944
    move-object/from16 v1, v17

    .line 945
    .line 946
    move-object/from16 v40, v25

    .line 947
    .line 948
    move-object/from16 v25, v15

    .line 949
    .line 950
    move-object/from16 v15, v40

    .line 951
    .line 952
    goto/16 :goto_18

    .line 953
    .line 954
    :catch_8
    move-exception v0

    .line 955
    move-object/from16 v32, v3

    .line 956
    .line 957
    move-object/from16 v40, v19

    .line 958
    .line 959
    move-object/from16 v19, v15

    .line 960
    .line 961
    move-object/from16 v15, v40

    .line 962
    .line 963
    move-object v14, v12

    .line 964
    move-object/from16 v3, v22

    .line 965
    .line 966
    move-object/from16 v12, v24

    .line 967
    .line 968
    :goto_10
    move-object/from16 v24, v1

    .line 969
    .line 970
    move-object/from16 v1, v17

    .line 971
    .line 972
    move-object/from16 v40, v25

    .line 973
    .line 974
    move-object/from16 v25, v15

    .line 975
    .line 976
    move-object/from16 v15, v40

    .line 977
    .line 978
    goto/16 :goto_1f

    .line 979
    .line 980
    :cond_c
    move-object/from16 v32, v3

    .line 981
    .line 982
    move-object/from16 v33, v12

    .line 983
    .line 984
    move-object/from16 v3, v19

    .line 985
    .line 986
    move-object/from16 v19, v15

    .line 987
    .line 988
    :try_start_d
    const-string/jumbo v0, "qqwallet_entry_applist_config"

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_e

    .line 996
    .line 997
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    if-eqz v0, :cond_d

    .line 1002
    .line 1003
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1008
    .line 1009
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-interface {v12, v2, v7, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1014
    .line 1015
    .line 1016
    :cond_d
    :goto_11
    move-object/from16 v12, v24

    .line 1017
    .line 1018
    move-object/from16 v15, v25

    .line 1019
    .line 1020
    move-object/from16 v14, v33

    .line 1021
    .line 1022
    move-object/from16 v24, v1

    .line 1023
    .line 1024
    move-object/from16 v25, v3

    .line 1025
    .line 1026
    :goto_12
    move-object/from16 v1, v17

    .line 1027
    .line 1028
    move-object/from16 v3, v22

    .line 1029
    .line 1030
    goto/16 :goto_18

    .line 1031
    .line 1032
    :cond_e
    const-string/jumbo v0, "walletPubMsgTail"

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_f

    .line 1040
    .line 1041
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-eqz v0, :cond_d

    .line 1046
    .line 1047
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1052
    .line 1053
    const-string/jumbo v13, "busiType"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v13

    .line 1060
    invoke-interface {v12, v2, v6, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1068
    .line 1069
    const-string/jumbo v13, "imgURL"

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v13

    .line 1076
    invoke-interface {v12, v2, v5, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v12

    .line 1083
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1084
    .line 1085
    const-string/jumbo v13, "title"

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v13

    .line 1092
    invoke-interface {v12, v2, v4, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v12

    .line 1099
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1100
    .line 1101
    const-string/jumbo v13, "jumpURL"

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-interface {v12, v2, v10, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_11

    .line 1112
    :cond_f
    const-string/jumbo v0, "birthdayHB"

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12

    .line 1119
    if-eqz v0, :cond_13

    .line 1120
    .line 1121
    :try_start_e
    const-string/jumbo v0, "has KEY_BIRTHDAY_HB config"

    .line 1122
    .line 1123
    .line 1124
    const/4 v12, 0x1

    .line 1125
    invoke-static {v9, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    if-eqz v0, :cond_12

    .line 1133
    .line 1134
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1139
    .line 1140
    const-string/jumbo v13, "wishPlaceholder"

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    invoke-interface {v12, v2, v1, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1155
    .line 1156
    const-string/jumbo v13, "wishMaxLen"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v13
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 1163
    move-object/from16 v14, v33

    .line 1164
    .line 1165
    :try_start_f
    invoke-interface {v12, v2, v14, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1173
    .line 1174
    const-string/jumbo v13, "birthdayHB_invalidSpace_"

    .line 1175
    .line 1176
    .line 1177
    const-string/jumbo v15, "invalidSpace"

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v15

    .line 1184
    invoke-interface {v12, v2, v13, v15}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1185
    .line 1186
    .line 1187
    const-string/jumbo v12, "themeList"

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v12

    .line 1194
    if-eqz v12, :cond_10

    .line 1195
    .line 1196
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v13

    .line 1200
    check-cast v13, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1201
    .line 1202
    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 1206
    move-object/from16 v15, v25

    .line 1207
    .line 1208
    :try_start_10
    invoke-interface {v13, v2, v15, v12}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_13

    .line 1212
    :cond_10
    move-object/from16 v15, v25

    .line 1213
    .line 1214
    :goto_13
    const-string/jumbo v12, "skinList"

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eqz v0, :cond_11

    .line 1222
    .line 1223
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v12

    .line 1227
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 1233
    move-object/from16 v13, v24

    .line 1234
    .line 1235
    :try_start_11
    invoke-interface {v12, v2, v13, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1236
    .line 1237
    .line 1238
    goto :goto_14

    .line 1239
    :catch_9
    move-exception v0

    .line 1240
    move-object/from16 v24, v1

    .line 1241
    .line 1242
    move-object/from16 v25, v3

    .line 1243
    .line 1244
    move-object v12, v13

    .line 1245
    goto/16 :goto_1a

    .line 1246
    .line 1247
    :cond_11
    move-object/from16 v13, v24

    .line 1248
    .line 1249
    goto :goto_14

    .line 1250
    :catch_a
    move-exception v0

    .line 1251
    goto :goto_15

    .line 1252
    :catch_b
    move-exception v0

    .line 1253
    move-object/from16 v15, v25

    .line 1254
    .line 1255
    goto :goto_15

    .line 1256
    :cond_12
    move-object/from16 v13, v24

    .line 1257
    .line 1258
    move-object/from16 v15, v25

    .line 1259
    .line 1260
    move-object/from16 v14, v33

    .line 1261
    .line 1262
    :goto_14
    move-object/from16 v24, v1

    .line 1263
    .line 1264
    move-object/from16 v25, v3

    .line 1265
    .line 1266
    move-object v12, v13

    .line 1267
    goto/16 :goto_12

    .line 1268
    .line 1269
    :catch_c
    move-exception v0

    .line 1270
    move-object/from16 v15, v25

    .line 1271
    .line 1272
    move-object/from16 v14, v33

    .line 1273
    .line 1274
    :goto_15
    move-object/from16 v25, v3

    .line 1275
    .line 1276
    move-object/from16 v3, v22

    .line 1277
    .line 1278
    move-object/from16 v12, v24

    .line 1279
    .line 1280
    move-object/from16 v24, v1

    .line 1281
    .line 1282
    goto/16 :goto_e

    .line 1283
    .line 1284
    :cond_13
    move-object/from16 v12, v24

    .line 1285
    .line 1286
    move-object/from16 v15, v25

    .line 1287
    .line 1288
    move-object/from16 v14, v33

    .line 1289
    .line 1290
    :try_start_12
    const-string/jumbo v0, "zplanHBEntry"

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    .line 1297
    if-eqz v0, :cond_15

    .line 1298
    .line 1299
    :try_start_13
    const-string/jumbo v0, "has zplanHBEntry config"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v24, v1

    .line 1303
    .line 1304
    const/4 v1, 0x1

    .line 1305
    :try_start_14
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-eqz v0, :cond_14

    .line 1313
    .line 1314
    const-string/jumbo v13, "zplanHBEntry_name"

    .line 1315
    .line 1316
    .line 1317
    const-string/jumbo v1, "name"

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 1324
    move-object/from16 v25, v3

    .line 1325
    .line 1326
    move-object/from16 v3, v22

    .line 1327
    .line 1328
    :try_start_15
    invoke-interface {v3, v2, v13, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putStringToSp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    const-string/jumbo v1, "zplanHBEntry_bgURL"

    .line 1332
    .line 1333
    .line 1334
    const-string/jumbo v13, "bgURL"

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v13

    .line 1341
    invoke-interface {v3, v2, v1, v13}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putStringToSp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const-string/jumbo v1, "zplanHBEntry_supportSharpP"

    .line 1345
    .line 1346
    .line 1347
    const-string/jumbo v13, "supportSharpP"

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-interface {v3, v2, v1, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putStringToSp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_17

    .line 1358
    :cond_14
    move-object/from16 v25, v3

    .line 1359
    .line 1360
    move-object/from16 v3, v22

    .line 1361
    .line 1362
    goto :goto_17

    .line 1363
    :catch_d
    move-exception v0

    .line 1364
    goto :goto_16

    .line 1365
    :catch_e
    move-exception v0

    .line 1366
    move-object/from16 v24, v1

    .line 1367
    .line 1368
    :goto_16
    move-object/from16 v25, v3

    .line 1369
    .line 1370
    move-object/from16 v3, v22

    .line 1371
    .line 1372
    goto/16 :goto_e

    .line 1373
    .line 1374
    :cond_15
    move-object/from16 v24, v1

    .line 1375
    .line 1376
    move-object/from16 v25, v3

    .line 1377
    .line 1378
    move-object/from16 v3, v22

    .line 1379
    .line 1380
    const-string/jumbo v0, "image_urls"

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-nez v0, :cond_17

    .line 1388
    .line 1389
    const-string/jumbo v0, "hb_theme"

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-nez v0, :cond_17

    .line 1397
    .line 1398
    const-string/jumbo v0, "hb_theme_group"

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_16

    .line 1406
    .line 1407
    goto :goto_17

    .line 1408
    :cond_16
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    .line 1412
    move-object/from16 v1, v17

    .line 1413
    .line 1414
    :try_start_16
    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    .line 1415
    .line 1416
    .line 1417
    goto :goto_18

    .line 1418
    :catch_f
    move-exception v0

    .line 1419
    goto/16 :goto_1f

    .line 1420
    .line 1421
    :cond_17
    :goto_17
    move-object/from16 v1, v17

    .line 1422
    .line 1423
    :goto_18
    move-object/from16 v17, v1

    .line 1424
    .line 1425
    move-object/from16 v22, v3

    .line 1426
    .line 1427
    move-object/from16 v1, v24

    .line 1428
    .line 1429
    move-object/from16 v0, v31

    .line 1430
    .line 1431
    move-object/from16 v3, p2

    .line 1432
    .line 1433
    move-object/from16 v24, v12

    .line 1434
    .line 1435
    move-object v12, v14

    .line 1436
    move/from16 v14, v20

    .line 1437
    .line 1438
    move-object/from16 v20, v32

    .line 1439
    .line 1440
    move-object/from16 v40, v25

    .line 1441
    .line 1442
    move-object/from16 v25, v15

    .line 1443
    .line 1444
    move-object/from16 v15, v19

    .line 1445
    .line 1446
    move-object/from16 v19, v40

    .line 1447
    .line 1448
    goto/16 :goto_8

    .line 1449
    .line 1450
    :catch_10
    move-exception v0

    .line 1451
    goto/16 :goto_e

    .line 1452
    .line 1453
    :catch_11
    move-exception v0

    .line 1454
    goto :goto_19

    .line 1455
    :catch_12
    move-exception v0

    .line 1456
    move-object/from16 v12, v24

    .line 1457
    .line 1458
    move-object/from16 v15, v25

    .line 1459
    .line 1460
    move-object/from16 v14, v33

    .line 1461
    .line 1462
    :goto_19
    move-object/from16 v24, v1

    .line 1463
    .line 1464
    move-object/from16 v25, v3

    .line 1465
    .line 1466
    :goto_1a
    move-object/from16 v1, v17

    .line 1467
    .line 1468
    move-object/from16 v3, v22

    .line 1469
    .line 1470
    goto :goto_1f

    .line 1471
    :catch_13
    move-exception v0

    .line 1472
    :goto_1b
    move-object/from16 v32, v3

    .line 1473
    .line 1474
    move-object v14, v12

    .line 1475
    move-object/from16 v3, v22

    .line 1476
    .line 1477
    goto :goto_1e

    .line 1478
    :catch_14
    move-exception v0

    .line 1479
    move-object/from16 v32, v3

    .line 1480
    .line 1481
    move/from16 v20, v14

    .line 1482
    .line 1483
    move-object/from16 v3, v22

    .line 1484
    .line 1485
    goto :goto_1d

    .line 1486
    :catch_15
    move-exception v0

    .line 1487
    move-object/from16 v21, v3

    .line 1488
    .line 1489
    goto :goto_1c

    .line 1490
    :cond_18
    move-object/from16 v32, v20

    .line 1491
    .line 1492
    move-object/from16 v3, v22

    .line 1493
    .line 1494
    move/from16 v20, v14

    .line 1495
    .line 1496
    move-object v14, v12

    .line 1497
    move-object/from16 v12, v24

    .line 1498
    .line 1499
    move-object/from16 v24, v1

    .line 1500
    .line 1501
    move-object/from16 v1, v17

    .line 1502
    .line 1503
    move-object/from16 v40, v19

    .line 1504
    .line 1505
    move-object/from16 v19, v15

    .line 1506
    .line 1507
    move-object/from16 v15, v25

    .line 1508
    .line 1509
    move-object/from16 v25, v40

    .line 1510
    .line 1511
    goto :goto_20

    .line 1512
    :catch_16
    move-exception v0

    .line 1513
    :goto_1c
    move-object/from16 v32, v20

    .line 1514
    .line 1515
    move-object/from16 v3, v22

    .line 1516
    .line 1517
    move/from16 v20, v14

    .line 1518
    .line 1519
    :goto_1d
    move-object v14, v12

    .line 1520
    :goto_1e
    move-object/from16 v12, v24

    .line 1521
    .line 1522
    move-object/from16 v24, v1

    .line 1523
    .line 1524
    move-object/from16 v1, v17

    .line 1525
    .line 1526
    move-object/from16 v40, v19

    .line 1527
    .line 1528
    move-object/from16 v19, v15

    .line 1529
    .line 1530
    move-object/from16 v15, v25

    .line 1531
    .line 1532
    move-object/from16 v25, v40

    .line 1533
    .line 1534
    :goto_1f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v11

    .line 1538
    if-eqz v11, :cond_19

    .line 1539
    .line 1540
    move-object/from16 v11, v26

    .line 1541
    .line 1542
    const/4 v13, 0x2

    .line 1543
    invoke-static {v9, v13, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_21

    .line 1547
    :cond_19
    :goto_20
    move-object/from16 v11, v26

    .line 1548
    .line 1549
    :goto_21
    add-int/lit8 v0, v20, 0x1

    .line 1550
    .line 1551
    move-object/from16 v17, v1

    .line 1552
    .line 1553
    move-object/from16 v22, v3

    .line 1554
    .line 1555
    move-object/from16 v26, v11

    .line 1556
    .line 1557
    move-object/from16 v1, v24

    .line 1558
    .line 1559
    move/from16 v11, v29

    .line 1560
    .line 1561
    move/from16 v13, v30

    .line 1562
    .line 1563
    move-object/from16 v20, v32

    .line 1564
    .line 1565
    move-object/from16 v3, p2

    .line 1566
    .line 1567
    move-object/from16 v24, v12

    .line 1568
    .line 1569
    move-object v12, v14

    .line 1570
    move v14, v0

    .line 1571
    move-object/from16 v40, v25

    .line 1572
    .line 1573
    move-object/from16 v25, v15

    .line 1574
    .line 1575
    move-object/from16 v15, v19

    .line 1576
    .line 1577
    move-object/from16 v19, v40

    .line 1578
    .line 1579
    goto/16 :goto_6

    .line 1580
    .line 1581
    :cond_1a
    move-object/from16 v19, v15

    .line 1582
    .line 1583
    move-object/from16 v1, v17

    .line 1584
    .line 1585
    move-object/from16 v11, v26

    .line 1586
    .line 1587
    move v12, v13

    .line 1588
    move/from16 v3, v28

    .line 1589
    .line 1590
    goto :goto_22

    .line 1591
    :cond_1b
    move/from16 v28, v11

    .line 1592
    .line 1593
    move/from16 v30, v13

    .line 1594
    .line 1595
    move-object v11, v14

    .line 1596
    move-object/from16 v19, v15

    .line 1597
    .line 1598
    move-object/from16 v1, v17

    .line 1599
    .line 1600
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_1c

    .line 1605
    .line 1606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    const-string/jumbo v3, "received QWALLET_SETTING_CONFIG remote version: "

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    move/from16 v12, v30

    .line 1618
    .line 1619
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    const-string/jumbo v3, " | localVersion: "

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    move/from16 v3, v28

    .line 1629
    .line 1630
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    const/4 v4, 0x2

    .line 1638
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_22

    .line 1642
    :cond_1c
    move/from16 v3, v28

    .line 1643
    .line 1644
    move/from16 v12, v30

    .line 1645
    .line 1646
    :goto_22
    if-eqz p2, :cond_20

    .line 1647
    .line 1648
    if-eq v12, v3, :cond_20

    .line 1649
    .line 1650
    :try_start_17
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_18

    .line 1651
    .line 1652
    move-object/from16 v3, p0

    .line 1653
    .line 1654
    :try_start_18
    invoke-virtual {v3, v0, v2, v12}, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->updateQWalletSettingConfigVersion(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v0, Lorg/json/JSONObject;

    .line 1658
    .line 1659
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-nez v2, :cond_1e

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    if-eqz v4, :cond_1d

    .line 1681
    .line 1682
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    check-cast v4, Ljava/util/Map$Entry;

    .line 1687
    .line 1688
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v5

    .line 1692
    check-cast v5, Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1699
    .line 1700
    .line 1701
    goto :goto_23

    .line 1702
    :cond_1d
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1703
    .line 1704
    .line 1705
    :cond_1e
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-lez v1, :cond_1f

    .line 1710
    .line 1711
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v15

    .line 1715
    goto :goto_24

    .line 1716
    :cond_1f
    move-object/from16 v15, v19

    .line 1717
    .line 1718
    :goto_24
    invoke-direct {v3, v15}, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->updateConfig(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    .line 1719
    .line 1720
    .line 1721
    goto :goto_26

    .line 1722
    :catch_17
    move-exception v0

    .line 1723
    goto :goto_25

    .line 1724
    :catch_18
    move-exception v0

    .line 1725
    move-object/from16 v3, p0

    .line 1726
    .line 1727
    :goto_25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    if-eqz v1, :cond_21

    .line 1732
    .line 1733
    const/4 v1, 0x2

    .line 1734
    invoke-static {v9, v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_26

    .line 1738
    :cond_20
    move-object/from16 v3, p0

    .line 1739
    .line 1740
    :cond_21
    :goto_26
    return-void
.end method

.method private updateConfig(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getConfigCache()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->mConfigCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQWalletSettingConfigVersion(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "qwallet_setting_version"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public handleQWalletSettingConfig(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/impl/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;Ljava/lang/String;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setConfigCache(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/qwallet/hb/impl/HbThemeConfigApiImpl;->mConfigCache:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public updateQWalletSettingConfigVersion(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "qwallet_setting_version"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
