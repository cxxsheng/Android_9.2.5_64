.class public Lf60/b$a;
.super Li60/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf60/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private i:Ljava/lang/Integer;

.field private j:Landroid/media/MediaMetadataRetriever;

.field private k:I

.field private l:I

.field private m:J

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Lf60/b$b;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/media/MediaMetadataRetriever;Ljava/lang/Integer;IIJIZLf60/b$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li60/b;-><init>(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf60/b$a;->i:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lf60/b$a;->j:Landroid/media/MediaMetadataRetriever;

    .line 7
    .line 8
    iput p4, p0, Lf60/b$a;->k:I

    .line 9
    .line 10
    iput p5, p0, Lf60/b$a;->l:I

    .line 11
    .line 12
    iput-wide p6, p0, Lf60/b$a;->m:J

    .line 13
    .line 14
    iput p8, p0, Lf60/b$a;->n:I

    .line 15
    .line 16
    iput-boolean p9, p0, Lf60/b$a;->o:Z

    .line 17
    .line 18
    iput-object p10, p0, Lf60/b$a;->q:Lf60/b$b;

    .line 19
    .line 20
    iput-boolean p11, p0, Lf60/b$a;->p:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf60/b$a;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()V
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lf60/b$a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v0, v4

    .line 12
    .line 13
    const-string/jumbo v3, "Q.qqstory.frameWidget.FrameLoader"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "runOnBackGround:%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {}, Lcom/tencent/biz/qqstory/utils/UIUtils;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v7, 0x42b40000    # 90.0f

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-boolean v0, v1, Lf60/b$a;->p:Z

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    new-array v0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lf60/b$a;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    aput-object v9, v0, v4

    .line 46
    .line 47
    const-string/jumbo v9, "runOnBackGround: TrimNative:%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v9, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-boolean v0, v1, Lf60/b$a;->o:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget v0, v1, Lf60/b$a;->l:I

    .line 58
    .line 59
    iget v9, v1, Lf60/b$a;->k:I

    .line 60
    .line 61
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    invoke-static {v0, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget v0, v1, Lf60/b$a;->k:I

    .line 69
    .line 70
    iget v9, v1, Lf60/b$a;->l:I

    .line 71
    .line 72
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v0, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    iget-object v9, v1, Lf60/b$a;->i:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    iget-object v9, v1, Lf60/b$a;->i:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    add-int/2addr v9, v2

    .line 90
    iget v10, v1, Lf60/b$a;->n:I

    .line 91
    .line 92
    mul-int/2addr v9, v10

    .line 93
    int-to-long v9, v9

    .line 94
    iget-wide v11, v1, Lf60/b$a;->m:J

    .line 95
    .line 96
    cmp-long v13, v9, v11

    .line 97
    .line 98
    if-lez v13, :cond_1

    .line 99
    .line 100
    move-wide v9, v11

    .line 101
    :cond_1
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    invoke-static {v11, v12, v9, v10, v0}, Lcom/tencent/maxvideo/trim/TrimNative;->getThumbnail(JJLandroid/graphics/Bitmap;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    invoke-virtual {v0, v9, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-boolean v10, v1, Lf60/b$a;->o:Z

    .line 116
    .line 117
    if-eqz v10, :cond_2

    .line 118
    .line 119
    invoke-static {v9, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_2
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 124
    .line 125
    invoke-direct {v10, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v10}, Li60/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    sub-long/2addr v9, v5

    .line 139
    const-string/jumbo v0, "runOnBackGround: TrimNative \u5b8c\u6210\u65f6\u95f4:%s,key=%s"

    .line 140
    .line 141
    .line 142
    new-array v11, v8, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    aput-object v12, v11, v4

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lf60/b$a;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    aput-object v12, v11, v2

    .line 155
    .line 156
    invoke-static {v3, v0, v11}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lf60/b$a;->q:Lf60/b$b;

    .line 160
    .line 161
    iget-object v11, v1, Lf60/b$a;->i:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v0, v11, v9, v10}, Lf60/b$b;->a(IJ)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string/jumbo v0, "TrimNative return error!"

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const/4 v9, 0x3

    .line 192
    new-array v9, v9, [Ljava/lang/Object;

    .line 193
    .line 194
    iget v10, v1, Lf60/b$a;->k:I

    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    aput-object v10, v9, v4

    .line 201
    .line 202
    iget v10, v1, Lf60/b$a;->l:I

    .line 203
    .line 204
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    aput-object v10, v9, v2

    .line 209
    .line 210
    aput-object v0, v9, v8

    .line 211
    .line 212
    const-string/jumbo v0, "create bitmap width=%s,height=%s,error:%s"

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v0, v9}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_1
    iget-object v0, v1, Lf60/b$a;->j:Landroid/media/MediaMetadataRetriever;

    .line 219
    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    const-string/jumbo v0, "mRetriever is null!"

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    iget-object v9, v1, Lf60/b$a;->i:Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    iget v10, v1, Lf60/b$a;->n:I

    .line 236
    .line 237
    mul-int/2addr v9, v10

    .line 238
    int-to-long v9, v9

    .line 239
    const-wide/16 v11, 0x3e8

    .line 240
    .line 241
    mul-long/2addr v9, v11

    .line 242
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    const-string/jumbo v0, "mRetriever return null!"

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    new-instance v9, Landroid/graphics/Matrix;

    .line 256
    .line 257
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-boolean v10, v1, Lf60/b$a;->o:Z

    .line 261
    .line 262
    if-eqz v10, :cond_8

    .line 263
    .line 264
    iget v10, v1, Lf60/b$a;->k:I

    .line 265
    .line 266
    int-to-float v10, v10

    .line 267
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    int-to-float v11, v11

    .line 272
    div-float/2addr v10, v11

    .line 273
    iget v11, v1, Lf60/b$a;->l:I

    .line 274
    .line 275
    int-to-float v11, v11

    .line 276
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    int-to-float v12, v12

    .line 281
    div-float/2addr v11, v12

    .line 282
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    iget v7, v1, Lf60/b$a;->k:I

    .line 290
    .line 291
    int-to-float v7, v7

    .line 292
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    int-to-float v10, v10

    .line 297
    div-float/2addr v7, v10

    .line 298
    iget v10, v1, Lf60/b$a;->l:I

    .line 299
    .line 300
    int-to-float v10, v10

    .line 301
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    int-to-float v11, v11

    .line 306
    div-float/2addr v10, v11

    .line 307
    invoke-virtual {v9, v7, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 308
    .line 309
    .line 310
    :goto_2
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    const/16 v17, 0x1

    .line 321
    .line 322
    move-object v11, v0

    .line 323
    move-object/from16 v16, v9

    .line 324
    .line 325
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 330
    .line 331
    .line 332
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 333
    .line 334
    invoke-direct {v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Li60/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    sub-long/2addr v9, v5

    .line 345
    new-array v0, v8, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    aput-object v5, v0, v4

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lf60/b$a;->d()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    aput-object v4, v0, v2

    .line 358
    .line 359
    const-string/jumbo v2, "runOnBackGround: mRetriever \u5b8c\u6210\u65f6\u95f4:%s,key=%s"

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v2, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lf60/b$a;->q:Lf60/b$b;

    .line 366
    .line 367
    iget-object v2, v1, Lf60/b$a;->i:Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0, v2, v9, v10}, Lf60/b$b;->a(IJ)V

    .line 374
    .line 375
    .line 376
    return-void
.end method
