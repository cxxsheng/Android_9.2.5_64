.class public final Lcom/tencent/qq/ntkernel/flash_transfer/ch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
        "",
        "",
        "a",
        "(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)[Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fileSetId"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "cliFileId"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "compressedFileFolderId"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "archiveIndex"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->a()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bu;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "indexPath"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->s()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "isDir"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "parentId"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->v()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "depth"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->g()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bx;->a(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "cliFileIndex"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->d()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bz;->a(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "fileType"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "name"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "namePinyin"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->u()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "isCover"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->K()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "isCoverOriginal"

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->L()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "fileSize"

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    invoke-static {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ca;->a(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "fileCount"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->l()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cb;->a(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, "thumbnail"

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hp;->a(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    array-length v2, v1

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "physical"

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->w()Lcom/tencent/qq/ntkernel/flash_transfer/hj;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hn;->a(Lcom/tencent/qq/ntkernel/flash_transfer/hj;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    array-length v2, v1

    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "srvFileId"

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->A()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "srvParentFileId"

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->B()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "svrLastUpdateTimestamp"

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->D()J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    invoke-static {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cc;->a(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    const-string/jumbo v1, "downloadInfo"

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->i()Lcom/tencent/qq/ntkernel/flash_transfer/bn;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bt;->a(Lcom/tencent/qq/ntkernel/flash_transfer/bn;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    array-length v2, v1

    .line 358
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, "saveFilePath"

    .line 369
    .line 370
    .line 371
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "searchRelativePath"

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->y()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "diskRelativePath"

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->h()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "uploadInfo"

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cx;->a(Lcom/tencent/qq/ntkernel/flash_transfer/cu;)[Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    array-length v2, v1

    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "status"

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    const-string/jumbo v1, "uploadStatus"

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    const-string/jumbo v1, "downloadStatus"

    .line 467
    .line 468
    .line 469
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    const-string/jumbo v1, "folderUploadInfo"

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->r()Lcom/tencent/qq/ntkernel/flash_transfer/ea;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ef;->a(Lcom/tencent/qq/ntkernel/flash_transfer/ea;)[Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    array-length v2, v1

    .line 498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    const-string/jumbo v1, "folderDownloadInfo"

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dz;->a(Lcom/tencent/qq/ntkernel/flash_transfer/dl;)[Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    array-length v2, v1

    .line 523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    const-string/jumbo v1, "sha1"

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->z()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    const-string/jumbo v1, "bookmark"

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->b()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    const-string/jumbo v1, "compressFileFolderInfo"

    .line 560
    .line 561
    .line 562
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ad;->b(Lcom/tencent/qq/ntkernel/flash_transfer/y;)[Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    array-length v2, v1

    .line 574
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    const-string/jumbo v1, "uploadPauseReason"

    .line 585
    .line 586
    .line 587
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->I()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    const-string/jumbo v1, "downloadPauseReason"

    .line 602
    .line 603
    .line 604
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->j()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    const-string/jumbo v1, "filePhysicalSize"

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->m()J

    .line 625
    .line 626
    .line 627
    move-result-wide v1

    .line 628
    invoke-static {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cd;->a(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    const-string/jumbo v1, "thumbnailSha1"

    .line 636
    .line 637
    .line 638
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->F()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/4 v2, 0x0

    .line 646
    if-eqz v1, :cond_0

    .line 647
    .line 648
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->F()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_0

    .line 659
    :cond_0
    new-array v1, v2, [B

    .line 660
    .line 661
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :goto_0
    const-string/jumbo v1, "thumbnailSize"

    .line 665
    .line 666
    .line 667
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->G()Lkotlin/ULong;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-eqz v1, :cond_1

    .line 675
    .line 676
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->G()Lkotlin/ULong;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Lkotlin/ULong;->unbox-impl()J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    invoke-static {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ce;->a(J)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_1

    .line 695
    :cond_1
    new-array p0, v2, [B

    .line 696
    .line 697
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 701
    .line 702
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 707
    .line 708
    .line 709
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;
    .locals 48
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v15, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 6
    .line 7
    move-object v1, v15

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    move-object/from16 v47, v15

    .line 24
    .line 25
    move/from16 v15, v16

    .line 26
    .line 27
    const-wide/16 v16, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const-wide/16 v23, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    const-wide/16 v40, 0x0

    .line 72
    .line 73
    const/16 v42, 0x0

    .line 74
    .line 75
    const/16 v43, 0x0

    .line 76
    .line 77
    const/16 v44, -0x1

    .line 78
    .line 79
    const/16 v45, 0x7f

    .line 80
    .line 81
    const/16 v46, 0x0

    .line 82
    .line 83
    invoke-direct/range {v1 .. v46}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZZJILcom/tencent/qq/ntkernel/flash_transfer/ho;Lcom/tencent/qq/ntkernel/flash_transfer/hj;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qq/ntkernel/flash_transfer/bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/cu;IIILcom/tencent/qq/ntkernel/flash_transfer/ea;Lcom/tencent/qq/ntkernel/flash_transfer/dl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/y;IIJLjava/lang/String;Lkotlin/ULong;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_55

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "fileSetId"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v2, v47

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->d0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object/from16 v2, v47

    .line 124
    .line 125
    const-string/jumbo v4, "cliFileId"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->P(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_1
    move-object/from16 v47, v2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const-string/jumbo v4, "compressedFileFolderId"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->S(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string/jumbo v4, "archiveIndex"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v5, 0x2

    .line 179
    const-string/jumbo v6, "-"

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    if-eqz v4, :cond_5

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_4

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :goto_2
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->N(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    const-string/jumbo v4, "indexPath"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->i0(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    const-string/jumbo v4, "isDir"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/4 v9, 0x1

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_7

    .line 255
    .line 256
    move v1, v8

    .line 257
    goto :goto_3

    .line 258
    :cond_7
    instance-of v3, v1, Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    check-cast v1, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    :goto_3
    if-ne v1, v9, :cond_9

    .line 276
    .line 277
    move v8, v9

    .line 278
    :cond_9
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->W(Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_a
    const-string/jumbo v4, "parentId"

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_b

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->l0(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_b
    const-string/jumbo v4, "depth"

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_d

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    goto :goto_4

    .line 339
    :cond_c
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    :goto_4
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->V(I)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_d
    const-string/jumbo v4, "cliFileIndex"

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_f

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_e

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    goto :goto_5

    .line 381
    :cond_e
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    :goto_5
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->Q(I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_f
    const-string/jumbo v4, "fileType"

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const-string/jumbo v10, "null cannot be cast to non-null type kotlin.Number"

    .line 398
    .line 399
    .line 400
    if-eqz v4, :cond_11

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast v1, Ljava/lang/Number;

    .line 410
    .line 411
    instance-of v3, v1, Ljava/lang/Integer;

    .line 412
    .line 413
    if-eqz v3, :cond_10

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    goto :goto_6

    .line 420
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    :goto_6
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f0(I)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_11
    const-string/jumbo v4, "name"

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_12

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v1, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->j0(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_12
    const-string/jumbo v4, "namePinyin"

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_13

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    check-cast v1, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k0(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_13
    const-string/jumbo v4, "isCover"

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_17

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_14

    .line 489
    .line 490
    move v1, v8

    .line 491
    goto :goto_7

    .line 492
    :cond_14
    instance-of v3, v1, Ljava/lang/Integer;

    .line 493
    .line 494
    if-eqz v3, :cond_15

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    goto :goto_7

    .line 503
    :cond_15
    check-cast v1, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    :goto_7
    if-ne v1, v9, :cond_16

    .line 510
    .line 511
    move v8, v9

    .line 512
    :cond_16
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->T(Z)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :cond_17
    const-string/jumbo v4, "isCoverOriginal"

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_1b

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-nez v1, :cond_18

    .line 531
    .line 532
    move v1, v8

    .line 533
    goto :goto_8

    .line 534
    :cond_18
    instance-of v3, v1, Ljava/lang/Integer;

    .line 535
    .line 536
    if-eqz v3, :cond_19

    .line 537
    .line 538
    check-cast v1, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    goto :goto_8

    .line 545
    :cond_19
    check-cast v1, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    :goto_8
    if-ne v1, v9, :cond_1a

    .line 552
    .line 553
    move v8, v9

    .line 554
    :cond_1a
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->U(Z)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :cond_1b
    const-string/jumbo v4, "fileSize"

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_1d

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    check-cast v1, Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1c

    .line 582
    .line 583
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    goto :goto_9

    .line 592
    :cond_1c
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v3

    .line 596
    :goto_9
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e0(J)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :cond_1d
    const-string/jumbo v4, "fileCount"

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_1f

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    check-cast v1, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_1e

    .line 624
    .line 625
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    goto :goto_a

    .line 634
    :cond_1e
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    :goto_a
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->b0(I)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_1

    .line 642
    .line 643
    :cond_1f
    const-string/jumbo v4, "thumbnail"

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_23

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-nez v1, :cond_20

    .line 657
    .line 658
    move v1, v8

    .line 659
    goto :goto_b

    .line 660
    :cond_20
    instance-of v3, v1, Ljava/lang/Integer;

    .line 661
    .line 662
    if-eqz v3, :cond_21

    .line 663
    .line 664
    check-cast v1, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    goto :goto_b

    .line 671
    :cond_21
    check-cast v1, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    :goto_b
    new-array v3, v1, [Ljava/lang/Object;

    .line 678
    .line 679
    :goto_c
    if-ge v8, v1, :cond_22

    .line 680
    .line 681
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    aput-object v4, v3, v8

    .line 686
    .line 687
    add-int/lit8 v8, v8, 0x1

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_22
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hp;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->u0(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_1

    .line 698
    .line 699
    :cond_23
    const-string/jumbo v4, "physical"

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-eqz v4, :cond_27

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-nez v1, :cond_24

    .line 713
    .line 714
    move v1, v8

    .line 715
    goto :goto_d

    .line 716
    :cond_24
    instance-of v3, v1, Ljava/lang/Integer;

    .line 717
    .line 718
    if-eqz v3, :cond_25

    .line 719
    .line 720
    check-cast v1, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    goto :goto_d

    .line 727
    :cond_25
    check-cast v1, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    :goto_d
    new-array v3, v1, [Ljava/lang/Object;

    .line 734
    .line 735
    :goto_e
    if-ge v8, v1, :cond_26

    .line 736
    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    aput-object v4, v3, v8

    .line 742
    .line 743
    add-int/lit8 v8, v8, 0x1

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_26
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hn;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/hj;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->m0(Lcom/tencent/qq/ntkernel/flash_transfer/hj;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_1

    .line 754
    .line 755
    :cond_27
    const-string/jumbo v4, "srvFileId"

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_28

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    check-cast v1, Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q0(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_1

    .line 777
    .line 778
    :cond_28
    const-string/jumbo v4, "srvParentFileId"

    .line 779
    .line 780
    .line 781
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_29

    .line 786
    .line 787
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    check-cast v1, Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->r0(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :cond_29
    const-string/jumbo v4, "svrLastUpdateTimestamp"

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_2b

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    check-cast v1, Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_2a

    .line 824
    .line 825
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v3

    .line 829
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 830
    .line 831
    .line 832
    move-result-wide v3

    .line 833
    goto :goto_f

    .line 834
    :cond_2a
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v3

    .line 838
    :goto_f
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t0(J)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_1

    .line 842
    .line 843
    :cond_2b
    const-string/jumbo v4, "downloadInfo"

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-eqz v4, :cond_2f

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-nez v1, :cond_2c

    .line 857
    .line 858
    move v1, v8

    .line 859
    goto :goto_10

    .line 860
    :cond_2c
    instance-of v3, v1, Ljava/lang/Integer;

    .line 861
    .line 862
    if-eqz v3, :cond_2d

    .line 863
    .line 864
    check-cast v1, Ljava/lang/Number;

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    goto :goto_10

    .line 871
    :cond_2d
    check-cast v1, Ljava/lang/Number;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    :goto_10
    new-array v3, v1, [Ljava/lang/Object;

    .line 878
    .line 879
    :goto_11
    if-ge v8, v1, :cond_2e

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    aput-object v4, v3, v8

    .line 886
    .line 887
    add-int/lit8 v8, v8, 0x1

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_2e
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bt;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bn;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->Y(Lcom/tencent/qq/ntkernel/flash_transfer/bn;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_1

    .line 898
    .line 899
    :cond_2f
    const-string/jumbo v4, "saveFilePath"

    .line 900
    .line 901
    .line 902
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_30

    .line 907
    .line 908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    check-cast v1, Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n0(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_1

    .line 921
    .line 922
    :cond_30
    const-string/jumbo v4, "searchRelativePath"

    .line 923
    .line 924
    .line 925
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_31

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    check-cast v1, Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o0(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_1

    .line 944
    .line 945
    :cond_31
    const-string/jumbo v4, "diskRelativePath"

    .line 946
    .line 947
    .line 948
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-eqz v4, :cond_32

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    check-cast v1, Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->X(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_1

    .line 967
    .line 968
    :cond_32
    const-string/jumbo v4, "uploadInfo"

    .line 969
    .line 970
    .line 971
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_36

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-nez v1, :cond_33

    .line 982
    .line 983
    move v1, v8

    .line 984
    goto :goto_12

    .line 985
    :cond_33
    instance-of v3, v1, Ljava/lang/Integer;

    .line 986
    .line 987
    if-eqz v3, :cond_34

    .line 988
    .line 989
    check-cast v1, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    goto :goto_12

    .line 996
    :cond_34
    check-cast v1, Ljava/lang/Number;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    :goto_12
    new-array v3, v1, [Ljava/lang/Object;

    .line 1003
    .line 1004
    :goto_13
    if-ge v8, v1, :cond_35

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    aput-object v4, v3, v8

    .line 1011
    .line 1012
    add-int/lit8 v8, v8, 0x1

    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :cond_35
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/cx;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x0(Lcom/tencent/qq/ntkernel/flash_transfer/cu;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_1

    .line 1023
    .line 1024
    :cond_36
    const-string/jumbo v4, "status"

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_38

    .line 1032
    .line 1033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    check-cast v1, Ljava/lang/Number;

    .line 1041
    .line 1042
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1043
    .line 1044
    if-eqz v3, :cond_37

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    goto :goto_14

    .line 1051
    :cond_37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    :goto_14
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->s0(I)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_1

    .line 1059
    .line 1060
    :cond_38
    const-string/jumbo v4, "uploadStatus"

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-eqz v4, :cond_3a

    .line 1068
    .line 1069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    check-cast v1, Ljava/lang/Number;

    .line 1077
    .line 1078
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1079
    .line 1080
    if-eqz v3, :cond_39

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    goto :goto_15

    .line 1087
    :cond_39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    :goto_15
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->z0(I)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_1

    .line 1095
    .line 1096
    :cond_3a
    const-string/jumbo v4, "downloadStatus"

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_3c

    .line 1104
    .line 1105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    check-cast v1, Ljava/lang/Number;

    .line 1113
    .line 1114
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1115
    .line 1116
    if-eqz v3, :cond_3b

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    goto :goto_16

    .line 1123
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    :goto_16
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->a0(I)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_1

    .line 1131
    .line 1132
    :cond_3c
    const-string/jumbo v4, "folderUploadInfo"

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    if-eqz v4, :cond_40

    .line 1140
    .line 1141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    if-nez v1, :cond_3d

    .line 1146
    .line 1147
    move v1, v8

    .line 1148
    goto :goto_17

    .line 1149
    :cond_3d
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1150
    .line 1151
    if-eqz v3, :cond_3e

    .line 1152
    .line 1153
    check-cast v1, Ljava/lang/Number;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    goto :goto_17

    .line 1160
    :cond_3e
    check-cast v1, Ljava/lang/Number;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    :goto_17
    new-array v3, v1, [Ljava/lang/Object;

    .line 1167
    .line 1168
    :goto_18
    if-ge v8, v1, :cond_3f

    .line 1169
    .line 1170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    aput-object v4, v3, v8

    .line 1175
    .line 1176
    add-int/lit8 v8, v8, 0x1

    .line 1177
    .line 1178
    goto :goto_18

    .line 1179
    :cond_3f
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ef;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ea;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->h0(Lcom/tencent/qq/ntkernel/flash_transfer/ea;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_1

    .line 1187
    .line 1188
    :cond_40
    const-string/jumbo v4, "folderDownloadInfo"

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_44

    .line 1196
    .line 1197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    if-nez v1, :cond_41

    .line 1202
    .line 1203
    move v1, v8

    .line 1204
    goto :goto_19

    .line 1205
    :cond_41
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1206
    .line 1207
    if-eqz v3, :cond_42

    .line 1208
    .line 1209
    check-cast v1, Ljava/lang/Number;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    goto :goto_19

    .line 1216
    :cond_42
    check-cast v1, Ljava/lang/Number;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    :goto_19
    new-array v3, v1, [Ljava/lang/Object;

    .line 1223
    .line 1224
    :goto_1a
    if-ge v8, v1, :cond_43

    .line 1225
    .line 1226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    aput-object v4, v3, v8

    .line 1231
    .line 1232
    add-int/lit8 v8, v8, 0x1

    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :cond_43
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dz;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->g0(Lcom/tencent/qq/ntkernel/flash_transfer/dl;)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_1

    .line 1243
    .line 1244
    :cond_44
    const-string/jumbo v4, "sha1"

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    if-eqz v4, :cond_45

    .line 1252
    .line 1253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p0(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_1

    .line 1266
    .line 1267
    :cond_45
    const-string/jumbo v4, "bookmark"

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-eqz v4, :cond_46

    .line 1275
    .line 1276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    check-cast v1, Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->O(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_1

    .line 1289
    .line 1290
    :cond_46
    const-string/jumbo v4, "compressFileFolderInfo"

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    if-eqz v4, :cond_4a

    .line 1298
    .line 1299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-nez v1, :cond_47

    .line 1304
    .line 1305
    move v1, v8

    .line 1306
    goto :goto_1b

    .line 1307
    :cond_47
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1308
    .line 1309
    if-eqz v3, :cond_48

    .line 1310
    .line 1311
    check-cast v1, Ljava/lang/Number;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    goto :goto_1b

    .line 1318
    :cond_48
    check-cast v1, Ljava/lang/Number;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    :goto_1b
    new-array v3, v1, [Ljava/lang/Object;

    .line 1325
    .line 1326
    :goto_1c
    if-ge v8, v1, :cond_49

    .line 1327
    .line 1328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    aput-object v4, v3, v8

    .line 1333
    .line 1334
    add-int/lit8 v8, v8, 0x1

    .line 1335
    .line 1336
    goto :goto_1c

    .line 1337
    :cond_49
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ad;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->R(Lcom/tencent/qq/ntkernel/flash_transfer/y;)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_1

    .line 1345
    .line 1346
    :cond_4a
    const-string/jumbo v4, "uploadPauseReason"

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    if-eqz v4, :cond_4c

    .line 1354
    .line 1355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    check-cast v1, Ljava/lang/Number;

    .line 1363
    .line 1364
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1365
    .line 1366
    if-eqz v3, :cond_4b

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    goto :goto_1d

    .line 1373
    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    :goto_1d
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->y0(I)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_1

    .line 1381
    .line 1382
    :cond_4c
    const-string/jumbo v4, "downloadPauseReason"

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    if-eqz v4, :cond_4e

    .line 1390
    .line 1391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    check-cast v1, Ljava/lang/Number;

    .line 1399
    .line 1400
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1401
    .line 1402
    if-eqz v3, :cond_4d

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    goto :goto_1e

    .line 1409
    :cond_4d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    :goto_1e
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->Z(I)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_1

    .line 1417
    .line 1418
    :cond_4e
    const-string/jumbo v4, "filePhysicalSize"

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    if-eqz v4, :cond_50

    .line 1426
    .line 1427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    check-cast v1, Ljava/lang/String;

    .line 1435
    .line 1436
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    if-eqz v3, :cond_4f

    .line 1441
    .line 1442
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v3

    .line 1446
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v3

    .line 1450
    goto :goto_1f

    .line 1451
    :cond_4f
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v3

    .line 1455
    :goto_1f
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c0(J)V

    .line 1456
    .line 1457
    .line 1458
    goto/16 :goto_1

    .line 1459
    .line 1460
    :cond_50
    const-string/jumbo v4, "thumbnailSha1"

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_52

    .line 1468
    .line 1469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    instance-of v4, v1, [B

    .line 1474
    .line 1475
    if-eqz v4, :cond_51

    .line 1476
    .line 1477
    move-object v4, v1

    .line 1478
    check-cast v4, [B

    .line 1479
    .line 1480
    array-length v4, v4

    .line 1481
    if-nez v4, :cond_51

    .line 1482
    .line 1483
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->v0(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_1

    .line 1487
    .line 1488
    :cond_51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    check-cast v1, Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->v0(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_1

    .line 1497
    .line 1498
    :cond_52
    const-string/jumbo v4, "thumbnailSize"

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_1

    .line 1506
    .line 1507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    instance-of v4, v1, [B

    .line 1512
    .line 1513
    if-eqz v4, :cond_53

    .line 1514
    .line 1515
    move-object v4, v1

    .line 1516
    check-cast v4, [B

    .line 1517
    .line 1518
    array-length v4, v4

    .line 1519
    if-nez v4, :cond_53

    .line 1520
    .line 1521
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->w0(Lkotlin/ULong;)V

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_1

    .line 1525
    .line 1526
    :cond_53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    check-cast v1, Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-static {v1, v6, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_54

    .line 1536
    .line 1537
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v3

    .line 1541
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v3

    .line 1545
    goto :goto_20

    .line 1546
    :cond_54
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v3

    .line 1550
    :goto_20
    invoke-static {v3, v4}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->w0(Lkotlin/ULong;)V

    .line 1555
    .line 1556
    .line 1557
    goto/16 :goto_1

    .line 1558
    .line 1559
    :cond_55
    move-object/from16 v2, v47

    .line 1560
    .line 1561
    return-object v2
.end method
