.class public Ldj1/a;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldj1/a$a;
    }
.end annotation


# static fields
.field private static volatile e:Ldj1/a;

.field public static f:I


# instance fields
.field private d:Ldj1/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ldj1/a;->d:Ldj1/a$a;

    .line 6
    .line 7
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILandroid/graphics/BitmapFactory$Options;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string/jumbo v3, "compress image {origin :%s,length=%d, size[%d,%d]}==>{dest :%s,length=%d, size[%d,%d]}"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    .line 13
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/high16 v0, 0x44700000    # 960.0f

    .line 17
    .line 18
    if-le v5, v6, :cond_0

    .line 19
    .line 20
    int-to-float v8, v5

    .line 21
    cmpl-float v8, v8, v0

    .line 22
    .line 23
    if-lez v8, :cond_0

    .line 24
    .line 25
    int-to-float v8, v5

    .line 26
    :goto_0
    div-float/2addr v8, v0

    .line 27
    float-to-int v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-ge v5, v6, :cond_1

    .line 30
    .line 31
    int-to-float v8, v6

    .line 32
    cmpl-float v8, v8, v0

    .line 33
    .line 34
    if-lez v8, :cond_1

    .line 35
    .line 36
    int-to-float v8, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    if-gtz v0, :cond_2

    .line 40
    .line 41
    move v0, v7

    .line 42
    :cond_2
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->createNewFile(Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRotateDegree(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const-string/jumbo v11, "ArkApp.ChooseImageIPCModule"

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    new-array v10, v12, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v13, "compress image get rotation rotateDegree = "

    .line 69
    .line 70
    .line 71
    aput-object v13, v10, v4

    .line 72
    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    aput-object v13, v10, v7

    .line 78
    .line 79
    invoke-static {v11, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v9, :cond_4

    .line 83
    .line 84
    rem-int/lit8 v10, v9, 0x5a

    .line 85
    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    invoke-static {v0, v9}, Ldj1/a;->g(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_4
    move-object v9, v0

    .line 93
    const/4 v15, 0x4

    .line 94
    const/16 v16, 0x3

    .line 95
    .line 96
    const/16 v10, 0x8

    .line 97
    .line 98
    const-wide/16 v17, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    :try_start_0
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 103
    .line 104
    new-instance v0, Ljava/io/FileOutputStream;

    .line 105
    .line 106
    invoke-direct {v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v13, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, p2

    .line 113
    .line 114
    move/from16 v14, p3

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v9, v0, v14, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-nez v13, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_7

    .line 137
    .line 138
    new-instance v9, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    :cond_6
    new-array v8, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v1, v8, v4

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    aput-object v1, v8, v7

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v8, v12

    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v8, v16

    .line 174
    .line 175
    aput-object p1, v8, v15

    .line 176
    .line 177
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v4, 0x5

    .line 182
    aput-object v1, v8, v4

    .line 183
    .line 184
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v4, 0x6

    .line 191
    aput-object v1, v8, v4

    .line 192
    .line 193
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v2, 0x7

    .line 200
    aput-object v1, v8, v2

    .line 201
    .line 202
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move v7, v0

    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object/from16 v19, v13

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :catch_1
    move-exception v0

    .line 218
    move-object/from16 v19, v13

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catch_2
    move-exception v0

    .line 222
    move-object/from16 v19, v13

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :catch_3
    move-exception v0

    .line 229
    :goto_2
    :try_start_3
    const-string/jumbo v13, "compress oom"

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v7, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    .line 234
    .line 235
    if-eqz v19, :cond_8

    .line 236
    .line 237
    :try_start_4
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 238
    .line 239
    .line 240
    :catch_4
    :cond_8
    if-eqz v9, :cond_9

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    new-instance v0, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    if-eqz v8, :cond_a

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 269
    .line 270
    .line 271
    move-result-wide v17

    .line 272
    :cond_a
    new-array v0, v10, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v1, v0, v4

    .line 275
    .line 276
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    aput-object v1, v0, v7

    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    aput-object v1, v0, v12

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    aput-object v1, v0, v16

    .line 293
    .line 294
    aput-object p1, v0, v15

    .line 295
    .line 296
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v4, 0x5

    .line 301
    aput-object v1, v0, v4

    .line 302
    .line 303
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v4, 0x6

    .line 310
    aput-object v1, v0, v4

    .line 311
    .line 312
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v2, 0x7

    .line 319
    aput-object v1, v0, v2

    .line 320
    .line 321
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto :goto_4

    .line 326
    :catch_5
    move-exception v0

    .line 327
    :goto_3
    :try_start_5
    const-string/jumbo v13, "compress image"

    .line 328
    .line 329
    .line 330
    invoke-static {v11, v7, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 331
    .line 332
    .line 333
    if-eqz v19, :cond_b

    .line 334
    .line 335
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 336
    .line 337
    .line 338
    :catch_6
    :cond_b
    if-eqz v9, :cond_c

    .line 339
    .line 340
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_c

    .line 345
    .line 346
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 347
    .line 348
    .line 349
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    new-instance v0, Ljava/io/File;

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    if-eqz v8, :cond_d

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 367
    .line 368
    .line 369
    move-result-wide v17

    .line 370
    :cond_d
    new-array v0, v10, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v1, v0, v4

    .line 373
    .line 374
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    aput-object v1, v0, v7

    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    aput-object v1, v0, v12

    .line 385
    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    aput-object v1, v0, v16

    .line 391
    .line 392
    aput-object p1, v0, v15

    .line 393
    .line 394
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v4, 0x5

    .line 399
    aput-object v1, v0, v4

    .line 400
    .line 401
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/4 v4, 0x6

    .line 408
    aput-object v1, v0, v4

    .line 409
    .line 410
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 411
    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/4 v2, 0x7

    .line 417
    aput-object v1, v0, v2

    .line 418
    .line 419
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_4
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    :goto_5
    return v7

    .line 427
    :goto_6
    if-eqz v19, :cond_f

    .line 428
    .line 429
    :try_start_7
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 430
    .line 431
    .line 432
    :catch_7
    :cond_f
    if-eqz v9, :cond_10

    .line 433
    .line 434
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-nez v13, :cond_10

    .line 439
    .line 440
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 441
    .line 442
    .line 443
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_12

    .line 448
    .line 449
    new-instance v9, Ljava/io/File;

    .line 450
    .line 451
    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    if-eqz v8, :cond_11

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 461
    .line 462
    .line 463
    move-result-wide v17

    .line 464
    :cond_11
    new-array v8, v10, [Ljava/lang/Object;

    .line 465
    .line 466
    aput-object v1, v8, v4

    .line 467
    .line 468
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    aput-object v1, v8, v7

    .line 473
    .line 474
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    aput-object v1, v8, v12

    .line 479
    .line 480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    aput-object v1, v8, v16

    .line 485
    .line 486
    aput-object p1, v8, v15

    .line 487
    .line 488
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const/4 v4, 0x5

    .line 493
    aput-object v1, v8, v4

    .line 494
    .line 495
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/4 v4, 0x6

    .line 502
    aput-object v1, v8, v4

    .line 503
    .line 504
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 505
    .line 506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const/4 v2, 0x7

    .line 511
    aput-object v1, v8, v2

    .line 512
    .line 513
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    throw v0
.end method

.method public static c(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, "ArkApp.ChooseImageIPCModule"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v2, :cond_b

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    sget v7, Ldj1/a;->f:I

    .line 29
    .line 30
    add-int/2addr v7, v6

    .line 31
    sput v7, Ldj1/a;->f:I

    .line 32
    .line 33
    const/16 v8, 0x64

    .line 34
    .line 35
    if-ge v7, v8, :cond_1

    .line 36
    .line 37
    if-gez v7, :cond_2

    .line 38
    .line 39
    :cond_1
    sput v4, Ldj1/a;->f:I

    .line 40
    .line 41
    :cond_2
    new-array v7, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v7, v4

    .line 52
    .line 53
    sget v8, Ldj1/a;->f:I

    .line 54
    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    aput-object v8, v7, v6

    .line 60
    .line 61
    const-string/jumbo v8, "tmp_%d_%02d"

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v9, p1

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, "/"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {}, Lcom/tencent/component/media/utils/BitmapUtils;->getOptions()Landroid/graphics/BitmapFactory$Options;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v2, v10}, Ldj1/a;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 100
    .line 101
    const-string/jumbo v13, "jpg"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_5

    .line 109
    .line 110
    const-string/jumbo v13, "jpeg"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string/jumbo v13, "png"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v13, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_1
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 135
    .line 136
    :goto_2
    move v13, v6

    .line 137
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    new-array v14, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    iget v15, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 146
    .line 147
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    aput-object v15, v14, v4

    .line 152
    .line 153
    iget v15, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 154
    .line 155
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    aput-object v15, v14, v6

    .line 160
    .line 161
    const-string/jumbo v15, "image size origin[%d,%d]"

    .line 162
    .line 163
    .line 164
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v3, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    if-eqz p2, :cond_9

    .line 172
    .line 173
    new-instance v14, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, "_compress"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-eqz v13, :cond_8

    .line 192
    .line 193
    const/16 v13, 0x50

    .line 194
    .line 195
    invoke-static {v2, v14, v12, v13, v10}, Ldj1/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILandroid/graphics/BitmapFactory$Options;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_7

    .line 200
    .line 201
    invoke-static {v14, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v8, v12}, Ldj1/a;->d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-static {v2, v8, v12}, Ldj1/a;->d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-static {v2, v8, v12}, Ldj1/a;->d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    :goto_4
    if-eqz v10, :cond_a

    .line 224
    .line 225
    new-instance v10, Ljava/io/File;

    .line 226
    .line 227
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    new-instance v10, Lcom/tencent/mobileqq/ark/image/ChooseImageInfo;

    .line 235
    .line 236
    invoke-direct {v10}, Lcom/tencent/mobileqq/ark/image/ChooseImageInfo;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v14, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v15, p3

    .line 245
    .line 246
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    iput-object v7, v10, Lcom/tencent/mobileqq/ark/image/ChooseImageInfo;->path:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v11, v10, Lcom/tencent/mobileqq/ark/image/ChooseImageInfo;->format:Ljava/lang/String;

    .line 259
    .line 260
    iput-wide v12, v10, Lcom/tencent/mobileqq/ark/image/ChooseImageInfo;->size:J

    .line 261
    .line 262
    invoke-static {v10}, Lcom/tencent/mobileqq/util/JSONUtils;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_0

    .line 274
    .line 275
    new-array v7, v5, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v2, v7, v4

    .line 278
    .line 279
    aput-object v8, v7, v6

    .line 280
    .line 281
    const-string/jumbo v2, "copy Image success ![%s]->[%s]."

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_a
    move-object/from16 v15, p3

    .line 294
    .line 295
    new-array v5, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v2, v5, v4

    .line 298
    .line 299
    aput-object v8, v5, v6

    .line 300
    .line 301
    const-string/jumbo v2, "copy Image fail! [%s]->[%s]."

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    new-array v1, v5, [Ljava/lang/Object;

    .line 324
    .line 325
    const-string/jumbo v2, "copy Image imageinfo="

    .line 326
    .line 327
    .line 328
    aput-object v2, v1, v4

    .line 329
    .line 330
    aput-object v0, v1, v6

    .line 331
    .line 332
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRotateDegree(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string/jumbo v4, "ArkApp.ChooseImageIPCModule"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    rem-int/lit8 v5, v1, 0x5a

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 28
    .line 29
    if-eq v5, p2, :cond_0

    .line 30
    .line 31
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 32
    .line 33
    if-ne v5, p2, :cond_2

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 37
    .line 38
    new-instance v6, Ljava/io/FileInputStream;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Ldj1/a;->g(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance p0, Ljava/io/FileOutputStream;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x5a

    .line 60
    .line 61
    invoke-virtual {v0, p2, p1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p0

    .line 88
    :try_start_1
    const-string/jumbo p1, "IOException:"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_1
    move-exception p0

    .line 104
    :try_start_2
    const-string/jumbo p1, "OutOfMemoryError:"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_2
    move-exception p0

    .line 120
    :try_start_3
    const-string/jumbo p1, "FileNotFoundException:"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    .line 145
    .line 146
    :cond_1
    throw p0

    .line 147
    :cond_2
    :try_start_4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 152
    .line 153
    .line 154
    move-result v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 155
    goto :goto_2

    .line 156
    :catch_3
    move-exception p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "copy fail from "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p0, " to "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p0, " "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_2
    return v2
.end method

.method public static e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.ChooseImageIPCModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_2
    move-exception p0

    .line 38
    const-string/jumbo v0, "OutOfMemoryError"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p0, "webp"

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    iget-object p0, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const/16 v0, 0x2f

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/4 v0, -0x1

    .line 71
    if-eq p0, v0, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 74
    .line 75
    add-int/2addr p0, v2

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    const-string/jumbo p0, "png"

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static f()Ldj1/a;
    .locals 3

    .line 1
    sget-object v0, Ldj1/a;->e:Ldj1/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldj1/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldj1/a;->e:Ldj1/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldj1/a;

    .line 13
    .line 14
    const-string/jumbo v2, "ChooseImageIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ldj1/a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ldj1/a;->e:Ldj1/a;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Ldj1/a;->e:Ldj1/a;

    .line 28
    .line 29
    return-object v0
.end method

.method public static g(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string/jumbo v0, "ArkApp.ChooseImageIPCModule"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    new-instance v8, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    int-to-float v3, p1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v10, 0x2

    .line 22
    div-int/2addr v4, v10

    .line 23
    int-to-float v4, v4

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    div-int/2addr v5, v10

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-virtual {v8, v3, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v9, 0x1

    .line 44
    move-object v3, p0

    .line 45
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    new-array p0, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v3, "rotateBitmap rotate = "

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v3, p0, v4

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, p0, v1

    .line 71
    .line 72
    invoke-static {v0, v10, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string/jumbo p1, "rotateBitmap OutOfMemoryError:"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    const-string/jumbo p1, "rotateBitmap Exception:"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-object v2

    .line 92
    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ChooseImageIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Ldj1/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj1/a;->d:Ldj1/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "chooseimage action = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", callbackid="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "ArkApp.ChooseImageIPCModule"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "callbackArk"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const-string/jumbo p3, "bundle_key_info"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object p3, v0

    .line 63
    :goto_0
    iget-object v1, p0, Ldj1/a;->d:Ldj1/a$a;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v1, p3}, Ldj1/a$a;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo p3, "callReportUrlCheck"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-string/jumbo p3, "reportContent"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string/jumbo p2, "callDisableReport"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
