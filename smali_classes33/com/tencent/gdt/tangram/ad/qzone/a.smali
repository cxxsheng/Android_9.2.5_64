.class public final Lcom/tencent/gdt/tangram/ad/qzone/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static h:Lcom/tencent/gdt/tangram/ad/qzone/a;


# instance fields
.field public a:Lwe0/i;

.field public b:Lwe0/i;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/a;->b:Lwe0/i;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/a;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/a;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/a;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/a;->f:I

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/a;->g:J

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/view/View;)Ljava/lang/String;
    .locals 16

    .line 1
    const-string/jumbo v1, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->b:Lwe0/i;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/tencent/gdt/tangram/ad/qzone/a;->c(Lwe0/i;Lwe0/i;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwe0/i;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v2, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 31
    .line 32
    invoke-virtual {v2}, Lwe0/i;->c()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/high16 v4, 0x420c0000    # 35.0f

    .line 45
    .line 46
    mul-float/2addr v3, v4

    .line 47
    float-to-int v3, v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    sget-object v3, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/gdt/tangram/ad/qzone/a;->b:Lwe0/i;

    .line 52
    .line 53
    invoke-virtual {v3}, Lwe0/i;->b()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sget-object v5, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/tencent/gdt/tangram/ad/qzone/a;->b:Lwe0/i;

    .line 60
    .line 61
    invoke-virtual {v5}, Lwe0/i;->c()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    mul-float/2addr v6, v4

    .line 74
    float-to-int v6, v6

    .line 75
    sub-int/2addr v5, v6

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sget-object v8, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 81
    .line 82
    iget-object v8, v8, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 83
    .line 84
    invoke-virtual {v8}, Lwe0/i;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    sub-long/2addr v6, v8

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    sget-object v10, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 94
    .line 95
    iget-object v10, v10, Lcom/tencent/gdt/tangram/ad/qzone/a;->b:Lwe0/i;

    .line 96
    .line 97
    invoke-virtual {v10}, Lwe0/i;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    sub-long/2addr v8, v10

    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    mul-float/2addr v11, v4

    .line 115
    float-to-int v4, v11

    .line 116
    sub-int/2addr v10, v4

    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, "touchDownX:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, " touchDownY:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v12, " touchUpX:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, " touchUpY:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v12, " touchDownTime:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-wide/16 v12, 0x3e8

    .line 169
    .line 170
    div-long v14, v6, v12

    .line 171
    .line 172
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v14, " touchUpTime:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    div-long v12, v8, v12

    .line 182
    .line 183
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const-string/jumbo v12, "AdAntiSpamManager"

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v11}, Lcom/tencent/gdt/tangram/ad/qzone/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v11, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 199
    .line 200
    .line 201
    :try_start_0
    const-string/jumbo v12, "ec"

    .line 202
    .line 203
    .line 204
    new-instance v13, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v11, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, "sc"

    .line 223
    .line 224
    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "aa"

    .line 244
    .line 245
    .line 246
    new-instance v7, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v11, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "ab"

    .line 265
    .line 266
    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "ba"

    .line 286
    .line 287
    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v0, "bb"

    .line 307
    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "da"

    .line 328
    .line 329
    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v0, "db"

    .line 349
    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :catch_0
    move-exception v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    :goto_0
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v2, v0

    .line 379
    goto :goto_1

    .line 380
    :cond_0
    move-object v2, v1

    .line 381
    :goto_1
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;

    .line 382
    .line 383
    invoke-direct {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "AdAntiSpamManager::getAntiSpam"

    .line 387
    .line 388
    .line 389
    iput-object v3, v0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->e:Ljava/lang/String;

    .line 390
    .line 391
    if-eqz p0, :cond_1

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto :goto_2

    .line 398
    :cond_1
    const/4 v3, 0x0

    .line 399
    :goto_2
    iput-object v3, v0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->d:Landroid/content/Context;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    iput-boolean v3, v0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->f:Z

    .line 403
    .line 404
    iput-object v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->h:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->z(Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_2

    .line 414
    .line 415
    return-object v2

    .line 416
    :cond_2
    :try_start_1
    const-string/jumbo v0, "UTF-8"

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 423
    return-object v0

    .line 424
    :catch_1
    move-exception v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 426
    .line 427
    .line 428
    return-object v2
.end method

.method public static declared-synchronized b()Lcom/tencent/gdt/tangram/ad/qzone/a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/gdt/tangram/ad/qzone/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static c(Lwe0/i;Lwe0/i;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lwe0/i;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sget-object v3, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 13
    .line 14
    iget-wide v3, v3, Lcom/tencent/gdt/tangram/ad/qzone/a;->g:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    div-long/2addr v1, v3

    .line 20
    long-to-double v1, v1

    .line 21
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    cmpg-double v1, v1, v5

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 35
    .line 36
    invoke-virtual {v1}, Lwe0/i;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    sub-long/2addr v7, v9

    .line 41
    div-long/2addr v7, v3

    .line 42
    long-to-double v3, v7

    .line 43
    cmpg-double v1, v3, v5

    .line 44
    .line 45
    if-gez v1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lwe0/i;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p1, Lcom/tencent/gdt/tangram/ad/qzone/a;->g:J

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->c:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lwe0/i;->b()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v1, v3, :cond_2

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->d:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lwe0/i;->c()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v1, v3, :cond_2

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 77
    .line 78
    iget v1, v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->e:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lwe0/i;->b()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v1, v3, :cond_2

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 87
    .line 88
    iget v1, v1, Lcom/tencent/gdt/tangram/ad/qzone/a;->f:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lwe0/i;->c()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v1, v3, :cond_2

    .line 95
    .line 96
    return v0

    .line 97
    :cond_2
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 98
    .line 99
    invoke-virtual {p0}, Lwe0/i;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->c:I

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 106
    .line 107
    invoke-virtual {p0}, Lwe0/i;->c()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->d:I

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lwe0/i;->b()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->e:I

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 122
    .line 123
    invoke-virtual {p1}, Lwe0/i;->c()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->f:I

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/gdt/tangram/ad/qzone/a;->h:Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 130
    .line 131
    invoke-virtual {p0}, Lwe0/i;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p1, Lcom/tencent/gdt/tangram/ad/qzone/a;->g:J

    .line 136
    .line 137
    return v2

    .line 138
    :cond_3
    :goto_0
    return v0
.end method
