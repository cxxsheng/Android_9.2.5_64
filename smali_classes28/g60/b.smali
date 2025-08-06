.class public Lg60/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg60/b$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lg60/b;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    return v1
.end method

.method private static b(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-gtz v5, :cond_0

    .line 11
    .line 12
    iget-wide v7, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 13
    .line 14
    cmp-long v5, v7, v3

    .line 15
    .line 16
    if-gtz v5, :cond_0

    .line 17
    .line 18
    return v6

    .line 19
    :cond_0
    iget-wide v7, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 20
    .line 21
    cmp-long v5, v7, v1

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    return v6

    .line 26
    :cond_1
    iget-wide v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 27
    .line 28
    cmp-long v5, v7, v9

    .line 29
    .line 30
    if-lez v5, :cond_2

    .line 31
    .line 32
    iput-wide v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 33
    .line 34
    :cond_2
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-gtz v1, :cond_3

    .line 37
    .line 38
    iput-wide v3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 39
    .line 40
    :cond_3
    iget-wide v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    const v2, 0xac44

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-wide v7, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 50
    .line 51
    cmp-long v1, v7, v9

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 56
    .line 57
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    return v6

    .line 60
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-string/jumbo v5, " hasAudioTrack: "

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    const-string/jumbo v8, "SegmentClipUtils"

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, "clipAudioItem[old]: mSampleRate="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 93
    .line 94
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-boolean v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iput v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 109
    .line 110
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "clipAudioItem[new]: mSampleRate="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 128
    .line 129
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-wide v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 148
    .line 149
    long-to-float v1, v9

    .line 150
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    .line 152
    mul-float/2addr v1, v5

    .line 153
    iget-wide v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 154
    .line 155
    long-to-float v11, v9

    .line 156
    div-float/2addr v1, v11

    .line 157
    iget-wide v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 158
    .line 159
    long-to-float v11, v11

    .line 160
    mul-float/2addr v11, v5

    .line 161
    long-to-float v5, v9

    .line 162
    div-float/2addr v11, v5

    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->G:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, ".clip"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_8

    .line 188
    .line 189
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    :cond_8
    new-instance v9, Ljava/io/File;

    .line 193
    .line 194
    iget-object v10, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->G:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const-wide/16 v14, 0x2

    .line 204
    .line 205
    rem-long v14, v12, v14

    .line 206
    .line 207
    cmp-long v10, v14, v3

    .line 208
    .line 209
    if-eqz v10, :cond_9

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_9

    .line 216
    .line 217
    new-instance v10, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v14, "clipAudioItem[error]:  audioSize="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v8, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    long-to-float v10, v12

    .line 239
    mul-float/2addr v1, v10

    .line 240
    float-to-long v14, v1

    .line 241
    mul-float/2addr v10, v11

    .line 242
    float-to-long v10, v10

    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const-string/jumbo v6, " audioSize:"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, " endByte:"

    .line 251
    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, "clipAudioItem:  startByte="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    const/16 v1, 0x800

    .line 289
    .line 290
    int-to-long v3, v1

    .line 291
    rem-long v18, v14, v3

    .line 292
    .line 293
    sub-long v14, v14, v18

    .line 294
    .line 295
    rem-long v18, v10, v3

    .line 296
    .line 297
    sub-long v3, v3, v18

    .line 298
    .line 299
    add-long/2addr v10, v3

    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "clipAudioItem[aligned]:  startByte="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    const-wide/16 v2, 0x0

    .line 340
    .line 341
    cmp-long v4, v14, v2

    .line 342
    .line 343
    if-gtz v4, :cond_c

    .line 344
    .line 345
    move-wide v14, v2

    .line 346
    :cond_c
    cmp-long v4, v10, v12

    .line 347
    .line 348
    if-ltz v4, :cond_d

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_d
    move-wide v12, v10

    .line 352
    :goto_0
    sub-long/2addr v12, v14

    .line 353
    new-array v4, v1, [B

    .line 354
    .line 355
    new-instance v6, Lg60/b$a;

    .line 356
    .line 357
    invoke-direct {v6}, Lg60/b$a;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v7, Lg60/b$a;

    .line 361
    .line 362
    invoke-direct {v7}, Lg60/b$a;-><init>()V

    .line 363
    .line 364
    .line 365
    iget v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 366
    .line 367
    int-to-float v8, v8

    .line 368
    const v10, 0x472c4400    # 44100.0f

    .line 369
    .line 370
    .line 371
    div-float/2addr v10, v8

    .line 372
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    mul-int/2addr v8, v1

    .line 377
    const/4 v1, 0x0

    .line 378
    iput v1, v7, Lg60/b$a;->b:I

    .line 379
    .line 380
    new-array v10, v8, [B

    .line 381
    .line 382
    iput-object v10, v7, Lg60/b$a;->a:[B

    .line 383
    .line 384
    iput v8, v7, Lg60/b$a;->c:I

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    :try_start_0
    new-instance v10, Ljava/io/FileInputStream;

    .line 388
    .line 389
    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 390
    .line 391
    .line 392
    :try_start_1
    invoke-virtual {v10, v14, v15}, Ljava/io/FileInputStream;->skip(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 396
    cmp-long v9, v16, v14

    .line 397
    .line 398
    if-eqz v9, :cond_e

    .line 399
    .line 400
    :try_start_2
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 401
    .line 402
    .line 403
    :catch_0
    return v1

    .line 404
    :cond_e
    :try_start_3
    new-instance v9, Ljava/io/FileOutputStream;

    .line 405
    .line 406
    invoke-direct {v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 407
    .line 408
    .line 409
    :cond_f
    :goto_1
    cmp-long v8, v2, v12

    .line 410
    .line 411
    if-gez v8, :cond_14

    .line 412
    .line 413
    :try_start_4
    invoke-virtual {v10, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-lez v8, :cond_f

    .line 418
    .line 419
    sub-long v14, v12, v2

    .line 420
    .line 421
    long-to-int v11, v14

    .line 422
    if-ge v8, v11, :cond_11

    .line 423
    .line 424
    iget v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 425
    .line 426
    const v14, 0xac44

    .line 427
    .line 428
    .line 429
    if-eq v11, v14, :cond_10

    .line 430
    .line 431
    invoke-virtual {v6, v4, v1, v8}, Lg60/b$a;->a([BII)V

    .line 432
    .line 433
    .line 434
    iget v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 435
    .line 436
    invoke-static {v11, v14, v6, v7}, Lg60/b;->e(IILg60/b$a;Lg60/b$a;)Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-eqz v11, :cond_13

    .line 441
    .line 442
    iget-object v11, v7, Lg60/b$a;->a:[B

    .line 443
    .line 444
    iget v14, v7, Lg60/b$a;->b:I

    .line 445
    .line 446
    iget v15, v7, Lg60/b$a;->c:I

    .line 447
    .line 448
    invoke-virtual {v9, v11, v14, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_10
    invoke-virtual {v9, v4, v1, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_11
    iget v14, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 457
    .line 458
    const v15, 0xac44

    .line 459
    .line 460
    .line 461
    if-eq v14, v15, :cond_12

    .line 462
    .line 463
    invoke-virtual {v6, v4, v1, v11}, Lg60/b$a;->a([BII)V

    .line 464
    .line 465
    .line 466
    iget v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 467
    .line 468
    invoke-static {v11, v15, v6, v7}, Lg60/b;->e(IILg60/b$a;Lg60/b$a;)Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-eqz v11, :cond_13

    .line 473
    .line 474
    iget-object v11, v7, Lg60/b$a;->a:[B

    .line 475
    .line 476
    iget v14, v7, Lg60/b$a;->b:I

    .line 477
    .line 478
    iget v15, v7, Lg60/b$a;->c:I

    .line 479
    .line 480
    invoke-virtual {v9, v11, v14, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_12
    invoke-virtual {v9, v4, v1, v11}, Ljava/io/FileOutputStream;->write([BII)V

    .line 485
    .line 486
    .line 487
    :cond_13
    :goto_2
    int-to-long v14, v8

    .line 488
    add-long/2addr v2, v14

    .line 489
    goto :goto_1

    .line 490
    :cond_14
    iput-object v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->G:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 491
    .line 492
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 493
    .line 494
    .line 495
    :catch_1
    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 496
    .line 497
    .line 498
    :catch_2
    const/4 v0, 0x1

    .line 499
    return v0

    .line 500
    :catchall_0
    move-exception v0

    .line 501
    goto :goto_3

    .line 502
    :catch_3
    move-exception v0

    .line 503
    goto :goto_4

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    move-object v9, v8

    .line 506
    :goto_3
    move-object v8, v10

    .line 507
    goto :goto_6

    .line 508
    :catch_4
    move-exception v0

    .line 509
    move-object v9, v8

    .line 510
    :goto_4
    move-object v8, v10

    .line 511
    goto :goto_5

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    move-object v9, v8

    .line 514
    goto :goto_6

    .line 515
    :catch_5
    move-exception v0

    .line 516
    move-object v9, v8

    .line 517
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 518
    .line 519
    .line 520
    if-eqz v8, :cond_15

    .line 521
    .line 522
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 523
    .line 524
    .line 525
    :catch_6
    :cond_15
    if-eqz v9, :cond_16

    .line 526
    .line 527
    :try_start_9
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 528
    .line 529
    .line 530
    :catch_7
    :cond_16
    return v1

    .line 531
    :catchall_3
    move-exception v0

    .line 532
    :goto_6
    if-eqz v8, :cond_17

    .line 533
    .line 534
    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 535
    .line 536
    .line 537
    :catch_8
    :cond_17
    if-eqz v9, :cond_18

    .line 538
    .line 539
    :try_start_b
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 540
    .line 541
    .line 542
    :catch_9
    :cond_18
    throw v0
.end method

.method public static c(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static d(IILg60/b$a;Lg60/b$a;)Z
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, 0xbb80

    .line 10
    .line 11
    .line 12
    if-ne v0, v4, :cond_4

    .line 13
    .line 14
    const v4, 0xac44

    .line 15
    .line 16
    .line 17
    if-ne v1, v4, :cond_4

    .line 18
    .line 19
    sub-int v1, v0, v1

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float/2addr v1, v4

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr v1, v0

    .line 27
    iget v0, v2, Lg60/b$a;->c:I

    .line 28
    .line 29
    iget v4, v2, Lg60/b$a;->b:I

    .line 30
    .line 31
    sub-int/2addr v0, v4

    .line 32
    div-int/lit8 v4, v0, 0x2

    .line 33
    .line 34
    int-to-float v6, v4

    .line 35
    mul-float/2addr v1, v6

    .line 36
    float-to-int v1, v1

    .line 37
    sub-int v6, v4, v1

    .line 38
    .line 39
    div-int v7, v6, v1

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    const/4 v14, 0x1

    .line 50
    if-ge v10, v4, :cond_2

    .line 51
    .line 52
    if-ne v12, v7, :cond_1

    .line 53
    .line 54
    if-lt v13, v1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    iget-object v15, v3, Lg60/b$a;->a:[B

    .line 62
    .line 63
    mul-int/lit8 v16, v11, 0x2

    .line 64
    .line 65
    iget-object v5, v2, Lg60/b$a;->a:[B

    .line 66
    .line 67
    mul-int/lit8 v17, v10, 0x2

    .line 68
    .line 69
    aget-byte v18, v5, v17

    .line 70
    .line 71
    aput-byte v18, v15, v16

    .line 72
    .line 73
    add-int/lit8 v16, v16, 0x1

    .line 74
    .line 75
    add-int/lit8 v17, v17, 0x1

    .line 76
    .line 77
    aget-byte v5, v5, v17

    .line 78
    .line 79
    aput-byte v5, v15, v16

    .line 80
    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const/4 v2, 0x0

    .line 93
    iput v2, v3, Lg60/b$a;->b:I

    .line 94
    .line 95
    mul-int/lit8 v2, v11, 0x2

    .line 96
    .line 97
    iput v2, v3, Lg60/b$a;->c:I

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "convert48KTo441KB:  k="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, " cost: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sub-long/2addr v4, v8

    .line 126
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, " ms diff:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, " remain:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, " inChunkLength:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "SegmentClipUtils"

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return v14

    .line 168
    :cond_4
    const/4 v0, 0x0

    .line 169
    return v0
.end method

.method private static e(IILg60/b$a;Lg60/b$a;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lg60/b;->f(IILg60/b$a;Lg60/b$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lg60/b;->g(IILg60/b$a;Lg60/b$a;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static f(IILg60/b$a;Lg60/b$a;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static/range {p0 .. p3}, Lg60/b;->d(IILg60/b$a;Lg60/b$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget v4, v0, Lg60/b$a;->c:I

    .line 15
    .line 16
    iget v5, v0, Lg60/b$a;->b:I

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    int-to-float v5, v4

    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr v5, v6

    .line 23
    move v6, p0

    .line 24
    int-to-float v7, v6

    .line 25
    div-float/2addr v5, v7

    .line 26
    move/from16 v7, p1

    .line 27
    .line 28
    int-to-float v8, v7

    .line 29
    mul-float/2addr v5, v8

    .line 30
    float-to-int v5, v5

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    iget-object v8, v0, Lg60/b$a;->a:[B

    .line 36
    .line 37
    iget v9, v0, Lg60/b$a;->c:I

    .line 38
    .line 39
    iget-object v10, v1, Lg60/b$a;->a:[B

    .line 40
    .line 41
    array-length v11, v10

    .line 42
    const/4 v12, -0x1

    .line 43
    move v6, p0

    .line 44
    move/from16 v7, p1

    .line 45
    .line 46
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/shortvideo/util/AudioResample;->nativeResample(II[BI[BII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x2

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    const-string/jumbo v8, "SegmentClipUtils"

    .line 62
    .line 63
    .line 64
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, "convertAudioDataQuick:  sizeOut="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, " cost: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sub-long/2addr v6, v13

    .line 85
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, " ms quickChunkSize:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, " result:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    mul-int/lit8 v5, v0, 0x2

    .line 104
    .line 105
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, " inChunkLength:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    if-lez v0, :cond_2

    .line 125
    .line 126
    iput v2, v1, Lg60/b$a;->b:I

    .line 127
    .line 128
    mul-int/2addr v0, v9

    .line 129
    iput v0, v1, Lg60/b$a;->c:I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    return v3

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_2
    return v2
.end method

.method private static g(IILg60/b$a;Lg60/b$a;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lg60/b$a;->c:I

    .line 6
    .line 7
    iget v3, v0, Lg60/b$a;->b:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    iget-object v4, v0, Lg60/b$a;->a:[B

    .line 13
    .line 14
    iget v5, v0, Lg60/b$a;->b:I

    .line 15
    .line 16
    iget v0, v0, Lg60/b$a;->c:I

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 19
    .line 20
    .line 21
    new-instance v17, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v18

    .line 31
    new-instance v4, Lh60/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    const-wide/16 v13, 0x0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    move-object/from16 v6, v17

    .line 43
    .line 44
    move/from16 v7, p0

    .line 45
    .line 46
    move/from16 v8, p1

    .line 47
    .line 48
    move v12, v2

    .line 49
    move v15, v0

    .line 50
    :try_start_1
    invoke-direct/range {v4 .. v16}, Lh60/b;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIIDIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    int-to-float v0, v2

    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    mul-float/2addr v0, v4

    .line 57
    move/from16 v4, p0

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    div-float/2addr v0, v4

    .line 61
    move/from16 v4, p1

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    mul-float/2addr v0, v4

    .line 65
    float-to-int v0, v0

    .line 66
    const/4 v4, 0x0

    .line 67
    :try_start_2
    iput v4, v1, Lg60/b$a;->b:I

    .line 68
    .line 69
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v1, Lg60/b$a;->a:[B

    .line 74
    .line 75
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, v1, Lg60/b$a;->c:I

    .line 80
    .line 81
    iget-object v6, v1, Lg60/b$a;->a:[B

    .line 82
    .line 83
    array-length v6, v6

    .line 84
    if-ne v6, v5, :cond_1

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    const-string/jumbo v7, "SegmentClipUtils"

    .line 97
    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "convertAudioData:  computeChunkSize="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, " convertDataSize="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, v1, Lg60/b$a;->c:I

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, " cost: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sub-long v5, v5, v18

    .line 131
    .line 132
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, " ms chunkLength: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    .line 154
    .line 155
    :catch_0
    :try_start_4
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 156
    .line 157
    .line 158
    :catch_1
    const/4 v0, 0x1

    .line 159
    return v0

    .line 160
    :cond_1
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    const-string/jumbo v1, "convertAudioData  size error..."

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    :catch_2
    move-exception v0

    .line 170
    goto :goto_0

    .line 171
    :catch_3
    move-exception v0

    .line 172
    const/4 v4, 0x0

    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catch_4
    move-exception v0

    .line 177
    move v4, v15

    .line 178
    :goto_0
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 182
    .line 183
    .line 184
    :catch_5
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 185
    .line 186
    .line 187
    :catch_6
    return v4

    .line 188
    :goto_1
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 189
    .line 190
    .line 191
    :catch_7
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 192
    .line 193
    .line 194
    :catch_8
    throw v0
.end method
