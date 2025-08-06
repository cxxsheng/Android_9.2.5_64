.class public final Lokio/Options$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JT\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fH\u0002J!\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00100\u0016\"\u00020\u0010H\u0007\u00a2\u0006\u0002\u0010\u0017R\u0018\u0010\u0003\u001a\u00020\u0004*\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lokio/Options$Companion;",
        "",
        "()V",
        "intCount",
        "",
        "Lokio/Buffer;",
        "getIntCount",
        "(Lokio/Buffer;)J",
        "buildTrieRecursive",
        "",
        "nodeOffset",
        "node",
        "byteStringOffset",
        "",
        "byteStrings",
        "",
        "Lokio/ByteString;",
        "fromIndex",
        "toIndex",
        "indexes",
        "of",
        "Lokio/Options;",
        "",
        "([Lokio/ByteString;)Lokio/Options;",
        "okio"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokio/Options$Companion;-><init>()V

    return-void
.end method

.method private final buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lokio/Buffer;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lokio/ByteString;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    move/from16 v13, p7

    .line 12
    .line 13
    move-object/from16 v14, p8

    .line 14
    .line 15
    if-ge v0, v13, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    const-string/jumbo v4, "Failed requirement."

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_1b

    .line 24
    .line 25
    if-ge v0, v13, :cond_4

    .line 26
    .line 27
    move v3, v0

    .line 28
    :goto_1
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lokio/ByteString;

    .line 35
    .line 36
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lt v3, v11, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    if-lt v5, v13, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_4
    :goto_3
    invoke-interface/range {p5 .. p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lokio/ByteString;

    .line 67
    .line 68
    add-int/lit8 v4, v13, -0x1

    .line 69
    .line 70
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lokio/ByteString;

    .line 75
    .line 76
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v15, -0x1

    .line 81
    if-ne v11, v5, :cond_5

    .line 82
    .line 83
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lokio/ByteString;

    .line 100
    .line 101
    move v6, v0

    .line 102
    move v0, v3

    .line 103
    move-object v3, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v6, v0

    .line 106
    move v0, v15

    .line 107
    :goto_4
    invoke-virtual {v3, v11}, Lokio/ByteString;->getByte(I)B

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4, v11}, Lokio/ByteString;->getByte(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/4 v8, 0x2

    .line 116
    if-eq v5, v7, :cond_12

    .line 117
    .line 118
    add-int/lit8 v1, v6, 0x1

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-ge v1, v13, :cond_8

    .line 122
    .line 123
    :goto_5
    add-int/lit8 v3, v1, 0x1

    .line 124
    .line 125
    add-int/lit8 v4, v1, -0x1

    .line 126
    .line 127
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lokio/ByteString;

    .line 132
    .line 133
    invoke-virtual {v4, v11}, Lokio/ByteString;->getByte(I)B

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lokio/ByteString;

    .line 142
    .line 143
    invoke-virtual {v1, v11}, Lokio/ByteString;->getByte(I)B

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eq v4, v1, :cond_6

    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    :cond_6
    if-lt v3, v13, :cond_7

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move v1, v3

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    :goto_6
    invoke-direct {v9, v10}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    add-long v3, p1, v3

    .line 161
    .line 162
    int-to-long v7, v8

    .line 163
    add-long/2addr v3, v7

    .line 164
    mul-int/lit8 v1, v2, 0x2

    .line 165
    .line 166
    int-to-long v7, v1

    .line 167
    add-long v16, v3, v7

    .line 168
    .line 169
    invoke-virtual {v10, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 173
    .line 174
    .line 175
    if-ge v6, v13, :cond_c

    .line 176
    .line 177
    move v0, v6

    .line 178
    :goto_7
    add-int/lit8 v1, v0, 0x1

    .line 179
    .line 180
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lokio/ByteString;

    .line 185
    .line 186
    invoke-virtual {v2, v11}, Lokio/ByteString;->getByte(I)B

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eq v0, v6, :cond_9

    .line 191
    .line 192
    add-int/lit8 v0, v0, -0x1

    .line 193
    .line 194
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lokio/ByteString;

    .line 199
    .line 200
    invoke-virtual {v0, v11}, Lokio/ByteString;->getByte(I)B

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eq v2, v0, :cond_a

    .line 205
    .line 206
    :cond_9
    and-int/lit16 v0, v2, 0xff

    .line 207
    .line 208
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 209
    .line 210
    .line 211
    :cond_a
    if-lt v1, v13, :cond_b

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    move v0, v1

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    :goto_8
    new-instance v8, Lokio/Buffer;

    .line 217
    .line 218
    invoke-direct {v8}, Lokio/Buffer;-><init>()V

    .line 219
    .line 220
    .line 221
    :goto_9
    if-ge v6, v13, :cond_11

    .line 222
    .line 223
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lokio/ByteString;

    .line 228
    .line 229
    invoke-virtual {v0, v11}, Lokio/ByteString;->getByte(I)B

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    add-int/lit8 v1, v6, 0x1

    .line 234
    .line 235
    if-ge v1, v13, :cond_f

    .line 236
    .line 237
    move v2, v1

    .line 238
    :goto_a
    add-int/lit8 v3, v2, 0x1

    .line 239
    .line 240
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lokio/ByteString;

    .line 245
    .line 246
    invoke-virtual {v4, v11}, Lokio/ByteString;->getByte(I)B

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eq v0, v4, :cond_d

    .line 251
    .line 252
    move v7, v2

    .line 253
    goto :goto_c

    .line 254
    :cond_d
    if-lt v3, v13, :cond_e

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_e
    move v2, v3

    .line 258
    goto :goto_a

    .line 259
    :cond_f
    :goto_b
    move v7, v13

    .line 260
    :goto_c
    if-ne v1, v7, :cond_10

    .line 261
    .line 262
    add-int/lit8 v0, v11, 0x1

    .line 263
    .line 264
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lokio/ByteString;

    .line 269
    .line 270
    invoke-virtual {v1}, Lokio/ByteString;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-ne v0, v1, :cond_10

    .line 275
    .line 276
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 287
    .line 288
    .line 289
    move/from16 v18, v7

    .line 290
    .line 291
    move-object v15, v8

    .line 292
    goto :goto_d

    .line 293
    :cond_10
    invoke-direct {v9, v8}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    add-long v0, v16, v0

    .line 298
    .line 299
    long-to-int v0, v0

    .line 300
    mul-int/2addr v0, v15

    .line 301
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 302
    .line 303
    .line 304
    add-int/lit8 v4, v11, 0x1

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-wide/from16 v1, v16

    .line 309
    .line 310
    move-object v3, v8

    .line 311
    move-object/from16 v5, p5

    .line 312
    .line 313
    move/from16 v18, v7

    .line 314
    .line 315
    move-object v15, v8

    .line 316
    move-object/from16 v8, p8

    .line 317
    .line 318
    invoke-direct/range {v0 .. v8}, Lokio/Options$Companion;->buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 319
    .line 320
    .line 321
    :goto_d
    move-object v8, v15

    .line 322
    move/from16 v6, v18

    .line 323
    .line 324
    const/4 v15, -0x1

    .line 325
    goto :goto_9

    .line 326
    :cond_11
    move-object v15, v8

    .line 327
    invoke-virtual {v10, v15}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 328
    .line 329
    .line 330
    goto/16 :goto_13

    .line 331
    .line 332
    :cond_12
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v4}, Lokio/ByteString;->size()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ge v11, v5, :cond_14

    .line 345
    .line 346
    move v7, v11

    .line 347
    const/4 v15, 0x0

    .line 348
    :goto_e
    add-int/lit8 v1, v7, 0x1

    .line 349
    .line 350
    invoke-virtual {v3, v7}, Lokio/ByteString;->getByte(I)B

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v4, v7}, Lokio/ByteString;->getByte(I)B

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-ne v2, v7, :cond_15

    .line 359
    .line 360
    add-int/lit8 v15, v15, 0x1

    .line 361
    .line 362
    if-lt v1, v5, :cond_13

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_13
    move v7, v1

    .line 366
    goto :goto_e

    .line 367
    :cond_14
    const/4 v15, 0x0

    .line 368
    :cond_15
    :goto_f
    invoke-direct {v9, v10}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    add-long v1, p1, v1

    .line 373
    .line 374
    int-to-long v4, v8

    .line 375
    add-long/2addr v1, v4

    .line 376
    int-to-long v4, v15

    .line 377
    add-long/2addr v1, v4

    .line 378
    const-wide/16 v4, 0x1

    .line 379
    .line 380
    add-long/2addr v1, v4

    .line 381
    neg-int v4, v15

    .line 382
    invoke-virtual {v10, v4}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 386
    .line 387
    .line 388
    add-int v4, v11, v15

    .line 389
    .line 390
    if-ge v11, v4, :cond_17

    .line 391
    .line 392
    :goto_10
    add-int/lit8 v0, v11, 0x1

    .line 393
    .line 394
    invoke-virtual {v3, v11}, Lokio/ByteString;->getByte(I)B

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    and-int/lit16 v5, v5, 0xff

    .line 399
    .line 400
    invoke-virtual {v10, v5}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 401
    .line 402
    .line 403
    if-lt v0, v4, :cond_16

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_16
    move v11, v0

    .line 407
    goto :goto_10

    .line 408
    :cond_17
    :goto_11
    add-int/lit8 v0, v6, 0x1

    .line 409
    .line 410
    if-ne v0, v13, :cond_1a

    .line 411
    .line 412
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lokio/ByteString;

    .line 417
    .line 418
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-ne v4, v0, :cond_18

    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    goto :goto_12

    .line 426
    :cond_18
    const/4 v1, 0x0

    .line 427
    :goto_12
    if-eqz v1, :cond_19

    .line 428
    .line 429
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 440
    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    const-string/jumbo v1, "Check failed."

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_1a
    new-instance v11, Lokio/Buffer;

    .line 457
    .line 458
    invoke-direct {v11}, Lokio/Buffer;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-direct {v9, v11}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    add-long/2addr v7, v1

    .line 466
    long-to-int v0, v7

    .line 467
    const/4 v3, -0x1

    .line 468
    mul-int/2addr v0, v3

    .line 469
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, p0

    .line 473
    .line 474
    move-object v3, v11

    .line 475
    move-object/from16 v5, p5

    .line 476
    .line 477
    move/from16 v7, p7

    .line 478
    .line 479
    move-object/from16 v8, p8

    .line 480
    .line 481
    invoke-direct/range {v0 .. v8}, Lokio/Options$Companion;->buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v11}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 485
    .line 486
    .line 487
    :goto_13
    return-void

    .line 488
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0
.end method

.method static synthetic buildTrieRecursive$default(Lokio/Options$Companion;JLokio/Buffer;ILjava/util/List;IILjava/util/List;ILjava/lang/Object;)V
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v3, p1

    .line 10
    :goto_0
    and-int/lit8 v0, p9, 0x4

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v6, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, p4

    .line 18
    :goto_1
    and-int/lit8 v0, p9, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move v8, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move/from16 v8, p6

    .line 25
    .line 26
    :goto_2
    and-int/lit8 v0, p9, 0x20

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    move v9, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v9, p7

    .line 37
    .line 38
    :goto_3
    move-object v2, p0

    .line 39
    move-object v5, p3

    .line 40
    move-object/from16 v7, p5

    .line 41
    .line 42
    move-object/from16 v10, p8

    .line 43
    .line 44
    invoke-direct/range {v2 .. v10}, Lokio/Options$Companion;->buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final getIntCount(Lokio/Buffer;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p1, 0x4

    .line 6
    int-to-long v2, p1

    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
.end method


# virtual methods
.method public final varargs of([Lokio/ByteString;)Lokio/Options;
    .locals 16
    .param p1    # [Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "byteStrings"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lokio/Options;

    .line 21
    .line 22
    new-array v1, v3, [Lokio/ByteString;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    fill-array-data v2, :array_0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v4}, Lokio/Options;-><init>([Lokio/ByteString;[ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    array-length v6, v0

    .line 44
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    array-length v6, v0

    .line 48
    move v7, v3

    .line 49
    :goto_1
    if-ge v7, v6, :cond_2

    .line 50
    .line 51
    aget-object v8, v0, v7

    .line 52
    .line 53
    const/4 v8, -0x1

    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-array v6, v3, [Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_d

    .line 71
    .line 72
    check-cast v5, [Ljava/lang/Integer;

    .line 73
    .line 74
    array-length v6, v5

    .line 75
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    array-length v11, v0

    .line 84
    move v12, v3

    .line 85
    move v14, v12

    .line 86
    :goto_2
    if-ge v12, v11, :cond_3

    .line 87
    .line 88
    aget-object v6, v0, v12

    .line 89
    .line 90
    add-int/lit8 v15, v14, 0x1

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x6

    .line 95
    const/4 v10, 0x0

    .line 96
    move-object v5, v1

    .line 97
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v13, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    move v14, v15

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lokio/ByteString;

    .line 117
    .line 118
    invoke-virtual {v5}, Lokio/ByteString;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-lez v5, :cond_4

    .line 123
    .line 124
    move v5, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v5, v3

    .line 127
    :goto_3
    if-eqz v5, :cond_c

    .line 128
    .line 129
    move v5, v3

    .line 130
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ge v5, v6, :cond_a

    .line 135
    .line 136
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lokio/ByteString;

    .line 141
    .line 142
    add-int/lit8 v7, v5, 0x1

    .line 143
    .line 144
    move v8, v7

    .line 145
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-ge v8, v9, :cond_9

    .line 150
    .line 151
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lokio/ByteString;

    .line 156
    .line 157
    invoke-virtual {v9, v6}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_5

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_5
    invoke-virtual {v9}, Lokio/ByteString;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v6}, Lokio/ByteString;->size()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eq v10, v11, :cond_6

    .line 173
    .line 174
    move v10, v2

    .line 175
    goto :goto_6

    .line 176
    :cond_6
    move v10, v3

    .line 177
    :goto_6
    if-eqz v10, :cond_8

    .line 178
    .line 179
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-le v9, v10, :cond_7

    .line 200
    .line 201
    invoke-interface {v1, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-interface {v13, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    const-string/jumbo v0, "duplicate option: "

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_9
    :goto_7
    move v5, v7

    .line 229
    goto :goto_4

    .line 230
    :cond_a
    new-instance v2, Lokio/Buffer;

    .line 231
    .line 232
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 233
    .line 234
    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/16 v14, 0x35

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    move-object/from16 v5, p0

    .line 244
    .line 245
    move-object v8, v2

    .line 246
    move-object v10, v1

    .line 247
    invoke-static/range {v5 .. v15}, Lokio/Options$Companion;->buildTrieRecursive$default(Lokio/Options$Companion;JLokio/Buffer;ILjava/util/List;IILjava/util/List;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    invoke-direct {v1, v2}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    long-to-int v5, v5

    .line 257
    new-array v5, v5, [I

    .line 258
    .line 259
    :goto_8
    invoke-virtual {v2}, Lokio/Buffer;->exhausted()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_b

    .line 264
    .line 265
    add-int/lit8 v6, v3, 0x1

    .line 266
    .line 267
    invoke-virtual {v2}, Lokio/Buffer;->readInt()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    aput v7, v5, v3

    .line 272
    .line 273
    move v3, v6

    .line 274
    goto :goto_8

    .line 275
    :cond_b
    new-instance v2, Lokio/Options;

    .line 276
    .line 277
    array-length v3, v0

    .line 278
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v3, "java.util.Arrays.copyOf(this, size)"

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v0, [Lokio/ByteString;

    .line 289
    .line 290
    invoke-direct {v2, v0, v5, v4}, Lokio/Options;-><init>([Lokio/ByteString;[ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_c
    move-object/from16 v1, p0

    .line 295
    .line 296
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    const-string/jumbo v2, "the empty byte string is not a supported option"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_d
    move-object/from16 v1, p0

    .line 310
    .line 311
    new-instance v0, Ljava/lang/NullPointerException;

    .line 312
    .line 313
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    nop

    .line 321
    :array_0
    .array-data 4
        0x0
        -0x1
    .end array-data
.end method
