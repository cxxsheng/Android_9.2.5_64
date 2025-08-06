.class Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/StreamDecodeGifTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EndCloseStreamTask"
.end annotation


# instance fields
.field filePath:Ljava/lang/String;

.field private key:Lcom/tencent/component/media/image/ImageKey;

.field final synthetic this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/StreamDecodeGifTask;Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->url:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "g_controlsTime"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "g_size"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "g_frameCount"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "g_costTime"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "StreamDecodeGifTask-decoding-thread"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "performance"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "gifPlayingReportNew"

    .line 22
    .line 23
    .line 24
    iget-object v8, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 25
    .line 26
    invoke-virtual {v8}, Lcom/tencent/component/media/image/DecodeImageTask;->isCanceled()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v11, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 40
    .line 41
    invoke-virtual {v10, v11}, Lcom/tencent/component/media/image/ImageManager;->getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    new-array v12, v9, [Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v13, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, " isEndDownload hashcode:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v14, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 67
    .line 68
    invoke-virtual {v14}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v14, " filePath:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v14, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->filePath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v14, " url:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v14, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->url:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    aput-object v13, v12, v8

    .line 102
    .line 103
    invoke-interface {v11, v5, v12}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    iget-object v11, v11, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 111
    .line 112
    if-eqz v11, :cond_1

    .line 113
    .line 114
    iget-object v11, v11, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 115
    .line 116
    instance-of v12, v11, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v11, v10}, Lcom/tencent/component/media/image/ImageProcessor;->doProcess(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 125
    .line 126
    :cond_1
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->isEndDownload()V

    .line 127
    .line 128
    .line 129
    iget-object v11, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->filePath:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Lcom/tencent/component/media/gif/NewGifDrawable;->changeFile(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iget-object v12, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 139
    .line 140
    invoke-virtual {v12}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const/4 v14, 0x0

    .line 145
    iget-object v15, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 146
    .line 147
    iget-object v15, v15, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 148
    .line 149
    move-object/from16 v16, v15

    .line 150
    .line 151
    move-object v15, v10

    .line 152
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 153
    .line 154
    .line 155
    iget-object v11, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 156
    .line 157
    const/4 v12, 0x6

    .line 158
    new-array v12, v12, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v10, v12, v8

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    aput-object v13, v12, v9

    .line 164
    .line 165
    iget-object v14, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 166
    .line 167
    iget-object v15, v14, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v16, 0x2

    .line 170
    .line 171
    aput-object v15, v12, v16

    .line 172
    .line 173
    invoke-virtual {v14}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const/4 v15, 0x3

    .line 182
    aput-object v14, v12, v15

    .line 183
    .line 184
    const/4 v14, 0x4

    .line 185
    aput-object v13, v12, v14

    .line 186
    .line 187
    const/4 v13, 0x5

    .line 188
    aput-object v10, v12, v13

    .line 189
    .line 190
    const/16 v13, 0x8

    .line 191
    .line 192
    invoke-virtual {v11, v13, v12}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const-string/jumbo v12, "StreamDecodeGifTask-performance"

    .line 200
    .line 201
    .line 202
    new-array v13, v9, [Ljava/lang/Object;

    .line 203
    .line 204
    new-instance v14, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v15, "isEndDownload hashcode:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v15, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 216
    .line 217
    invoke-virtual {v15}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v15, "\ncost time:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v15

    .line 234
    iget-object v9, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 235
    .line 236
    invoke-static {v9}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->access$000(Lcom/tencent/component/media/image/StreamDecodeGifTask;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v17

    .line 240
    sub-long v8, v15, v17

    .line 241
    .line 242
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v8, "\nwidth:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getsWidth()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v8, " height:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getsHeight()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "\nframe count:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, "\nlength:"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getAllocationByteCount()J

    .line 291
    .line 292
    .line 293
    move-result-wide v8

    .line 294
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v8, "\nnetworkstate:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8}, Lcom/tencent/component/media/ImageManagerEnv;->getNetWorkState()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v8, "\ncontrolsTime:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v8, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 321
    .line 322
    invoke-static {v8}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->access$100(Lcom/tencent/component/media/image/StreamDecodeGifTask;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v8, "\nurl:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v8, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->url:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const/4 v9, 0x0

    .line 345
    aput-object v8, v13, v9

    .line 346
    .line 347
    invoke-interface {v11, v12, v13}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v8, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 351
    .line 352
    invoke-static {v8}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->access$000(Lcom/tencent/component/media/image/StreamDecodeGifTask;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    const-wide/16 v11, 0x0

    .line 357
    .line 358
    cmp-long v8, v8, v11

    .line 359
    .line 360
    if-eqz v8, :cond_3

    .line 361
    .line 362
    new-instance v8, Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    iget-object v9, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 372
    .line 373
    invoke-static {v9}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->access$000(Lcom/tencent/component/media/image/StreamDecodeGifTask;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    sub-long/2addr v11, v13

    .line 378
    long-to-int v9, v11

    .line 379
    if-lez v9, :cond_3

    .line 380
    .line 381
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v8, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v11, "g_width"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getsWidth()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v11, "g_height"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getsHeight()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v8, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getAllocationByteCount()J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v8, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v11, "g_networkstate"

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v12}, Lcom/tencent/component/media/ImageManagerEnv;->getNetWorkState()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object v11, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 457
    .line 458
    invoke-static {v11}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->access$100(Lcom/tencent/component/media/image/StreamDecodeGifTask;)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-virtual {v8, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v11, v7, v6, v4, v9}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-virtual {v4, v7, v6, v3, v9}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v10}, Lcom/tencent/component/media/gif/NewGifDrawable;->getAllocationByteCount()J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    long-to-int v4, v9

    .line 496
    invoke-virtual {v3, v7, v6, v2, v4}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v3, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 504
    .line 505
    invoke-static {v3}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->access$100(Lcom/tencent/component/media/image/StreamDecodeGifTask;)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v2, v7, v6, v0, v3}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v7, v8}, Lcom/tencent/component/media/ImageManagerEnv;->statisticCollectorReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 517
    .line 518
    .line 519
    goto :goto_0

    .line 520
    :cond_2
    iget-object v0, v1, Lcom/tencent/component/media/image/StreamDecodeGifTask$EndCloseStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/tencent/component/media/image/DecodeImageTask;->startDecodeTask()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    .line 524
    .line 525
    goto :goto_0

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const/4 v3, 0x1

    .line 532
    new-array v3, v3, [Ljava/lang/Object;

    .line 533
    .line 534
    new-instance v4, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v6, "EndCloseStreamTask error :"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/4 v4, 0x0

    .line 557
    aput-object v0, v3, v4

    .line 558
    .line 559
    invoke-interface {v2, v5, v3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_3
    :goto_0
    return-void
.end method
