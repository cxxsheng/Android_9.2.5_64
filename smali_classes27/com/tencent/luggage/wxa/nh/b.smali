.class public Lcom/tencent/luggage/wxa/nh/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x13e

.field public static final NAME:Ljava/lang/String; = "getConnectedWifi"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2eea

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "errCode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MicroMsg.JsApiGetConnectedWifi"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "mContext is null, invoke fail!"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 34
    .line 35
    const-string/jumbo v1, "fail:context is null"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-boolean v4, Lcom/tencent/luggage/wxa/nh/d;->a:Z

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo p2, "not invoke startWifi"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x2ee0

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->B:Lcom/tencent/luggage/wxa/bf/c;

    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oh/g;->a(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    const-string/jumbo p2, "wifi is disable,invoke fail!"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x2ee5

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->C:Lcom/tencent/luggage/wxa/bf/c;

    .line 110
    .line 111
    const-string/jumbo v1, "fail:wifi is disable"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    sget-object v4, Lcom/tencent/luggage/wxa/oh/b;->a:Lcom/tencent/luggage/wxa/oh/b;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/oh/b;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    const-string/jumbo v6, "acceptIncompleteWiFiInfo"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    :cond_3
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/oh/b;->a(Z)Lcom/tencent/luggage/wxa/oh/e;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v5, 0x1

    .line 142
    const/4 v6, 0x0

    .line 143
    if-eqz v4, :cond_a

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/oh/e;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_4

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string/jumbo v8, "connectivity"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 165
    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    const-string/jumbo p2, "ConnectivityManager is null"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 183
    .line 184
    const-string/jumbo v1, "fail:connectivityManager is null"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    if-eqz p2, :cond_6

    .line 196
    .line 197
    const-string/jumbo v8, "checkNetInfo"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    goto :goto_0

    .line 205
    :cond_6
    move p2, v6

    .line 206
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v9, "checkNetInfo: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v3, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-nez p2, :cond_7

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 234
    .line 235
    const/16 v0, 0x1d

    .line 236
    .line 237
    if-lt p2, v0, :cond_7

    .line 238
    .line 239
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    if-lt p2, v0, :cond_7

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-nez p2, :cond_8

    .line 249
    .line 250
    const-string/jumbo p2, "netInfo is null"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance p2, Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->U:Lcom/tencent/luggage/wxa/bf/c;

    .line 265
    .line 266
    const-string/jumbo v1, "fail:netInfo is null"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_8
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v7, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    .line 282
    .line 283
    if-eq v0, v7, :cond_9

    .line 284
    .line 285
    new-array v0, v5, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    aput-object p2, v0, v6

    .line 292
    .line 293
    const-string/jumbo p2, "ConnectivityManager is null, detailState:%s"

    .line 294
    .line 295
    .line 296
    invoke-static {v3, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance p2, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->U:Lcom/tencent/luggage/wxa/bf/c;

    .line 308
    .line 309
    const-string/jumbo v1, "fail:detailState is not connected"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_9
    :goto_1
    new-array p2, v5, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v4, p2, v6

    .line 323
    .line 324
    const-string/jumbo v0, "[invoke]currentWifi:%s"

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v0, "wifi"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/oh/e;->b()Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {p2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 353
    .line 354
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catch_0
    move-exception p2

    .line 363
    new-array v0, v6, [Ljava/lang/Object;

    .line 364
    .line 365
    const-string/jumbo v4, ""

    .line 366
    .line 367
    .line 368
    invoke-static {v3, p2, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    new-instance p2, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 380
    .line 381
    const-string/jumbo v1, "fail:parse json err"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/luggage/wxa/eo/d;->a()Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-nez p2, :cond_b

    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/luggage/wxa/un/v;->a()Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-nez p2, :cond_b

    .line 403
    .line 404
    new-instance p2, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    const/16 v0, 0x2ee6

    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->D:Lcom/tencent/luggage/wxa/bf/c;

    .line 419
    .line 420
    const-string/jumbo v1, "fail:may be not open GPS"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string/jumbo p1, "wifiList is empty, may be not open GPS"

    .line 431
    .line 432
    .line 433
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_b
    check-cast v0, Landroid/app/Activity;

    .line 438
    .line 439
    const-string/jumbo p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 440
    .line 441
    .line 442
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    new-array v0, v5, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    aput-object v5, v0, v6

    .line 453
    .line 454
    const-string/jumbo v5, "checkLocation:%b"

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-nez p2, :cond_c

    .line 461
    .line 462
    new-instance p2, Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0x2eec

    .line 468
    .line 469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->E:Lcom/tencent/luggage/wxa/bf/c;

    .line 477
    .line 478
    const-string/jumbo v1, "fail:may be not obtain GPS Perrmission"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string/jumbo p1, "wifiList is empty, may be not obtain GPS Perrmission"

    .line 489
    .line 490
    .line 491
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_c
    if-nez v4, :cond_d

    .line 496
    .line 497
    const-string/jumbo p2, "currentWifi is null"

    .line 498
    .line 499
    .line 500
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance p2, Ljava/util/HashMap;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->F:Lcom/tencent/luggage/wxa/bf/c;

    .line 512
    .line 513
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_d
    const-string/jumbo p2, "currentWifi is invalid"

    .line 522
    .line 523
    .line 524
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object p2, Lcom/tencent/luggage/wxa/bf/b;->G:Lcom/tencent/luggage/wxa/bf/c;

    .line 528
    .line 529
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-void
.end method
