.class Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxo/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILxo/b;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v11, "request safe vid = "

    .line 21
    .line 22
    .line 23
    const/4 v12, 0x4

    .line 24
    const-string/jumbo v13, "TencentVideoModule"

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", netVideoInfo is null, oldurl = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v12, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, -0x309

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, v0

    .line 68
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lxo/b;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual/range {p2 .. p2}, Lxo/b;->b()[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual/range {p2 .. p2}, Lxo/b;->c()[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual/range {p2 .. p2}, Lxo/b;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-virtual/range {p2 .. p2}, Lxo/b;->h()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual/range {p2 .. p2}, Lxo/b;->e()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    if-lez v4, :cond_2

    .line 99
    .line 100
    move v9, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v9, v5

    .line 103
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "magi request safe url vid = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, ", response safe url = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, ", hevc = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v12, v13, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_f

    .line 147
    .line 148
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_3
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    array-length v2, v3

    .line 163
    :goto_1
    if-ge v5, v2, :cond_e

    .line 164
    .line 165
    aget-object v6, v3, v5

    .line 166
    .line 167
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_4

    .line 172
    .line 173
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v4, 0x1

    .line 180
    invoke-virtual/range {p2 .. p2}, Lxo/b;->i()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v3, v0

    .line 186
    move-object v5, v6

    .line 187
    move v6, v7

    .line 188
    move v7, v8

    .line 189
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    new-instance v8, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 198
    .line 199
    invoke-direct {v8}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "CLIPINFO"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/q;

    .line 212
    .line 213
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/q;-><init>()V

    .line 214
    .line 215
    .line 216
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lxo/b;->g()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string/jumbo v5, "UTF-8"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/model/q;->a(Ljava/io/InputStream;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    goto :goto_2

    .line 237
    :catch_0
    move-exception v0

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, ", safe url decode error"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/4 v2, 0x6

    .line 267
    invoke-static {v2, v13, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    :goto_2
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/q$a;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/q$a;->d()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/q$a;->c()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_7

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v5, "&"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string/jumbo v5, "vkey=null"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_8

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/q$a;->b()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    long-to-int v2, v4

    .line 357
    invoke-virtual {v8, v3, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->addSegmentInfo(Ljava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    iput-boolean v6, v8, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isVip:Z

    .line 362
    .line 363
    :goto_4
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 364
    .line 365
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->c(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_6

    .line 370
    .line 371
    :cond_9
    return-void

    .line 372
    :cond_a
    invoke-static {v15}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-string/jumbo v4, "vkey="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_d

    .line 390
    .line 391
    iput-boolean v6, v8, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isVip:Z

    .line 392
    .line 393
    invoke-virtual/range {p2 .. p2}, Lxo/b;->h()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual/range {p2 .. p2}, Lxo/b;->d()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    mul-int/lit16 v3, v3, 0x3e8

    .line 406
    .line 407
    invoke-virtual {v8, v15, v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->addSegmentInfo(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v8, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-lez v3, :cond_d

    .line 417
    .line 418
    iget-object v3, v8, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 425
    .line 426
    iget-object v3, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_d

    .line 433
    .line 434
    const-string/jumbo v4, "."

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    add-int/lit8 v12, v16, 0x1

    .line 442
    .line 443
    invoke-virtual {v3, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-string/jumbo v12, "/"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    add-int/2addr v12, v6

    .line 455
    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_c

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    new-instance v4, Lcom/tencent/util/Pair;

    .line 474
    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-direct {v4, v5, v8}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-nez v5, :cond_b

    .line 491
    .line 492
    sget-object v5, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->m:Ljava/util/Map;

    .line 493
    .line 494
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    sget-object v4, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->n:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    sget-object v4, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->o:Ljava/util/Map;

    .line 503
    .line 504
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    sget-object v4, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->p:Ljava/util/Map;

    .line 512
    .line 513
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    sget-object v4, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->q:Ljava/util/Map;

    .line 521
    .line 522
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_b
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->m:Ljava/util/Map;

    .line 531
    .line 532
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->n:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->o:Ljava/util/Map;

    .line 541
    .line 542
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->p:Ljava/util/Map;

    .line 550
    .line 551
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->q:Ljava/util/Map;

    .line 559
    .line 560
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    :cond_c
    :goto_5
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 568
    .line 569
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const/4 v5, 0x1

    .line 574
    move-object v4, v0

    .line 575
    move-object v6, v8

    .line 576
    move v8, v14

    .line 577
    move v0, v9

    .line 578
    move v9, v10

    .line 579
    move v12, v10

    .line 580
    move v10, v0

    .line 581
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->b(Ljava/lang/String;ZLcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;[Ljava/lang/String;ZIZ)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const/16 v16, 0x1

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    invoke-virtual/range {p2 .. p2}, Lxo/b;->i()I

    .line 600
    .line 601
    .line 602
    move-result v19

    .line 603
    move v4, v14

    .line 604
    move-object v14, v0

    .line 605
    move-object v5, v15

    .line 606
    move-object v15, v3

    .line 607
    move-object/from16 v17, v5

    .line 608
    .line 609
    invoke-virtual/range {v14 .. v19}, Lcom/qzone/adapter/feedcomponent/i;->i2(Landroid/content/Context;ZLjava/lang/String;II)V

    .line 610
    .line 611
    .line 612
    new-instance v0, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string/jumbo v2, ", requestSafeUrl success! limitState="

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string/jumbo v2, " preview="

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/4 v2, 0x4

    .line 646
    invoke-static {v2, v13, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_d
    move-object v5, v15

    .line 651
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 652
    .line 653
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const/4 v4, 0x0

    .line 658
    const/16 v6, -0x30c

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    move-object v3, v0

    .line 662
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 663
    .line 664
    .line 665
    :cond_e
    :goto_6
    return-void

    .line 666
    :cond_f
    :goto_7
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 667
    .line 668
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/4 v4, 0x0

    .line 673
    const/4 v5, 0x0

    .line 674
    const/16 v6, -0x30a

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    move-object v3, v0

    .line 678
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 679
    .line 680
    .line 681
    return-void
.end method

.method public b(IILxo/b;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "request safe vid = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", video call fail: mainErrorCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "subErrorCode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lxo/b;->i()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x6

    .line 42
    const-string/jumbo v2, "TencentVideoModule"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 49
    .line 50
    invoke-virtual {p1, p4}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v1, 0x65

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    if-ne p2, v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p3}, Lxo/b;->i()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v3, 0x55

    .line 64
    .line 65
    if-ne v1, v3, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, ", 85 error ! need change ckey first"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v9, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/video/service/QZoneVideoCheckService;->get()Lcom/qzone/video/service/QZoneVideoCheckService;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;

    .line 102
    .line 103
    invoke-direct {v0, p0, p4, p3}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;-><init>(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;Ljava/lang/String;Lxo/b;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1, v0}, Lcom/qzone/video/service/QZoneVideoCheckService;->changeVideoVkey(Ljava/lang/String;Lcom/qzone/common/business/IQZoneServiceListener;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-virtual {p3}, Lxo/b;->i()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v4, p1

    .line 131
    move-object v6, p1

    .line 132
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p3}, Lxo/b;->i()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move v7, p2

    .line 151
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/adapter/feedcomponent/i;->i2(Landroid/content/Context;ZLjava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, ", refreshVideoKey result getSucceed error"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v9, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method
