.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;
.super Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;,
        Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;
    }
.end annotation


# instance fields
.field private e:Landroid/media/MediaFormat;

.field private f:Z

.field g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->f:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v10, 0x2

    .line 10
    const-string/jumbo v11, "VideoMerger"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "start combine"

    .line 16
    .line 17
    .line 18
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lg60/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lg60/a;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lcom/tencent/mobileqq/app/PeakAppInterface;->H:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v12, 0x0

    .line 77
    move v13, v12

    .line 78
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v14, 0x1

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 90
    .line 91
    iget-object v6, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->D2(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    iget-object v15, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v15, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAudioPath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v15, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v15, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v15, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAudioPath:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v15, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->G:Ljava/lang/String;

    .line 116
    .line 117
    iget-boolean v15, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHasAudioTrack:Z

    .line 118
    .line 119
    iput-boolean v15, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 120
    .line 121
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mSampleRate:I

    .line 122
    .line 123
    iput v6, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 124
    .line 125
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget v6, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 129
    .line 130
    if-ne v6, v14, :cond_2

    .line 131
    .line 132
    iget-boolean v6, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    move v13, v14

    .line 137
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v15, "mergeRunnable hasAudioTrack="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v15, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 149
    .line 150
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v15, " mSampleRate:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v11, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    const/16 v2, 0x9

    .line 179
    .line 180
    const-string/jumbo v3, ""

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    move-object/from16 v7, p1

    .line 189
    .line 190
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    iget-object v4, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->e:Landroid/media/MediaFormat;

    .line 195
    .line 196
    if-nez v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->E2()Landroid/media/MediaFormat;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->E2()Landroid/media/MediaFormat;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->e:Landroid/media/MediaFormat;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    const-string/jumbo v2, "transHandler.getMediaFormat"

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-lez v2, :cond_7

    .line 228
    .line 229
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->o(Ljava/lang/String;)Landroid/media/MediaFormat;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->e:Landroid/media/MediaFormat;

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "ImageToVideo.getVideoFormatFromVideo, videoPath : "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v11, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    iget-object v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->e:Landroid/media/MediaFormat;

    .line 275
    .line 276
    if-nez v2, :cond_9

    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->n()Landroid/media/MediaFormat;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->e:Landroid/media/MediaFormat;

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    const-string/jumbo v2, "ImageToVideo.getVideoFormatDefault"

    .line 291
    .line 292
    .line 293
    invoke-static {v11, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    const-string/jumbo v2, "mVideoFormat not null"

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    :goto_1
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;

    .line 310
    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    invoke-interface {v2, v13}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;->b(Z)V

    .line 314
    .line 315
    .line 316
    :cond_a
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/h;->d()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v4, ".dat"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v13, :cond_c

    .line 339
    .line 340
    invoke-static {v1}, Lg60/b;->a(Ljava/util/List;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v5, "clip audio success="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v11, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    if-eqz v2, :cond_d

    .line 366
    .line 367
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_b

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 385
    .line 386
    iget-object v4, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->G:Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_b
    invoke-virtual {v0, v3, v6}, Lg60/a;->c(Ljava/util/List;Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    goto :goto_3

    .line 397
    :cond_c
    move v2, v14

    .line 398
    :cond_d
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "merge audio success "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v11, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-static {v1}, Lg60/b;->c(Ljava/util/List;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v4, "clip video success="

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v11, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_f

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 464
    .line 465
    iget v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 466
    .line 467
    if-nez v4, :cond_e

    .line 468
    .line 469
    iget-object v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 470
    .line 471
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_e
    iget-object v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 475
    .line 476
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_10

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/String;

    .line 495
    .line 496
    new-instance v4, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v5, "merge print video begin:  path: "

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v11, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_10
    const-string/jumbo v5, "merge video result "

    .line 519
    .line 520
    .line 521
    if-eqz v2, :cond_11

    .line 522
    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v16

    .line 527
    const/16 v4, 0x2d0

    .line 528
    .line 529
    const/16 v18, 0x500

    .line 530
    .line 531
    iget-object v3, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->e:Landroid/media/MediaFormat;

    .line 532
    .line 533
    move-object v1, v0

    .line 534
    move-object v2, v7

    .line 535
    move-object/from16 v19, v3

    .line 536
    .line 537
    move-object v3, v15

    .line 538
    move-object v12, v5

    .line 539
    move/from16 v5, v18

    .line 540
    .line 541
    move-object/from16 v20, v6

    .line 542
    .line 543
    move-object/from16 v6, v19

    .line 544
    .line 545
    invoke-virtual/range {v1 .. v6}, Lg60/a;->d(Ljava/util/List;Ljava/lang/String;IILandroid/media/MediaFormat;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string/jumbo v5, " cost: "

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    sub-long v2, v2, v16

    .line 571
    .line 572
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v2, " ms"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v11, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move v6, v1

    .line 589
    goto :goto_6

    .line 590
    :cond_11
    move-object v12, v5

    .line 591
    move-object/from16 v20, v6

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v11, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 613
    .line 614
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v15, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 618
    .line 619
    const-string/jumbo v1, "video"

    .line 620
    .line 621
    .line 622
    iput-object v1, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->i()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_12

    .line 629
    .line 630
    invoke-virtual {v0, v7, v15}, Lg60/a;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTransferPosList:Ljava/util/ArrayList;

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_12
    invoke-virtual {v0, v7}, Lg60/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTransferPosList:Ljava/util/ArrayList;

    .line 642
    .line 643
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :try_start_0
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->buildAndUpdateVideo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    move-object v1, v0

    .line 657
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 658
    .line 659
    .line 660
    const-string/jumbo v0, "pic2video err"

    .line 661
    .line 662
    .line 663
    invoke-static {v11, v14, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    :goto_8
    if-eqz v6, :cond_1c

    .line 667
    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    iget-wide v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->g:J

    .line 673
    .line 674
    sub-long/2addr v0, v2

    .line 675
    new-array v2, v10, [Ljava/lang/String;

    .line 676
    .line 677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string/jumbo v0, ""

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const/4 v3, 0x0

    .line 696
    aput-object v1, v2, v3

    .line 697
    .line 698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    aput-object v1, v2, v14

    .line 720
    .line 721
    const-string/jumbo v1, "actAlbumTime"

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v2}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v4, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 728
    .line 729
    invoke-direct {v4}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    iput v1, v4, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 737
    .line 738
    if-eqz v13, :cond_13

    .line 739
    .line 740
    move-object/from16 v1, v20

    .line 741
    .line 742
    iput-object v1, v4, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_13
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->c()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iput-object v1, v4, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 750
    .line 751
    :goto_9
    iput-object v15, v4, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 752
    .line 753
    iget-object v1, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-eqz v1, :cond_14

    .line 760
    .line 761
    const-string/jumbo v2, "state"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    goto :goto_a

    .line 769
    :cond_14
    const/4 v1, 0x0

    .line 770
    :goto_a
    if-nez v1, :cond_15

    .line 771
    .line 772
    new-instance v1, Landroid/os/Bundle;

    .line 773
    .line 774
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 775
    .line 776
    .line 777
    :cond_15
    move-object v7, v1

    .line 778
    iget-object v1, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 779
    .line 780
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-nez v1, :cond_16

    .line 789
    .line 790
    new-instance v1, Landroid/os/Bundle;

    .line 791
    .line 792
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 793
    .line 794
    .line 795
    :cond_16
    move-object v12, v1

    .line 796
    iget-object v1, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const-string/jumbo v2, "entrance_type"

    .line 803
    .line 804
    .line 805
    const/16 v3, 0x63

    .line 806
    .line 807
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    const-string/jumbo v3, "PhotoConst.IS_FROM_EDIT"

    .line 812
    .line 813
    .line 814
    const/4 v13, 0x0

    .line 815
    invoke-virtual {v1, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    const-string/jumbo v13, "qq_sub_business_id"

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 823
    .line 824
    .line 825
    move-result v13

    .line 826
    const-string/jumbo v10, "edit_video_type"

    .line 827
    .line 828
    .line 829
    const/16 v14, 0x2712

    .line 830
    .line 831
    invoke-virtual {v12, v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    const-class v14, Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;

    .line 836
    .line 837
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    check-cast v14, Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;

    .line 842
    .line 843
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 844
    .line 845
    .line 846
    move-result-object v18

    .line 847
    move/from16 v19, v6

    .line 848
    .line 849
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-interface {v14, v10, v2, v13, v6}, Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;->setVideoParams(IIII)V

    .line 854
    .line 855
    .line 856
    const-string/jumbo v2, "PhotoConst.IS_FROM_QQSTORY_SLIDESHOW"

    .line 857
    .line 858
    .line 859
    const/4 v6, 0x1

    .line 860
    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 861
    .line 862
    .line 863
    const-string/jumbo v2, "PhotoConst.FROM_QQSTORY_SLIDESHOW_DATA"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v12, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const-string/jumbo v2, "extra_transiton_src_from"

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 873
    .line 874
    .line 875
    const-string/jumbo v2, "extra_slide_entrance"

    .line 876
    .line 877
    .line 878
    iget v6, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->h:I

    .line 879
    .line 880
    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    const-string/jumbo v2, "extra_slide_sticker_id"

    .line 884
    .line 885
    .line 886
    iget v6, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->i:I

    .line 887
    .line 888
    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 889
    .line 890
    .line 891
    const-string/jumbo v2, "extra_slide_sticker_str"

    .line 892
    .line 893
    .line 894
    iget-object v6, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->j:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 900
    .line 901
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-lez v2, :cond_18

    .line 906
    .line 907
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 908
    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 915
    .line 916
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    .line 917
    .line 918
    const-string/jumbo v6, "extra_transiton_default"

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_17

    .line 929
    .line 930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    .line 934
    .line 935
    const-string/jumbo v6, "doMerge mTransId="

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    iget-object v6, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 942
    .line 943
    const/4 v10, 0x0

    .line 944
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    check-cast v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 949
    .line 950
    iget-object v6, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const/4 v6, 0x2

    .line 960
    invoke-static {v11, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_17
    const/4 v10, 0x0

    .line 965
    :goto_b
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 966
    .line 967
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 977
    .line 978
    invoke-static {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->a(Landroid/content/Context;)Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    iget-object v6, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 983
    .line 984
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    check-cast v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 989
    .line 990
    iget-object v6, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->M:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v2, v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    if-eqz v2, :cond_18

    .line 997
    .line 998
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    if-lez v6, :cond_18

    .line 1003
    .line 1004
    const-class v6, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;

    .line 1005
    .line 1006
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;

    .line 1011
    .line 1012
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v13

    .line 1016
    check-cast v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;

    .line 1017
    .line 1018
    iget v13, v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;->a:I

    .line 1019
    .line 1020
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;

    .line 1025
    .line 1026
    iget v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;->b:I

    .line 1027
    .line 1028
    invoke-interface {v6, v13, v2}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;->getMusicItemById(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-eqz v2, :cond_18

    .line 1033
    .line 1034
    new-instance v6, Landroid/os/Bundle;

    .line 1035
    .line 1036
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    new-instance v10, Landroid/os/Bundle;

    .line 1040
    .line 1041
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v13, "select_music"

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v10, v13, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1048
    .line 1049
    .line 1050
    const-string/jumbo v13, "select_music_local_path"

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    invoke-virtual {v10, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    const-string/jumbo v13, "capture_mode"

    .line 1061
    .line 1062
    .line 1063
    const/4 v14, 0x2

    .line 1064
    invoke-virtual {v10, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1065
    .line 1066
    .line 1067
    const-class v13, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 1068
    .line 1069
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    check-cast v13, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 1074
    .line 1075
    invoke-interface {v13}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getMusicProviderViewClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    invoke-virtual {v6, v13, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1084
    .line 1085
    .line 1086
    const-string/jumbo v10, "container"

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v7, v10, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    if-eqz v6, :cond_18

    .line 1097
    .line 1098
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    const-string/jumbo v10, "doMerge musicItemInfo="

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    iget-object v10, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mTagName:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    const-string/jumbo v10, " "

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 1121
    .line 1122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    const/4 v6, 0x2

    .line 1130
    invoke-static {v11, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_18
    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    const/16 v2, 0xd

    .line 1145
    .line 1146
    if-ne v1, v2, :cond_19

    .line 1147
    .line 1148
    const-class v1, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;

    .line 1149
    .line 1150
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;

    .line 1155
    .line 1156
    invoke-interface {v1}, Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;->clearMusic()V

    .line 1157
    .line 1158
    .line 1159
    :cond_19
    iget-object v10, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->g:Landroid/os/Handler;

    .line 1160
    .line 1161
    new-instance v13, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;

    .line 1162
    .line 1163
    move-object v1, v13

    .line 1164
    move-object/from16 v2, p0

    .line 1165
    .line 1166
    move-object/from16 v3, p1

    .line 1167
    .line 1168
    move/from16 v14, v19

    .line 1169
    .line 1170
    move-object v6, v7

    .line 1171
    move-object v7, v12

    .line 1172
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v10, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 1179
    .line 1180
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const/4 v3, 0x0

    .line 1185
    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_1b

    .line 1190
    .line 1191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 1196
    .line 1197
    iget v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 1198
    .line 1199
    const/4 v4, 0x1

    .line 1200
    if-ne v2, v4, :cond_1a

    .line 1201
    .line 1202
    add-int/lit8 v3, v3, 0x1

    .line 1203
    .line 1204
    goto :goto_c

    .line 1205
    :cond_1b
    iget-object v1, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 1206
    .line 1207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    sub-int/2addr v1, v3

    .line 1212
    iget-boolean v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->f:Z

    .line 1213
    .line 1214
    const/4 v4, 0x1

    .line 1215
    xor-int/2addr v2, v4

    .line 1216
    const/4 v5, 0x4

    .line 1217
    new-array v5, v5, [Ljava/lang/String;

    .line 1218
    .line 1219
    const/4 v6, 0x0

    .line 1220
    aput-object v0, v5, v6

    .line 1221
    .line 1222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    iget-object v7, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 1228
    .line 1229
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    aput-object v6, v5, v4

    .line 1244
    .line 1245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    const/4 v4, 0x2

    .line 1261
    aput-object v1, v5, v4

    .line 1262
    .line 1263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const/4 v1, 0x3

    .line 1279
    aput-object v0, v5, v1

    .line 1280
    .line 1281
    const-string/jumbo v0, "video_edit_slides"

    .line 1282
    .line 1283
    .line 1284
    const-string/jumbo v1, "suc_compose"

    .line 1285
    .line 1286
    .line 1287
    const/4 v3, 0x0

    .line 1288
    invoke-static {v0, v1, v2, v3, v5}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    const-string/jumbo v0, "0"

    .line 1292
    .line 1293
    .line 1294
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    const-string/jumbo v1, "actAlbumResult"

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v1, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_d

    .line 1305
    :cond_1c
    move v14, v6

    .line 1306
    iget-object v0, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->g:Landroid/os/Handler;

    .line 1307
    .line 1308
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$2;

    .line 1309
    .line 1310
    invoke-direct {v1, v8, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$2;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1314
    .line 1315
    .line 1316
    :goto_d
    iget-object v0, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;

    .line 1317
    .line 1318
    if-eqz v0, :cond_1d

    .line 1319
    .line 1320
    invoke-interface {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;->a()V

    .line 1321
    .line 1322
    .line 1323
    :cond_1d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-eqz v0, :cond_1e

    .line 1328
    .line 1329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    const-string/jumbo v1, "combine video result ="

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const/4 v1, 0x2

    .line 1348
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_1e
    return-void
.end method
