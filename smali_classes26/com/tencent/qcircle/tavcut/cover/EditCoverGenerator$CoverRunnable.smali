.class Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CoverRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;-><init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "EditCoverGenerator"

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$400(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$400(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_7

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$500(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$600(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_7

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$700(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_7

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$400(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .line 63
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "run: index is "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$800(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v0, v5}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "run: requestTimeMs is "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$900(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v0, v5}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v5

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v5

    .line 117
    move-object v4, v1

    .line 118
    :goto_1
    const-string/jumbo v6, "run:  CoverTaskQueue.take() InterruptedException"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v6}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_2
    if-eqz v4, :cond_0

    .line 128
    .line 129
    invoke-static {v4, v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$102(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;Z)Z

    .line 130
    .line 131
    .line 132
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$500(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    const-string/jumbo v2, "run: start generateThumbnailAtTimeSync"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$500(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$200(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)Lcom/tencent/tav/coremedia/CMTime;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v2, v5}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimeSync(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 160
    :try_start_3
    const-string/jumbo v5, "run: end generateThumbnailAtTimeSync"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v5}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catch_2
    move-exception v5

    .line 168
    goto :goto_3

    .line 169
    :cond_1
    move-object v2, v1

    .line 170
    goto :goto_4

    .line 171
    :catch_3
    move-exception v5

    .line 172
    move-object v2, v1

    .line 173
    :goto_3
    const-string/jumbo v6, "run: generateThumbnailAtTimeSync Exception"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v6}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :goto_4
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    new-instance v12, Landroid/graphics/Matrix;

    .line 193
    .line 194
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 195
    .line 196
    .line 197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-virtual {v12, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 200
    .line 201
    .line 202
    int-to-float v7, v1

    .line 203
    iget-object v8, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 204
    .line 205
    invoke-static {v8}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1000(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    mul-float/2addr v8, v6

    .line 210
    sub-float/2addr v7, v8

    .line 211
    const/high16 v8, 0x40000000    # 2.0f

    .line 212
    .line 213
    div-float/2addr v7, v8

    .line 214
    float-to-int v7, v7

    .line 215
    int-to-float v9, v5

    .line 216
    iget-object v10, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 217
    .line 218
    invoke-static {v10}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1100(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    mul-float/2addr v10, v6

    .line 223
    sub-float/2addr v9, v10

    .line 224
    div-float/2addr v9, v8

    .line 225
    float-to-int v8, v9

    .line 226
    iget-object v9, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 227
    .line 228
    invoke-static {v9}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1000(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    mul-float/2addr v9, v6

    .line 233
    float-to-int v9, v9

    .line 234
    iget-object v10, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 235
    .line 236
    invoke-static {v10}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1100(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    mul-float/2addr v10, v6

    .line 241
    float-to-int v6, v10

    .line 242
    if-gtz v7, :cond_2

    .line 243
    .line 244
    move v10, v1

    .line 245
    move v1, v3

    .line 246
    goto :goto_5

    .line 247
    :cond_2
    move v1, v7

    .line 248
    move v10, v9

    .line 249
    :goto_5
    if-gtz v8, :cond_3

    .line 250
    .line 251
    move v9, v3

    .line 252
    move v11, v5

    .line 253
    goto :goto_6

    .line 254
    :cond_3
    move v11, v6

    .line 255
    move v9, v8

    .line 256
    :goto_6
    const/4 v13, 0x0

    .line 257
    move-object v7, v2

    .line 258
    move v8, v1

    .line 259
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_4

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 270
    .line 271
    .line 272
    :cond_4
    if-eqz v1, :cond_6

    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1200(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_5

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 283
    .line 284
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1200(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$800(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->addCover(ILandroid/graphics/Bitmap;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_0

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$800(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_6
    :try_start_4
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$400(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v1, v4}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :catch_4
    move-exception v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_7
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$700(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_8

    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    :cond_9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 374
    .line 375
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$600(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    move v2, v3

    .line 383
    :cond_b
    :goto_7
    if-eqz v2, :cond_c

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1400(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$1500(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    return-void
.end method
