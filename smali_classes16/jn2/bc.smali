.class public final Ljn2/bc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
        "",
        "",
        "a",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
        "qqecommerce_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)[Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fileMd5"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileMd5:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "fileName"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "filePath"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "fileSize"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "picHeight"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-array v1, v2, [B

    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    const-string/jumbo v1, "picWidth"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-array v1, v2, [B

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    const-string/jumbo v1, "picThumbPath"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string/jumbo v5, "entry.key"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string/jumbo v4, "entry.value"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    new-array v1, v2, [B

    .line 191
    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    const-string/jumbo v1, "expireTime"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 202
    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    new-array v1, v2, [B

    .line 221
    .line 222
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :goto_3
    const-string/jumbo v1, "file10MMd5"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->file10MMd5:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "fileSha"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "fileSha3"

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha3:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "videoDuration"

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->videoDuration:Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    new-array v1, v2, [B

    .line 285
    .line 286
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_4
    const-string/jumbo v1, "transferStatus"

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    new-array v1, v2, [B

    .line 307
    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :goto_5
    const-string/jumbo v1, "progress"

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->progress:Ljava/lang/Integer;

    .line 318
    .line 319
    if-eqz v1, :cond_7

    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    new-array v1, v2, [B

    .line 329
    .line 330
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :goto_6
    const-string/jumbo v1, "invalidState"

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_8
    new-array v1, v2, [B

    .line 359
    .line 360
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :goto_7
    const-string/jumbo v1, "fileUuid"

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, "fileSubId"

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSubId:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, "thumbFileSize"

    .line 392
    .line 393
    .line 394
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->thumbFileSize:I

    .line 398
    .line 399
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, "fileBizId"

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileBizId:Ljava/lang/Integer;

    .line 413
    .line 414
    if-eqz v1, :cond_9

    .line 415
    .line 416
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_9
    new-array v1, v2, [B

    .line 432
    .line 433
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :goto_8
    const-string/jumbo v1, "thumbMd5"

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->thumbMd5:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v1, :cond_a

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_a
    new-array v1, v2, [B

    .line 454
    .line 455
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :goto_9
    const-string/jumbo v1, "folderId"

    .line 459
    .line 460
    .line 461
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->folderId:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v1, :cond_b

    .line 467
    .line 468
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_b
    new-array v1, v2, [B

    .line 476
    .line 477
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :goto_a
    const-string/jumbo v1, "fileGroupIndex"

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileGroupIndex:Ljava/lang/Integer;

    .line 487
    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_c
    new-array v1, v2, [B

    .line 506
    .line 507
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :goto_b
    const-string/jumbo v1, "fileTransType"

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileTransType:Ljava/lang/Integer;

    .line 517
    .line 518
    if-eqz v1, :cond_d

    .line 519
    .line 520
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_d
    new-array v1, v2, [B

    .line 536
    .line 537
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :goto_c
    const-string/jumbo v1, "subElementType"

    .line 541
    .line 542
    .line 543
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 547
    .line 548
    if-eqz v1, :cond_e

    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_e
    new-array v1, v2, [B

    .line 558
    .line 559
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :goto_d
    const-string/jumbo v1, "storeID"

    .line 563
    .line 564
    .line 565
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->storeID:I

    .line 569
    .line 570
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    new-array p0, v2, [Ljava/lang/Object;

    .line 578
    .line 579
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 584
    .line 585
    .line 586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
    .locals 8
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_27

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "fileMd5"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileMd5:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v2, "fileName"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string/jumbo v2, "filePath"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string/jumbo v2, "fileSize"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string/jumbo v2, "picHeight"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Int"

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    instance-of v2, v1, [B

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    move-object v2, v1

    .line 139
    check-cast v2, [B

    .line 140
    .line 141
    array-length v2, v2

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    const-string/jumbo v2, "picWidth"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    instance-of v2, v1, [B

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    check-cast v2, [B

    .line 176
    .line 177
    array-length v2, v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    const-string/jumbo v2, "picThumbPath"

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    instance-of v2, v1, [B

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    check-cast v2, [B

    .line 212
    .line 213
    array-length v2, v2

    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    new-instance v2, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    :goto_1
    if-ge v5, v1, :cond_0

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_a
    const-string/jumbo v2, "expireTime"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    instance-of v2, v1, [B

    .line 283
    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    move-object v2, v1

    .line 287
    check-cast v2, [B

    .line 288
    .line 289
    array-length v2, v2

    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_c
    const-string/jumbo v2, "file10MMd5"

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_d

    .line 321
    .line 322
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->file10MMd5:Ljava/lang/String;

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_d
    const-string/jumbo v2, "fileSha"

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha:Ljava/lang/String;

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_e
    const-string/jumbo v2, "fileSha3"

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha3:Ljava/lang/String;

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_f
    const-string/jumbo v2, "videoDuration"

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_11

    .line 387
    .line 388
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    instance-of v2, v1, [B

    .line 393
    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    move-object v2, v1

    .line 397
    check-cast v2, [B

    .line 398
    .line 399
    array-length v2, v2

    .line 400
    if-nez v2, :cond_10

    .line 401
    .line 402
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->videoDuration:Ljava/lang/Integer;

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_10
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast v1, Ljava/lang/Integer;

    .line 410
    .line 411
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->videoDuration:Ljava/lang/Integer;

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_11
    const-string/jumbo v2, "transferStatus"

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_13

    .line 423
    .line 424
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    instance-of v2, v1, [B

    .line 429
    .line 430
    if-eqz v2, :cond_12

    .line 431
    .line 432
    move-object v2, v1

    .line 433
    check-cast v2, [B

    .line 434
    .line 435
    array-length v2, v2

    .line 436
    if-nez v2, :cond_12

    .line 437
    .line 438
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v1, Ljava/lang/Integer;

    .line 446
    .line 447
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_13
    const-string/jumbo v2, "progress"

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_15

    .line 459
    .line 460
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    instance-of v2, v1, [B

    .line 465
    .line 466
    if-eqz v2, :cond_14

    .line 467
    .line 468
    move-object v2, v1

    .line 469
    check-cast v2, [B

    .line 470
    .line 471
    array-length v2, v2

    .line 472
    if-nez v2, :cond_14

    .line 473
    .line 474
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->progress:Ljava/lang/Integer;

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->progress:Ljava/lang/Integer;

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_15
    const-string/jumbo v2, "invalidState"

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_17

    .line 495
    .line 496
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    instance-of v2, v1, [B

    .line 501
    .line 502
    if-eqz v2, :cond_16

    .line 503
    .line 504
    move-object v2, v1

    .line 505
    check-cast v2, [B

    .line 506
    .line 507
    array-length v2, v2

    .line 508
    if-nez v2, :cond_16

    .line 509
    .line 510
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    check-cast v1, Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_17
    const-string/jumbo v2, "fileUuid"

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_18

    .line 539
    .line 540
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_18
    const-string/jumbo v2, "fileSubId"

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_19

    .line 561
    .line 562
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    check-cast v1, Ljava/lang/String;

    .line 570
    .line 571
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSubId:Ljava/lang/String;

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_19
    const-string/jumbo v2, "thumbFileSize"

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1a

    .line 583
    .line 584
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    check-cast v1, Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->thumbFileSize:I

    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :cond_1a
    const-string/jumbo v2, "fileBizId"

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1c

    .line 609
    .line 610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    instance-of v2, v1, [B

    .line 615
    .line 616
    if-eqz v2, :cond_1b

    .line 617
    .line 618
    move-object v2, v1

    .line 619
    check-cast v2, [B

    .line 620
    .line 621
    array-length v2, v2

    .line 622
    if-nez v2, :cond_1b

    .line 623
    .line 624
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileBizId:Ljava/lang/Integer;

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :cond_1b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    check-cast v1, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileBizId:Ljava/lang/Integer;

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :cond_1c
    const-string/jumbo v2, "thumbMd5"

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_1e

    .line 653
    .line 654
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    instance-of v2, v1, [B

    .line 659
    .line 660
    if-eqz v2, :cond_1d

    .line 661
    .line 662
    move-object v2, v1

    .line 663
    check-cast v2, [B

    .line 664
    .line 665
    array-length v2, v2

    .line 666
    if-nez v2, :cond_1d

    .line 667
    .line 668
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->thumbMd5:Ljava/lang/String;

    .line 669
    .line 670
    goto/16 :goto_0

    .line 671
    .line 672
    :cond_1d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    check-cast v1, Ljava/lang/String;

    .line 676
    .line 677
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->thumbMd5:Ljava/lang/String;

    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_1e
    const-string/jumbo v2, "folderId"

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_20

    .line 689
    .line 690
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    instance-of v2, v1, [B

    .line 695
    .line 696
    if-eqz v2, :cond_1f

    .line 697
    .line 698
    move-object v2, v1

    .line 699
    check-cast v2, [B

    .line 700
    .line 701
    array-length v2, v2

    .line 702
    if-nez v2, :cond_1f

    .line 703
    .line 704
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->folderId:Ljava/lang/String;

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_1f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    check-cast v1, Ljava/lang/String;

    .line 712
    .line 713
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->folderId:Ljava/lang/String;

    .line 714
    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :cond_20
    const-string/jumbo v2, "fileGroupIndex"

    .line 718
    .line 719
    .line 720
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_22

    .line 725
    .line 726
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    instance-of v2, v1, [B

    .line 731
    .line 732
    if-eqz v2, :cond_21

    .line 733
    .line 734
    move-object v2, v1

    .line 735
    check-cast v2, [B

    .line 736
    .line 737
    array-length v2, v2

    .line 738
    if-nez v2, :cond_21

    .line 739
    .line 740
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileGroupIndex:Ljava/lang/Integer;

    .line 741
    .line 742
    goto/16 :goto_0

    .line 743
    .line 744
    :cond_21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    check-cast v1, Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileGroupIndex:Ljava/lang/Integer;

    .line 758
    .line 759
    goto/16 :goto_0

    .line 760
    .line 761
    :cond_22
    const-string/jumbo v2, "fileTransType"

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_24

    .line 769
    .line 770
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    instance-of v2, v1, [B

    .line 775
    .line 776
    if-eqz v2, :cond_23

    .line 777
    .line 778
    move-object v2, v1

    .line 779
    check-cast v2, [B

    .line 780
    .line 781
    array-length v2, v2

    .line 782
    if-nez v2, :cond_23

    .line 783
    .line 784
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileTransType:Ljava/lang/Integer;

    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :cond_23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    check-cast v1, Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileTransType:Ljava/lang/Integer;

    .line 802
    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :cond_24
    const-string/jumbo v2, "subElementType"

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_26

    .line 813
    .line 814
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    instance-of v2, v1, [B

    .line 819
    .line 820
    if-eqz v2, :cond_25

    .line 821
    .line 822
    move-object v2, v1

    .line 823
    check-cast v2, [B

    .line 824
    .line 825
    array-length v2, v2

    .line 826
    if-nez v2, :cond_25

    .line 827
    .line 828
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 829
    .line 830
    goto/16 :goto_0

    .line 831
    .line 832
    :cond_25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    check-cast v1, Ljava/lang/Integer;

    .line 836
    .line 837
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 838
    .line 839
    goto/16 :goto_0

    .line 840
    .line 841
    :cond_26
    const-string/jumbo v2, "storeID"

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_0

    .line 849
    .line 850
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    check-cast v1, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->storeID:I

    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
    :cond_27
    return-object v0
.end method
