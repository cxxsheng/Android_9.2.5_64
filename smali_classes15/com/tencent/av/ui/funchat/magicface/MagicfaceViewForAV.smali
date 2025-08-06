.class public Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;


# instance fields
.field private d:Landroid/view/SurfaceHolder;

.field private e:F

.field public volatile f:Z

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->d:Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->e:F

    .line 25
    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->h:I

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "init() density: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->h:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "|"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->e:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "MagicfaceViewForAV"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZLandroid/graphics/Rect;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    const-string/jumbo v5, "MagicfaceViewForAV"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget-object v9, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->d:Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    invoke-interface {v9, v6}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 26
    .line 27
    .line 28
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-eqz v9, :cond_b

    .line 30
    .line 31
    :try_start_1
    new-instance v10, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    .line 50
    .line 51
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v12, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "]"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, "], dstRect["

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    :try_start_2
    iput v15, v12, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iput v15, v12, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iput v7, v12, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    iput v8, v12, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_0
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iput v15, v12, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    iput v7, v12, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    mul-int v15, v15, v16

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    div-int v15, v15, v16

    .line 113
    .line 114
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    iget v11, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->e:F

    .line 118
    .line 119
    mul-float/2addr v6, v11

    .line 120
    float-to-int v6, v6

    .line 121
    iput v6, v12, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    add-int/2addr v6, v15

    .line 124
    iput v6, v12, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_1
    if-eqz v3, :cond_2

    .line 129
    .line 130
    iput v15, v12, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    iput v8, v12, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    mul-int/2addr v6, v11

    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    div-int/2addr v6, v11

    .line 148
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    int-to-float v11, v11

    .line 151
    iget v15, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->e:F

    .line 152
    .line 153
    mul-float/2addr v11, v15

    .line 154
    float-to-int v11, v11

    .line 155
    iput v11, v12, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    add-int/2addr v11, v6

    .line 158
    iput v11, v12, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_2
    if-nez p5, :cond_8

    .line 163
    .line 164
    if-eqz p6, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    if-eqz p5, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    if-eqz p6, :cond_5

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {v12, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget v11, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->h:I

    .line 181
    .line 182
    if-eq v6, v11, :cond_6

    .line 183
    .line 184
    int-to-float v6, v6

    .line 185
    int-to-float v11, v11

    .line 186
    div-float/2addr v6, v11

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 189
    .line 190
    :goto_0
    iget v11, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->e:F

    .line 191
    .line 192
    const/high16 v15, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float/2addr v11, v15

    .line 195
    mul-float/2addr v6, v11

    .line 196
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_7

    .line 201
    .line 202
    new-instance v11, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v15, "frameData, ration["

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v15, "], mDensity["

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v15, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->e:F

    .line 223
    .line 224
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/4 v15, 0x1

    .line 245
    invoke-static {v5, v15, v11}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget v11, v12, Landroid/graphics/Rect;->left:I

    .line 249
    .line 250
    int-to-float v11, v11

    .line 251
    mul-float/2addr v11, v6

    .line 252
    float-to-int v11, v11

    .line 253
    iput v11, v12, Landroid/graphics/Rect;->left:I

    .line 254
    .line 255
    iget v11, v12, Landroid/graphics/Rect;->top:I

    .line 256
    .line 257
    int-to-float v11, v11

    .line 258
    mul-float/2addr v11, v6

    .line 259
    float-to-int v11, v11

    .line 260
    iput v11, v12, Landroid/graphics/Rect;->top:I

    .line 261
    .line 262
    iget v11, v12, Landroid/graphics/Rect;->right:I

    .line 263
    .line 264
    int-to-float v11, v11

    .line 265
    mul-float/2addr v11, v6

    .line 266
    float-to-int v11, v11

    .line 267
    iput v11, v12, Landroid/graphics/Rect;->right:I

    .line 268
    .line 269
    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 270
    .line 271
    int-to-float v11, v11

    .line 272
    mul-float/2addr v11, v6

    .line 273
    float-to-int v6, v11

    .line 274
    iput v6, v12, Landroid/graphics/Rect;->bottom:I

    .line 275
    .line 276
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v11, "frameData, viewSize["

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v7, ", "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v7, "], matchWidth["

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "], matchHeight["

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v2, "], rect["

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    if-eqz v0, :cond_a

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-virtual {v9, v0, v2, v12, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_a
    const/4 v2, 0x0

    .line 365
    :goto_2
    move-object/from16 v0, p1

    .line 366
    .line 367
    invoke-virtual {v9, v0, v2, v12, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    move-object v2, v0

    .line 373
    move-object v6, v9

    .line 374
    goto :goto_7

    .line 375
    :catch_0
    move-exception v0

    .line 376
    move-object v6, v9

    .line 377
    goto :goto_5

    .line 378
    :cond_b
    :goto_3
    if-eqz v9, :cond_d

    .line 379
    .line 380
    iget-boolean v0, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->f:Z

    .line 381
    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    :try_start_3
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->d:Landroid/view/SurfaceHolder;

    .line 385
    .line 386
    invoke-interface {v0, v9}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    move-object v2, v6

    .line 392
    :goto_4
    move-object v2, v0

    .line 393
    goto :goto_7

    .line 394
    :catch_1
    move-exception v0

    .line 395
    move-object v2, v6

    .line 396
    :goto_5
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_c

    .line 401
    .line 402
    const-string/jumbo v2, "frameData Exception"

    .line 403
    .line 404
    .line 405
    const/4 v3, 0x2

    .line 406
    invoke-static {v5, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 407
    .line 408
    .line 409
    :cond_c
    if-eqz v6, :cond_d

    .line 410
    .line 411
    iget-boolean v0, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->f:Z

    .line 412
    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    :try_start_5
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->d:Landroid/view/SurfaceHolder;

    .line 416
    .line 417
    invoke-interface {v0, v6}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :catch_2
    move-exception v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v5, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_d
    :goto_6
    return-void

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    goto :goto_4

    .line 432
    :goto_7
    if-eqz v6, :cond_e

    .line 433
    .line 434
    iget-boolean v0, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->f:Z

    .line 435
    .line 436
    if-eqz v0, :cond_e

    .line 437
    .line 438
    :try_start_6
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->d:Landroid/view/SurfaceHolder;

    .line 439
    .line 440
    invoke-interface {v0, v6}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :catch_3
    move-exception v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v5, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_e
    :goto_8
    throw v2
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/av/ui/funchat/magicface/MagicfaceViewForAV;->f:Z

    .line 3
    .line 4
    return-void
.end method
