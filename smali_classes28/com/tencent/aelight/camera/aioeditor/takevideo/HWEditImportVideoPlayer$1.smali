.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "thumb get start"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-wide/32 v3, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v4}, Lcom/tencent/biz/qqstory/utils/k;->d(Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    move v6, v5

    .line 34
    :goto_0
    int-to-long v7, v6

    .line 35
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 36
    .line 37
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    iget-wide v9, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 40
    .line 41
    div-long/2addr v9, v3

    .line 42
    cmp-long v9, v7, v9

    .line 43
    .line 44
    if-gez v9, :cond_0

    .line 45
    .line 46
    new-instance v9, Lcom/tencent/biz/qqstory/utils/k$a;

    .line 47
    .line 48
    mul-long/2addr v7, v3

    .line 49
    invoke-direct {v9, v7, v8, v3, v4}, Lcom/tencent/biz/qqstory/utils/k$a;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    if-gtz v3, :cond_1

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/biz/qqstory/utils/k$a;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 71
    .line 72
    iget-wide v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 73
    .line 74
    invoke-direct {v3, v6, v7, v8, v9}, Lcom/tencent/biz/qqstory/utils/k$a;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    move v8, v5

    .line 85
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/4 v13, 0x5

    .line 90
    if-ge v8, v9, :cond_a

    .line 91
    .line 92
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lcom/tencent/biz/qqstory/utils/k$a;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 103
    .line 104
    invoke-static {v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    move-wide/from16 v17, v15

    .line 109
    .line 110
    int-to-long v14, v11

    .line 111
    iget-wide v10, v9, Lcom/tencent/biz/qqstory/utils/k$a;->b:J

    .line 112
    .line 113
    add-long/2addr v14, v10

    .line 114
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 115
    .line 116
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 117
    .line 118
    iget-wide v9, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 119
    .line 120
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    const-wide/16 v14, 0x3e8

    .line 125
    .line 126
    add-long v19, v9, v14

    .line 127
    .line 128
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 129
    .line 130
    iget-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 131
    .line 132
    iget-wide v14, v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 133
    .line 134
    cmp-long v12, v19, v14

    .line 135
    .line 136
    if-lez v12, :cond_2

    .line 137
    .line 138
    move-wide v9, v14

    .line 139
    :cond_2
    if-ne v8, v13, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move-wide v14, v9

    .line 143
    :goto_2
    invoke-static {v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 148
    .line 149
    invoke-static {v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v9, v10}, Llr/a;->c(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v8, :cond_5

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    invoke-static {v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->c(Landroid/graphics/Bitmap;)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    const-string/jumbo v11, "blackPrecent = %f start fix black frame."

    .line 166
    .line 167
    .line 168
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v2, v11, v12}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v11, 0x3f666666    # 0.9f

    .line 176
    .line 177
    .line 178
    cmpl-float v10, v10, v11

    .line 179
    .line 180
    if-lez v10, :cond_5

    .line 181
    .line 182
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 183
    .line 184
    invoke-static {v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 189
    .line 190
    invoke-static {v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-static {v10, v12}, Llr/a;->d(Ljava/lang/String;I)Llr/a$c;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-object v12, v10, Llr/a$c;->a:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    if-eqz v12, :cond_5

    .line 201
    .line 202
    move-wide/from16 v21, v14

    .line 203
    .line 204
    iget-wide v13, v10, Llr/a$c;->b:J

    .line 205
    .line 206
    cmp-long v13, v13, v6

    .line 207
    .line 208
    if-lez v13, :cond_6

    .line 209
    .line 210
    invoke-static {v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->c(Landroid/graphics/Bitmap;)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    cmpg-float v11, v12, v11

    .line 215
    .line 216
    if-gtz v11, :cond_6

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-nez v11, :cond_4

    .line 223
    .line 224
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 225
    .line 226
    .line 227
    :cond_4
    iget-object v9, v10, Llr/a$c;->a:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 230
    .line 231
    iget-wide v12, v10, Llr/a$c;->b:J

    .line 232
    .line 233
    const-wide/16 v14, 0x3e8

    .line 234
    .line 235
    div-long/2addr v12, v14

    .line 236
    long-to-int v10, v12

    .line 237
    invoke-static {v11, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;I)V

    .line 238
    .line 239
    .line 240
    new-instance v10, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, "Fix black frame. adjust star time to "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 252
    .line 253
    invoke-static {v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v2, v10}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    move-wide/from16 v21, v14

    .line 269
    .line 270
    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 271
    .line 272
    const-class v10, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 273
    .line 274
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 279
    .line 280
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-interface {v11, v12}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->alainSize(I)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-interface {v10, v12}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->alainSize(I)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-ne v11, v12, :cond_7

    .line 307
    .line 308
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eq v10, v12, :cond_8

    .line 313
    .line 314
    :cond_7
    const/4 v12, 0x4

    .line 315
    new-array v13, v12, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    aput-object v12, v13, v5

    .line 326
    .line 327
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    const/4 v14, 0x1

    .line 336
    aput-object v12, v13, v14

    .line 337
    .line 338
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const/4 v15, 0x2

    .line 343
    aput-object v12, v13, v15

    .line 344
    .line 345
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const/4 v15, 0x3

    .line 350
    aput-object v12, v13, v15

    .line 351
    .line 352
    const-string/jumbo v12, "origin bitmap width:%d, height:%d, should change size to w:%d, h:%d"

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v12, v13}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v12, Landroid/graphics/Rect;

    .line 359
    .line 360
    invoke-direct {v12, v5, v5, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9, v12, v14}, Lcom/tencent/biz/qqstory/utils/b;->d(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    :cond_8
    new-instance v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 368
    .line 369
    invoke-direct {v10, v8, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;-><init>(ILandroid/graphics/Bitmap;)V

    .line 370
    .line 371
    .line 372
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 373
    .line 374
    invoke-static {v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    int-to-long v11, v9

    .line 379
    invoke-static {v10, v11, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;J)V

    .line 380
    .line 381
    .line 382
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 383
    .line 384
    invoke-static {v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    int-to-long v11, v9

    .line 389
    invoke-static {v10, v11, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;J)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 393
    .line 394
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v11

    .line 403
    sub-long v11, v11, v17

    .line 404
    .line 405
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const-string/jumbo v11, "create fragment info = %s, cost = %dms"

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v11, v10, v9}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 416
    .line 417
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 418
    .line 419
    iget-wide v9, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 420
    .line 421
    cmp-long v9, v21, v9

    .line 422
    .line 423
    if-ltz v9, :cond_9

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 431
    .line 432
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 443
    .line 444
    .line 445
    move-result-wide v8

    .line 446
    sub-long/2addr v8, v3

    .line 447
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const-string/jumbo v4, "create fragment info count = %d, cost = %dms"

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v4, v1, v3}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move v1, v5

    .line 458
    :goto_5
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 459
    .line 460
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-ge v1, v3, :cond_c

    .line 467
    .line 468
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 469
    .line 470
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 477
    .line 478
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 479
    .line 480
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v4}, Lcom/tencent/biz/qqstory/utils/d;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    new-instance v8, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    sget-object v9, Lcom/tencent/aelight/camera/ae/g$a$a;->d:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v4, "_"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v4, ".IFrames.audio"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 521
    .line 522
    invoke-static {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v9

    .line 530
    long-to-float v9, v9

    .line 531
    const/high16 v10, 0x3f800000    # 1.0f

    .line 532
    .line 533
    mul-float/2addr v9, v10

    .line 534
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 535
    .line 536
    iget-object v11, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 537
    .line 538
    iget-wide v11, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 539
    .line 540
    long-to-float v11, v11

    .line 541
    div-float/2addr v9, v11

    .line 542
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v11

    .line 546
    long-to-float v11, v11

    .line 547
    mul-float/2addr v11, v10

    .line 548
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 549
    .line 550
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 551
    .line 552
    iget-wide v12, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 553
    .line 554
    long-to-float v10, v12

    .line 555
    div-float/2addr v11, v10

    .line 556
    invoke-static {v8, v4, v9, v11}, Lcom/tencent/mobileqq/editor/composite/step/a;->b(Ljava/lang/String;Ljava/lang/String;FF)I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-nez v8, :cond_b

    .line 561
    .line 562
    new-instance v8, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v9, "clipAudioFile finished audioFilePath"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v2, v8}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iput-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->l:Ljava/lang/String;

    .line 584
    .line 585
    const/4 v4, 0x4

    .line 586
    const/4 v8, 0x1

    .line 587
    const/4 v9, 0x5

    .line 588
    const/4 v11, 0x2

    .line 589
    const/4 v12, 0x3

    .line 590
    goto :goto_6

    .line 591
    :cond_b
    const/4 v9, 0x5

    .line 592
    new-array v10, v9, [Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    aput-object v8, v10, v5

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    aput-object v4, v10, v8

    .line 602
    .line 603
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 604
    .line 605
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 606
    .line 607
    iget-wide v11, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 608
    .line 609
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const/4 v11, 0x2

    .line 614
    aput-object v4, v10, v11

    .line 615
    .line 616
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v12

    .line 620
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    const/4 v12, 0x3

    .line 625
    aput-object v4, v10, v12

    .line 626
    .line 627
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v3

    .line 631
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const/4 v4, 0x4

    .line 636
    aput-object v3, v10, v4

    .line 637
    .line 638
    const-string/jumbo v3, "clipAudioFile failed. errcode =%s,  audioFilePath=%s, duration=%s, startTime=%s, endTime=%s"

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v3, v10}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :cond_c
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 649
    .line 650
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;

    .line 651
    .line 652
    invoke-direct {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->u0(Ljava/lang/Runnable;J)V

    .line 656
    .line 657
    .line 658
    return-void
.end method
