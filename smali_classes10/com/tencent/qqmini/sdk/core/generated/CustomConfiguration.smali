.class public final Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEXLOADER_ENABLED:Ljava/lang/Boolean;

.field public static DEX_CONFIG:Ljava/lang/String;

.field public static final FLUTTER_ENABLED:Ljava/lang/Boolean;

.field public static final LOCAL_DEX_ENABLED:Ljava/lang/Boolean;

.field public static final MINI_PROCESS_0:Ljava/util/Map;

.field public static final MINI_PROCESS_1:Ljava/util/Map;

.field public static final MINI_PROCESS_2:Ljava/util/Map;

.field public static final MINI_PROCESS_3:Ljava/util/Map;

.field public static final MINI_PROCESS_4:Ljava/util/Map;

.field public static final MINI_PROCESS_5:Ljava/util/Map;

.field public static final MINI_PROCESS_LIST:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string/jumbo v0, "minisdk-start"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->FLUTTER_ENABLED:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sput-object v2, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEXLOADER_ENABLED:Ljava/lang/Boolean;

    .line 11
    .line 12
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->LOCAL_DEX_ENABLED:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->MINI_PROCESS_LIST:Ljava/util/List;

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->MINI_PROCESS_0:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->MINI_PROCESS_1:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v4, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v4, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->MINI_PROCESS_2:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v5, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->MINI_PROCESS_3:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v6, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v6, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->MINI_PROCESS_4:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v7, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v7, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->MINI_PROCESS_5:Ljava/util/Map;

    .line 62
    .line 63
    const-string/jumbo v7, ""

    .line 64
    .line 65
    .line 66
    sput-object v7, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEX_CONFIG:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v8, "mini"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "name"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "processType"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, "MINI_APP"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-class v11, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;

    .line 87
    .line 88
    const-string/jumbo v12, "ui"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, "com.tencent.mobileqq.mini.appbrand.ui.AppBrandUI3"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, "internalUI"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-class v11, Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver;

    .line 104
    .line 105
    const-string/jumbo v14, "receiver"

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const/4 v11, 0x3

    .line 112
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const-string/jumbo v15, "supportRuntimeType"

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "mini1"

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-class v2, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI1;

    .line 135
    .line 136
    invoke-interface {v3, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-class v2, Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver1;

    .line 140
    .line 141
    invoke-interface {v3, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v3, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "mini2"

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-class v3, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI2;

    .line 165
    .line 166
    invoke-interface {v4, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-class v3, Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver2;

    .line 170
    .line 171
    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "mini3"

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "MINI_GAME"

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-class v4, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 193
    .line 194
    invoke-interface {v5, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-class v4, Lcom/tencent/qqmini/sdk/receiver/AppBrandMainReceiver3;

    .line 198
    .line 199
    invoke-interface {v5, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x4

    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v5, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, "com.tencent.mobileqq.minigame.ui.GameActivity6"

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "mini4"

    .line 220
    .line 221
    .line 222
    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-class v3, Lcom/tencent/mobileqq/minigame/ui/GameActivity2;

    .line 229
    .line 230
    invoke-interface {v6, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-class v3, Lcom/tencent/qqmini/sdk/receiver/AppBrandMainReceiver4;

    .line 234
    .line 235
    invoke-interface {v6, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-interface {v6, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "sdk_dex_config"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEX_CONFIG:Ljava/lang/String;

    .line 252
    .line 253
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string/jumbo v3, "sp_safe_mode"

    .line 258
    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-virtual {v1, v3, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v3, "key_count_crash"

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    const-string/jumbo v4, "key_crash_info"

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string/jumbo v5, "key_crash_time"

    .line 280
    .line 281
    .line 282
    const-wide/16 v6, 0x0

    .line 283
    .line 284
    invoke-interface {v1, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v7, "CrashInfo crashCount="

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v7, " time="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v5, " detail="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x2

    .line 328
    if-gt v3, v1, :cond_0

    .line 329
    .line 330
    sget-object v1, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEX_CONFIG:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEX_CONFIG:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_1

    .line 342
    .line 343
    new-instance v1, Lorg/json/JSONObject;

    .line 344
    .line 345
    sget-object v3, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEX_CONFIG:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "ver"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_1

    .line 362
    .line 363
    const-string/jumbo v3, "app_version"

    .line 364
    .line 365
    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v5, "."

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    sget-object v5, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEX_CONFIG:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    .line 400
    goto :goto_0

    .line 401
    :catchall_0
    move-exception v1

    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, "CustomConfiguration DEX_CONFIG init error! DEX_CONFIG="

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    sget-object v4, Lcom/tencent/qqmini/sdk/core/generated/CustomConfiguration;->DEX_CONFIG:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :cond_1
    :goto_0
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
