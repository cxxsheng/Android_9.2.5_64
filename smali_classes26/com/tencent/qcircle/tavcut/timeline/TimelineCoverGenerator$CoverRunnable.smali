.class public Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CoverRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "TimelineCoverGenerator"

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_b

    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 21
    .line 22
    if-eqz v3, :cond_b

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mReleased:Z

    .line 25
    .line 26
    if-nez v0, :cond_b

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "run: index is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$000(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "run: requestTimeMs is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$200(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object v4, v3

    .line 95
    :goto_1
    const-string/jumbo v5, "run:  CoverTaskQueue.take() InterruptedException"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v5}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :goto_2
    if-eqz v4, :cond_0

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static {v4, v5}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$102(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;Z)Z

    .line 108
    .line 109
    .line 110
    :try_start_2
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    const-string/jumbo v0, "run: start generateThumbnailAtTimeSync"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 125
    .line 126
    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$300(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    long-to-float v7, v7

    .line 133
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 134
    .line 135
    div-float/2addr v7, v8

    .line 136
    invoke-direct {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimeSync(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 143
    :try_start_3
    const-string/jumbo v0, "run: end generateThumbnailAtTimeSync"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_2
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :cond_1
    move-object v6, v3

    .line 153
    goto :goto_4

    .line 154
    :catch_3
    move-exception v0

    .line 155
    move-object v6, v3

    .line 156
    :goto_3
    const-string/jumbo v7, "run: generateThumbnailAtTimeSync Exception"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v7}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :goto_4
    const/4 v0, 0x0

    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    new-instance v13, Landroid/graphics/Matrix;

    .line 177
    .line 178
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 179
    .line 180
    .line 181
    const/high16 v9, 0x3e800000    # 0.25f

    .line 182
    .line 183
    invoke-virtual {v13, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 184
    .line 185
    .line 186
    int-to-float v9, v7

    .line 187
    iget-object v10, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 188
    .line 189
    iget v11, v10, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 190
    .line 191
    const/high16 v12, 0x40800000    # 4.0f

    .line 192
    .line 193
    mul-float v14, v11, v12

    .line 194
    .line 195
    sub-float/2addr v9, v14

    .line 196
    const/high16 v14, 0x40000000    # 2.0f

    .line 197
    .line 198
    div-float/2addr v9, v14

    .line 199
    float-to-int v9, v9

    .line 200
    int-to-float v15, v8

    .line 201
    iget v10, v10, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverHeight:F

    .line 202
    .line 203
    mul-float v16, v10, v12

    .line 204
    .line 205
    sub-float v15, v15, v16

    .line 206
    .line 207
    div-float/2addr v15, v14

    .line 208
    float-to-int v14, v15

    .line 209
    mul-float/2addr v11, v12

    .line 210
    float-to-int v11, v11

    .line 211
    mul-float/2addr v10, v12

    .line 212
    float-to-int v10, v10

    .line 213
    if-gtz v9, :cond_2

    .line 214
    .line 215
    move v9, v0

    .line 216
    move v11, v7

    .line 217
    :cond_2
    if-gtz v14, :cond_3

    .line 218
    .line 219
    move v10, v0

    .line 220
    move v12, v8

    .line 221
    goto :goto_5

    .line 222
    :cond_3
    move v12, v10

    .line 223
    move v10, v14

    .line 224
    :goto_5
    const/4 v14, 0x0

    .line 225
    move-object v8, v6

    .line 226
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_5

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_4
    move-object v7, v3

    .line 241
    :cond_5
    :goto_6
    if-eqz v7, :cond_a

    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$000(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    iget-object v8, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 248
    .line 249
    iget v9, v8, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemCount:I

    .line 250
    .line 251
    sub-int/2addr v9, v5

    .line 252
    if-ne v6, v9, :cond_7

    .line 253
    .line 254
    iget v5, v8, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mLastCoverWidth:F

    .line 255
    .line 256
    iget v6, v8, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 257
    .line 258
    invoke-static {v5, v6}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_7

    .line 263
    .line 264
    iget-object v5, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 265
    .line 266
    iget v6, v5, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mLastCoverWidth:F

    .line 267
    .line 268
    const/high16 v8, 0x3f800000    # 1.0f

    .line 269
    .line 270
    mul-float/2addr v6, v8

    .line 271
    iget v5, v5, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 272
    .line 273
    div-float/2addr v6, v5

    .line 274
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    int-to-float v5, v5

    .line 279
    mul-float/2addr v6, v5

    .line 280
    float-to-int v5, v6

    .line 281
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-static {v7, v0, v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_6

    .line 294
    .line 295
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 296
    .line 297
    .line 298
    :cond_6
    move-object v7, v0

    .line 299
    :cond_7
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 302
    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$000(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v0, v5, v7}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->addCover(ILandroid/graphics/Bitmap;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 315
    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$300(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 332
    .line 333
    if-eqz v0, :cond_0

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->getCacheSize()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iget-object v4, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 340
    .line 341
    iget v5, v4, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemCount:I

    .line 342
    .line 343
    if-ne v0, v5, :cond_0

    .line 344
    .line 345
    iget-object v0, v4, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetImageGenerator;->release()V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 355
    .line 356
    iput-object v3, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_a
    :try_start_4
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 363
    .line 364
    invoke-interface {v0, v4}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :catch_4
    move-exception v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_b
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->access$400(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 393
    .line 394
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->access$500(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 398
    .line 399
    iget-boolean v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mReleased:Z

    .line 400
    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    iget-object v0, v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 404
    .line 405
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->access$600(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    return-void
.end method
