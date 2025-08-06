.class public Lcom/android/vending/expansion/zipfile/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/vending/expansion/zipfile/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/vending/expansion/zipfile/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/io/File;",
            "Ljava/util/zip/ZipFile;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/vending/expansion/zipfile/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/vending/expansion/zipfile/b;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/android/vending/expansion/zipfile/b;->c:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/android/vending/expansion/zipfile/b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static d(Ljava/io/RandomAccessFile;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/android/vending/expansion/zipfile/b;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static e(I)I
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    shl-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    const/high16 v1, 0xff0000

    .line 13
    .line 14
    and-int/2addr v1, p0

    .line 15
    ushr-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    ushr-int/lit8 p0, p0, 0x18

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    const-string/jumbo v3, "r"

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x16

    .line 21
    .line 22
    cmp-long v5, v3, v5

    .line 23
    .line 24
    if-ltz v5, :cond_a

    .line 25
    .line 26
    const-wide/32 v5, 0x10015

    .line 27
    .line 28
    .line 29
    cmp-long v7, v5, v3

    .line 30
    .line 31
    if-lez v7, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    :cond_0
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/android/vending/expansion/zipfile/b;->d(Ljava/io/RandomAccessFile;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const v8, 0x6054b50

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "zipro"

    .line 47
    .line 48
    .line 49
    if-eq v7, v8, :cond_9

    .line 50
    .line 51
    const v10, 0x4034b50

    .line 52
    .line 53
    .line 54
    if-ne v7, v10, :cond_8

    .line 55
    .line 56
    sub-long v10, v3, v5

    .line 57
    .line 58
    invoke-virtual {v2, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 59
    .line 60
    .line 61
    long-to-int v5, v5

    .line 62
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 71
    .line 72
    .line 73
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    array-length v7, v6

    .line 79
    add-int/lit8 v7, v7, -0x16

    .line 80
    .line 81
    :goto_0
    if-ltz v7, :cond_2

    .line 82
    .line 83
    aget-byte v10, v6, v7

    .line 84
    .line 85
    const/16 v11, 0x50

    .line 86
    .line 87
    if-ne v10, v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ne v10, v8, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    add-int/lit8 v7, v7, -0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    :goto_1
    if-gez v7, :cond_3

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "Zip: EOCD not found, "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, " is not zip"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_3
    add-int/lit8 v6, v7, 0x8

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/lit8 v8, v7, 0xc

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-long v10, v8

    .line 141
    const-wide v12, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v10, v12

    .line 147
    add-int/lit8 v8, v7, 0x10

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-long v14, v5

    .line 154
    and-long/2addr v14, v12

    .line 155
    add-long v16, v14, v10

    .line 156
    .line 157
    cmp-long v3, v16, v3

    .line 158
    .line 159
    const-string/jumbo v4, ")"

    .line 160
    .line 161
    .line 162
    if-gtz v3, :cond_7

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 171
    .line 172
    move-wide v7, v14

    .line 173
    move-object v14, v3

    .line 174
    move-object v15, v5

    .line 175
    move-wide/from16 v16, v7

    .line 176
    .line 177
    move-wide/from16 v18, v10

    .line 178
    .line 179
    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    const v7, 0xffff

    .line 189
    .line 190
    .line 191
    new-array v8, v7, [B

    .line 192
    .line 193
    const/16 v10, 0x1e

    .line 194
    .line 195
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    move v11, v5

    .line 204
    move v14, v11

    .line 205
    :goto_2
    if-ge v11, v6, :cond_5

    .line 206
    .line 207
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    const v12, 0x2014b50

    .line 212
    .line 213
    .line 214
    if-ne v15, v12, :cond_4

    .line 215
    .line 216
    add-int/lit8 v12, v14, 0x1c

    .line 217
    .line 218
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    and-int/2addr v12, v7

    .line 223
    add-int/lit8 v13, v14, 0x1e

    .line 224
    .line 225
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    and-int/2addr v13, v7

    .line 230
    add-int/lit8 v15, v14, 0x20

    .line 231
    .line 232
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    and-int/2addr v15, v7

    .line 237
    add-int/lit8 v7, v14, 0x2e

    .line 238
    .line 239
    invoke-virtual {v3, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v8, v5, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 246
    .line 247
    .line 248
    new-instance v7, Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v7, v8, v5, v12}, Ljava/lang/String;-><init>([BII)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Lcom/android/vending/expansion/zipfile/b$a;

    .line 254
    .line 255
    invoke-direct {v5, v0, v1, v7}, Lcom/android/vending/expansion/zipfile/b$a;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v0, v14, 0xa

    .line 259
    .line 260
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const v18, 0xffff

    .line 265
    .line 266
    .line 267
    and-int v0, v0, v18

    .line 268
    .line 269
    iput v0, v5, Lcom/android/vending/expansion/zipfile/b$a;->e:I

    .line 270
    .line 271
    add-int/lit8 v0, v14, 0xc

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    move-object/from16 v20, v1

    .line 278
    .line 279
    int-to-long v0, v0

    .line 280
    const-wide v16, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long v0, v0, v16

    .line 286
    .line 287
    iput-wide v0, v5, Lcom/android/vending/expansion/zipfile/b$a;->f:J

    .line 288
    .line 289
    add-int/lit8 v0, v14, 0x10

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    and-long v0, v0, v16

    .line 296
    .line 297
    iput-wide v0, v5, Lcom/android/vending/expansion/zipfile/b$a;->g:J

    .line 298
    .line 299
    add-int/lit8 v0, v14, 0x14

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    and-long v0, v0, v16

    .line 306
    .line 307
    iput-wide v0, v5, Lcom/android/vending/expansion/zipfile/b$a;->h:J

    .line 308
    .line 309
    add-int/lit8 v0, v14, 0x18

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    and-long v0, v0, v16

    .line 316
    .line 317
    iput-wide v0, v5, Lcom/android/vending/expansion/zipfile/b$a;->i:J

    .line 318
    .line 319
    add-int/lit8 v0, v14, 0x2a

    .line 320
    .line 321
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    int-to-long v0, v0

    .line 326
    and-long v0, v0, v16

    .line 327
    .line 328
    iput-wide v0, v5, Lcom/android/vending/expansion/zipfile/b$a;->d:J

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v2, v10}, Lcom/android/vending/expansion/zipfile/b$a;->d(Ljava/io/RandomAccessFile;Ljava/nio/ByteBuffer;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    iget-object v1, v0, Lcom/android/vending/expansion/zipfile/b;->a:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    add-int/lit8 v12, v12, 0x2e

    .line 344
    .line 345
    add-int/2addr v12, v13

    .line 346
    add-int/2addr v12, v15

    .line 347
    add-int/2addr v14, v12

    .line 348
    add-int/lit8 v11, v11, 0x1

    .line 349
    .line 350
    move-object/from16 v0, p1

    .line 351
    .line 352
    move-wide/from16 v12, v16

    .line 353
    .line 354
    move/from16 v7, v18

    .line 355
    .line 356
    move-object/from16 v1, v20

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :cond_4
    move-object/from16 v0, p0

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, "Missed a central dir sig (at "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    new-instance v1, Ljava/io/IOException;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_5
    move-object/from16 v0, p0

    .line 394
    .line 395
    return-void

    .line 396
    :cond_6
    move-object/from16 v0, p0

    .line 397
    .line 398
    const-string/jumbo v1, "empty archive?"

    .line 399
    .line 400
    .line 401
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    new-instance v1, Ljava/io/IOException;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_7
    move-object/from16 v0, p0

    .line 411
    .line 412
    move-wide v1, v14

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v5, "bad offsets (dir "

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v1, ", size "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v1, ", eocd "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    new-instance v1, Ljava/io/IOException;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :cond_8
    move-object/from16 v0, p0

    .line 462
    .line 463
    const-string/jumbo v1, "Not a Zip archive"

    .line 464
    .line 465
    .line 466
    invoke-static {v9, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    new-instance v1, Ljava/io/IOException;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v1

    .line 475
    :cond_9
    move-object/from16 v0, p0

    .line 476
    .line 477
    const-string/jumbo v1, "Found Zip archive, but it looks empty"

    .line 478
    .line 479
    .line 480
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    new-instance v1, Ljava/io/IOException;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_a
    move-object/from16 v0, p0

    .line 490
    .line 491
    new-instance v1, Ljava/io/IOException;

    .line 492
    .line 493
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 494
    .line 495
    .line 496
    throw v1
.end method

.method public b()[Lcom/android/vending/expansion/zipfile/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/vending/expansion/zipfile/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lcom/android/vending/expansion/zipfile/b$a;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lcom/android/vending/expansion/zipfile/b$a;

    .line 18
    .line 19
    return-object v0
.end method

.method public c(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/vending/expansion/zipfile/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/android/vending/expansion/zipfile/b$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/vending/expansion/zipfile/b$a;->a()Landroid/content/res/AssetFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
