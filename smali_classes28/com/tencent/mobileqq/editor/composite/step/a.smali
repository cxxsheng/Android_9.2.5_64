.class public Lcom/tencent/mobileqq/editor/composite/step/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(II)I
    .locals 1

    .line 1
    rem-int v0, p0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    add-int/2addr p0, p1

    .line 7
    :cond_0
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;FF)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v4, p2, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const-string/jumbo v7, "AudioDataUtil"

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-ltz v4, :cond_f

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v9, p2, v4

    .line 21
    .line 22
    if-gtz v9, :cond_f

    .line 23
    .line 24
    cmpg-float v9, p3, v3

    .line 25
    .line 26
    if-ltz v9, :cond_f

    .line 27
    .line 28
    cmpl-float v9, p3, v4

    .line 29
    .line 30
    if-gtz v9, :cond_f

    .line 31
    .line 32
    cmpl-float v9, p2, p3

    .line 33
    .line 34
    if-gtz v9, :cond_f

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    cmpl-float v9, p2, v3

    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    goto/16 :goto_11

    .line 43
    .line 44
    :cond_0
    new-instance v9, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    long-to-int v10, v10

    .line 54
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_e

    .line 59
    .line 60
    if-gtz v10, :cond_1

    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :cond_1
    const/4 v5, 0x0

    .line 65
    invoke-static {v0, v5, v8}, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder;->c(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    cmpl-float v3, p3, v3

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move/from16 v4, p3

    .line 75
    .line 76
    :goto_0
    int-to-float v3, v10

    .line 77
    mul-float v6, v3, p2

    .line 78
    .line 79
    float-to-int v6, v6

    .line 80
    iget v10, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 81
    .line 82
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/editor/composite/step/a;->a(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    mul-float/2addr v3, v4

    .line 87
    float-to-int v3, v3

    .line 88
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 89
    .line 90
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/editor/composite/step/a;->a(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "clipAudioFile begin startPosition="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, " endPosition="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v7, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sub-int/2addr v0, v6

    .line 125
    const/16 v3, 0x5000

    .line 126
    .line 127
    new-array v4, v3, [B

    .line 128
    .line 129
    :try_start_0
    new-instance v11, Ljava/io/File;

    .line 130
    .line 131
    move-object/from16 v12, p1

    .line 132
    .line 133
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_4

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    .line 163
    .line 164
    .line 165
    new-instance v12, Ljava/io/FileOutputStream;

    .line 166
    .line 167
    invoke-direct {v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 168
    .line 169
    .line 170
    :try_start_1
    new-instance v11, Ljava/io/FileInputStream;

    .line 171
    .line 172
    invoke-direct {v11, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 173
    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    int-to-long v5, v6

    .line 178
    :try_start_2
    invoke-virtual {v11, v5, v6}, Ljava/io/FileInputStream;->skip(J)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object v5, v11

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :catch_0
    move-exception v0

    .line 187
    move-object v5, v11

    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_5
    :goto_1
    const-wide/16 v5, 0x0

    .line 191
    .line 192
    :goto_2
    :try_start_3
    invoke-virtual {v11, v4, v8, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 193
    .line 194
    .line 195
    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 196
    const/4 v13, -0x1

    .line 197
    if-eq v9, v13, :cond_7

    .line 198
    .line 199
    int-to-long v13, v9

    .line 200
    add-long/2addr v13, v5

    .line 201
    move-object/from16 p1, v11

    .line 202
    .line 203
    int-to-long v10, v0

    .line 204
    cmp-long v15, v13, v10

    .line 205
    .line 206
    if-lez v15, :cond_6

    .line 207
    .line 208
    sub-long/2addr v10, v5

    .line 209
    long-to-int v0, v10

    .line 210
    :try_start_4
    invoke-virtual {v12, v4, v8, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {v12, v4, v8, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v11, p1

    .line 218
    .line 219
    move-wide v5, v13

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move-object/from16 p1, v11

    .line 222
    .line 223
    :goto_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    .line 225
    .line 226
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_1
    move-exception v0

    .line 231
    move-object v3, v0

    .line 232
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    :goto_4
    :try_start_6
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catch_2
    move-exception v0

    .line 240
    move-object v3, v0

    .line 241
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "clipAudioFile time cost="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    sub-long/2addr v3, v1

    .line 260
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v7, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return v8

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    goto :goto_6

    .line 273
    :catch_3
    move-exception v0

    .line 274
    goto :goto_7

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object/from16 p1, v11

    .line 277
    .line 278
    :goto_6
    move-object/from16 v5, p1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :catch_4
    move-exception v0

    .line 282
    move-object/from16 p1, v11

    .line 283
    .line 284
    :goto_7
    move-object/from16 v5, p1

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :catchall_3
    move-exception v0

    .line 288
    goto :goto_8

    .line 289
    :catch_5
    move-exception v0

    .line 290
    goto :goto_b

    .line 291
    :catchall_4
    move-exception v0

    .line 292
    move-object v12, v5

    .line 293
    :goto_8
    :try_start_7
    const-string/jumbo v1, "AudioTrack Playback Failed"

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 300
    .line 301
    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :catch_6
    move-exception v0

    .line 309
    move-object v1, v0

    .line 310
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    .line 312
    .line 313
    :cond_8
    :goto_9
    if-eqz v12, :cond_9

    .line 314
    .line 315
    :try_start_9
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :catch_7
    move-exception v0

    .line 320
    move-object v1, v0

    .line 321
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_a
    const v1, 0xea601

    .line 325
    .line 326
    .line 327
    return v1

    .line 328
    :catch_8
    move-exception v0

    .line 329
    move-object v12, v5

    .line 330
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 331
    .line 332
    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    :try_start_b
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 336
    .line 337
    .line 338
    goto :goto_c

    .line 339
    :catch_9
    move-exception v0

    .line 340
    move-object v1, v0

    .line 341
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    .line 343
    .line 344
    :cond_a
    :goto_c
    if-eqz v12, :cond_b

    .line 345
    .line 346
    :try_start_c
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :catch_a
    move-exception v0

    .line 351
    move-object v1, v0

    .line 352
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 353
    .line 354
    .line 355
    :cond_b
    :goto_d
    const v1, 0xea601

    .line 356
    .line 357
    .line 358
    return v1

    .line 359
    :catchall_5
    move-exception v0

    .line 360
    move-object v1, v0

    .line 361
    if-eqz v5, :cond_c

    .line 362
    .line 363
    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 364
    .line 365
    .line 366
    goto :goto_e

    .line 367
    :catch_b
    move-exception v0

    .line 368
    move-object v2, v0

    .line 369
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 370
    .line 371
    .line 372
    :cond_c
    :goto_e
    if-eqz v12, :cond_d

    .line 373
    .line 374
    :try_start_e
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 375
    .line 376
    .line 377
    goto :goto_f

    .line 378
    :catch_c
    move-exception v0

    .line 379
    move-object v2, v0

    .line 380
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 381
    .line 382
    .line 383
    :cond_d
    :goto_f
    throw v1

    .line 384
    :cond_e
    :goto_10
    const/4 v0, 0x3

    .line 385
    new-array v0, v0, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    aput-object v1, v0, v8

    .line 392
    .line 393
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    aput-object v1, v0, v5

    .line 398
    .line 399
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    aput-object v1, v0, v6

    .line 404
    .line 405
    const-string/jumbo v1, "clipAudioFile file not exist. startPercent=%s, endPercent=%s, musicFileLength=%s"

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v1, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const v0, 0xea600

    .line 412
    .line 413
    .line 414
    return v0

    .line 415
    :cond_f
    :goto_11
    new-array v0, v6, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    aput-object v1, v0, v8

    .line 422
    .line 423
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    aput-object v1, v0, v5

    .line 428
    .line 429
    const-string/jumbo v1, "param error. startPercent=%s, endPercent=%s"

    .line 430
    .line 431
    .line 432
    invoke-static {v7, v1, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const v0, 0xea602

    .line 436
    .line 437
    .line 438
    return v0
.end method

.method public static c([BI[BI)I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    mul-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    div-int/lit8 v1, p3, 0x2

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    aget-byte v2, p0, v1

    .line 18
    .line 19
    aput-byte v2, p2, v0

    .line 20
    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aget-byte v1, p0, v1

    .line 26
    .line 27
    aput-byte v1, p2, v2

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p3
.end method

.method public static d([BI[BI)I
    .locals 4

    .line 1
    mul-int/lit8 p3, p3, 0x3

    .line 2
    .line 3
    div-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    rem-int/lit8 v0, p3, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p3, p3, -0x1

    .line 11
    .line 12
    :cond_0
    array-length v0, p0

    .line 13
    sub-int/2addr v0, p1

    .line 14
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    mul-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    div-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    if-ge v2, p3, :cond_1

    .line 24
    .line 25
    add-int/2addr v2, p1

    .line 26
    div-int/lit8 v3, v0, 0x2

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    aget-byte v3, p0, v2

    .line 32
    .line 33
    aput-byte v3, p2, v0

    .line 34
    .line 35
    add-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    aget-byte v2, p0, v2

    .line 39
    .line 40
    aput-byte v2, p2, v3

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return p3
.end method

.method public static e([BI[BI)I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    sub-int/2addr v0, p3

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    array-length v1, p0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    :goto_0
    add-int/lit8 v1, p3, -0x1

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    add-int v1, v0, p3

    .line 19
    .line 20
    sub-int/2addr v1, p1

    .line 21
    add-int/lit8 v2, v1, -0x2

    .line 22
    .line 23
    aget-byte v2, p0, v2

    .line 24
    .line 25
    aput-byte v2, p2, p1

    .line 26
    .line 27
    add-int/lit8 v2, p1, 0x1

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    aget-byte v1, p0, v1

    .line 32
    .line 33
    aput-byte v1, p2, v2

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return p3
.end method

.method public static f([BI[BII)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    div-int/2addr p3, p4

    .line 4
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    add-int/lit8 v2, p3, -0x1

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    move v2, v0

    .line 15
    :goto_1
    if-ge v2, p4, :cond_0

    .line 16
    .line 17
    mul-int v3, v1, p4

    .line 18
    .line 19
    mul-int/lit8 v4, v2, 0x2

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    add-int v4, p1, v1

    .line 23
    .line 24
    aget-byte v5, p0, v4

    .line 25
    .line 26
    aput-byte v5, p2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    aget-byte v4, p0, v4

    .line 33
    .line 34
    aput-byte v4, p2, v3

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return p3
.end method
