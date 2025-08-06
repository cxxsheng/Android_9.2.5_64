.class Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/IQWalletTemp$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->addNotify(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;->a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "event_query_package_callback"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "ArkPubicEventWrap"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v6, 0x3

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v6, v3

    .line 24
    .line 25
    aput-object p2, v6, v5

    .line 26
    .line 27
    aput-object p3, v6, v2

    .line 28
    .line 29
    const-string/jumbo v7, "appName:%1$s;eventName:%2$s;params:%3$s;"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string/jumbo v1, "ad_query_mute"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;->a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->b(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v5

    .line 54
    :cond_1
    const-string/jumbo v1, "event_query_package"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string/jumbo v6, "error msg in qqpay-impl module: "

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "json"

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "packageName"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/utils/PackageUtil;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance p3, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "0"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const-string/jumbo v2, "isInstall"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "errCode"

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    :try_start_1
    invoke-virtual {p3, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p3, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "version"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;->a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;

    .line 135
    .line 136
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {p2, p1, v0, p3, v7}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->a(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception p2

    .line 145
    invoke-static {v4, v5, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;->a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;

    .line 149
    .line 150
    const-string/jumbo p3, ""

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p1, v0, p3, v7}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->a(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    return v5

    .line 157
    :cond_4
    const-string/jumbo v0, "event_fullscreen_play"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "videoUrl"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p2, "playRate"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "totalRate"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    invoke-static {v4, v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_2
    return v5

    .line 201
    :cond_6
    const-string/jumbo v0, "beacon_report"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p2, "event_name"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    const-string/jumbo p3, "params"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/report/impl/ReportUtils;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catchall_2
    move-exception p1

    .line 234
    new-array p2, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v4, v5, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    return v5

    .line 240
    :cond_7
    const-string/jumbo v0, "get_view_location"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    new-instance v0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1$1;

    .line 254
    .line 255
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1$1;-><init>(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 259
    .line 260
    .line 261
    return v5

    .line 262
    :cond_8
    const-string/jumbo v0, "gc_ark_msg_delete"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 278
    .line 279
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;->handleGcArkDeleteMsg(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return v5

    .line 283
    :cond_9
    const-string/jumbo v0, "gc_ark_open_hippy"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 293
    .line 294
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 295
    .line 296
    .line 297
    :try_start_4
    new-instance p2, Lorg/json/JSONObject;

    .line 298
    .line 299
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 303
    .line 304
    .line 305
    new-instance p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 306
    .line 307
    invoke-direct {p2, p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 308
    .line 309
    .line 310
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 311
    .line 312
    invoke-virtual {p2, p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openHippy(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_a

    .line 320
    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo p2, "ARK_OPEN_HIPPY:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_0
    move-exception p1

    .line 344
    new-instance p2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo p3, "ARK_OPEN_HIPPY..."

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    :goto_4
    return v5

    .line 366
    :cond_b
    const-string/jumbo v0, "gc_ark_get_dsl_content"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    new-instance p2, Lorg/json/JSONObject;

    .line 380
    .line 381
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v6, "dslId"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-class v8, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameResService;

    .line 392
    .line 393
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameResService;

    .line 398
    .line 399
    invoke-interface {v8, v6, v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameResService;->getActivityDSL(Ljava/lang/String;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_c

    .line 408
    .line 409
    const-string/jumbo v6, "dsl"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;->a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;

    .line 416
    .line 417
    const-string/jumbo v6, "gc_ark_get_dsl_content_callback"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v3, p1, v6, v8, v7}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->a(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_d

    .line 432
    .line 433
    new-instance p1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v3, "ARK_GET_DSL_CONTENT:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string/jumbo p3, ", jsonObject:"

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo p2, ",cost:"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide p2

    .line 466
    sub-long/2addr p2, v0

    .line 467
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :catch_1
    move-exception p1

    .line 479
    new-instance p2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string/jumbo p3, "ARK_GET_DSL_CONTENT..."

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_d
    :goto_5
    return v5

    .line 501
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;->a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;

    .line 502
    .line 503
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->access$000(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;->a:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;

    .line 507
    .line 508
    new-instance v1, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap$a;

    .line 509
    .line 510
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return v3
.end method
