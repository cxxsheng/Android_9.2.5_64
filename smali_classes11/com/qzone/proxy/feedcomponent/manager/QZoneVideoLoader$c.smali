.class public Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/proxy/HttpRetryLogic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized getRetryUrl(Ljava/lang/String;IILjava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p4, "RetryUrl"

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "start retry url, originUrl="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " retrycount = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p4, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p4, :cond_1

    .line 42
    .line 43
    const-string/jumbo p4, ".m3u8"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-nez p4, :cond_0

    .line 51
    .line 52
    const-string/jumbo p4, ".ts"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    :cond_0
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :cond_1
    const/16 p4, 0x64

    .line 64
    .line 65
    if-lt p2, p4, :cond_2

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :cond_2
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-nez p4, :cond_a

    .line 74
    .line 75
    const-string/jumbo p4, "?"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_a

    .line 83
    .line 84
    const-string/jumbo p4, "?"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p1, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    const/16 v3, 0x193

    .line 97
    .line 98
    if-ne p3, v3, :cond_9

    .line 99
    .line 100
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/4 v3, 0x4

    .line 105
    const/16 v4, 0x1f40

    .line 106
    .line 107
    if-nez p3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string/jumbo v5, "video.tc.qq.com"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    const-string/jumbo p3, "video.tc.qq.com"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-lez p3, :cond_9

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    add-int/lit8 p3, p3, 0x10

    .line 136
    .line 137
    if-le p4, p3, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_9

    .line 144
    .line 145
    const-string/jumbo p4, "."

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_9

    .line 153
    .line 154
    const-string/jumbo p4, "."

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    invoke-virtual {p3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string/jumbo v5, "."

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    add-int/2addr v5, v1

    .line 177
    if-le v0, v5, :cond_3

    .line 178
    .line 179
    const-string/jumbo v0, "."

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    add-int/2addr v0, v1

    .line 187
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-eqz p3, :cond_3

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const-string/jumbo v5, "."

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    add-int/2addr v5, v1

    .line 205
    if-le v0, v5, :cond_3

    .line 206
    .line 207
    const-string/jumbo v0, "."

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v0, v1

    .line 215
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_3

    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const-string/jumbo v5, "."

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    if-le v0, v5, :cond_3

    .line 233
    .line 234
    :try_start_2
    const-string/jumbo v0, "."

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_3

    .line 254
    .line 255
    const-string/jumbo p3, "RetryUrl"

    .line 256
    .line 257
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "request segment = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {p3, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :catch_0
    move-exception p3

    .line 281
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 285
    .line 286
    invoke-static {p3, p1, p4, v2, v4}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->c(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    :goto_1
    move-object v0, p3

    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    if-nez p3, :cond_5

    .line 298
    .line 299
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    const-string/jumbo v5, "qzvv.video.qq.com"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    if-eqz p3, :cond_5

    .line 311
    .line 312
    const-string/jumbo p3, "vid="

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result p3

    .line 319
    if-eqz p3, :cond_9

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result p3

    .line 325
    const-string/jumbo p4, "vid="

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result p4

    .line 332
    add-int/2addr p4, v3

    .line 333
    if-le p3, p4, :cond_9

    .line 334
    .line 335
    const-string/jumbo p3, "vid="

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    add-int/2addr p3, v3

    .line 343
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    if-eqz p3, :cond_9

    .line 348
    .line 349
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result p4

    .line 353
    const-string/jumbo v3, "&"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p3, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-le p4, v3, :cond_9

    .line 361
    .line 362
    const-string/jumbo p4, "&"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p3, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result p4

    .line 369
    invoke-virtual {p3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 374
    .line 375
    invoke-static {p4, p1, p3, v2, v4}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->c(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    goto :goto_1

    .line 380
    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result p3

    .line 384
    if-nez p3, :cond_9

    .line 385
    .line 386
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 391
    .line 392
    .line 393
    move-result-object p4

    .line 394
    invoke-virtual {p4}, Lcom/tencent/oskplayer/PlayerConfig;->getNormalVideoPathList()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p4

    .line 398
    if-eqz p4, :cond_8

    .line 399
    .line 400
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p4

    .line 404
    :cond_6
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_8

    .line 409
    .line 410
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_7

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_7
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_6

    .line 428
    .line 429
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 430
    .line 431
    invoke-static {p4, p1, v4}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p4

    .line 435
    move-object v0, p4

    .line 436
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result p4

    .line 440
    if-eqz p4, :cond_9

    .line 441
    .line 442
    sget-object p4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 443
    .line 444
    if-eqz p4, :cond_9

    .line 445
    .line 446
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isUgcOnCloudUrl(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result p3

    .line 450
    if-eqz p3, :cond_9

    .line 451
    .line 452
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;->a:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 453
    .line 454
    invoke-static {p3, p1, v4}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :cond_9
    :goto_3
    const-string/jumbo p3, "RetryUrl"

    .line 459
    .line 460
    .line 461
    new-instance p4, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, "end retry url, originUrl="

    .line 467
    .line 468
    .line 469
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo p1, "retryUrl="

    .line 476
    .line 477
    .line 478
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo p1, " retrycount = "

    .line 485
    .line 486
    .line 487
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {p3, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 498
    .line 499
    .line 500
    monitor-exit p0

    .line 501
    return-object v0

    .line 502
    :cond_a
    monitor-exit p0

    .line 503
    return-object v0

    .line 504
    :catchall_0
    move-exception p1

    .line 505
    monitor-exit p0

    .line 506
    throw p1
.end method
